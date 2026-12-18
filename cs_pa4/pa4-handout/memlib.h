/*
 * memlib.h - Simulated memory system. DO NOT MODIFY THIS FILE.
 */
#ifndef __MEMLIB_H__
#define __MEMLIB_H__

#include <stddef.h>
#include <stdint.h>

#define MAX_HEAP (64 * (1 << 20))   /* 64 MB */

/* Grows the heap by incr (>= 0) bytes and returns the old end of the heap */
void  *mem_sbrk(intptr_t incr);

/* Used by the driver only */
void   mem_init(void);
void   mem_deinit(void);
void   mem_reset_brk(void);
void  *mem_heap_lo(void);
void  *mem_heap_hi(void);
size_t mem_heapsize(void);

#endif
