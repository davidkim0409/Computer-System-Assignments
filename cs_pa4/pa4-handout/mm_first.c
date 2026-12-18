/*
 * mm_first.c - Implicit free list allocator with first fit.
 */
#include "mm.h"
#include "memlib.h"

#define WSIZE 8     /* word: header / footer size (bytes) */
#define DSIZE 16    /* double word: alignment (bytes)     */

int mm_init(void)
{
    /* TODO */
    return 0;
}

void *mm_malloc(size_t size)
{
    /* TODO */
    return NULL;
}

void mm_free(void *ptr)
{
    /* TODO */
}
