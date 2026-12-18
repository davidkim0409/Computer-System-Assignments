/*
 * memlib.c - Simulated memory system. DO NOT MODIFY THIS FILE.
 */
#include <stdio.h>
#include <stdlib.h>
#include <errno.h>

#include "memlib.h"

static char *mem_start_brk;   /* start of the heap */
static char *mem_brk;         /* end of the heap   */
static char *mem_max_addr;

void mem_init(void)
{
    void *p = NULL;
    if (posix_memalign(&p, 4096, MAX_HEAP) != 0) {
        fprintf(stderr, "mem_init: posix_memalign failed\n");
        exit(1);
    }
    mem_start_brk = p;
    mem_max_addr  = mem_start_brk + MAX_HEAP;
    mem_brk       = mem_start_brk;
}

void mem_deinit(void)
{
    free(mem_start_brk);
    mem_start_brk = NULL;
}

void mem_reset_brk(void)
{
    mem_brk = mem_start_brk;
}

void *mem_sbrk(intptr_t incr)
{
    char *old_brk = mem_brk;

    if (incr < 0 || (mem_max_addr - mem_brk) < incr) {
        errno = ENOMEM;
        fprintf(stderr, "ERROR: mem_sbrk failed. Ran out of memory "
                        "(or negative increment %ld)...\n", (long)incr);
        return (void *)-1;
    }
    mem_brk += incr;
    return (void *)old_brk;
}

void *mem_heap_lo(void)   { return (void *)mem_start_brk; }
void *mem_heap_hi(void)   { return (void *)(mem_brk - 1); }
size_t mem_heapsize(void) { return (size_t)(mem_brk - mem_start_brk); }
