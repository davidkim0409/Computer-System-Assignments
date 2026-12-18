/*
 * mdriver.c - Replays traces/synthetic.rep with your allocator, checks every
 *             returned block and reports the peak memory utilization.
 *
 * DO NOT MODIFY THIS FILE.
 */
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#include "mm.h"
#include "memlib.h"

static void error(const char *msg, int request)
{
    printf("ERROR: %s (request %d)\n", msg, request);
    exit(1);
}

int main(void)
{
    /* first line of the trace: number of ids, number of requests */
    FILE *fp = fopen("traces/synthetic.rep", "r");
    int nids, nreq;
    if (fp == NULL || fscanf(fp, "%d %d", &nids, &nreq) != 2) {
        printf("cannot read traces/synthetic.rep\n");
        return 1;
    }

    char **ptr = calloc(nids, sizeof(char *));          /* payload of each id */
    size_t *len = calloc(nids, sizeof(size_t));         /* its size           */
    char *used = calloc(MAX_HEAP / 16, 1);              /* 1 if this 16-byte piece of the
                                                           heap is in an allocated payload */
    size_t payload = 0, peak = 0;

    mem_init();
    if (mm_init() != 0)
        error("mm_init failed", 0);

    for (int i = 0; i < nreq; i++) {
        char op;
        int id;
        size_t size;
        if (fscanf(fp, " %c %d", &op, &id) != 2)
            error("bad trace file", i);

        if (op == 'm') {                                /* m <id> <size> */
            if (fscanf(fp, "%zu", &size) != 1)
                error("bad trace file", i);
            char *p = mm_malloc(size);
            char *lo = mem_heap_lo(), *hi = mem_heap_hi();

            if (p == NULL)
                error("mm_malloc returned NULL", i);
            if ((size_t)p % 16 != 0)
                error("payload is not 16-byte aligned", i);
            if (p < lo || p + size - 1 > hi)
                error("payload lies outside the heap", i);
            size_t off = p - lo;                        /* offset of the payload in the heap */
            for (size_t k = off / 16; k <= (off + size - 1) / 16; k++) {
                if (used[k])
                    error("payload overlaps another allocated block", i);
                used[k] = 1;
            }

            memset(p, id, size);                        /* fill the payload */
            ptr[id] = p;
            len[id] = size;
            payload += size;
            if (payload > peak)
                peak = payload;
        } else {                                        /* f <id> */
            char *p = ptr[id];
            size_t off = p - (char *)mem_heap_lo();

            for (size_t k = 0; k < len[id]; k++)
                if (p[k] != (char)id)
                    error("the allocator modified an allocated payload", i);
            for (size_t k = off / 16; k <= (off + len[id] - 1) / 16; k++)
                used[k] = 0;

            mm_free(p);
            payload -= len[id];
        }
    }

    size_t heap = mem_heapsize();
    printf("peak_payload %zu, heap_size %zu, util %.2f%%\n", peak, heap, 100.0 * peak / heap);
    return 0;
}
