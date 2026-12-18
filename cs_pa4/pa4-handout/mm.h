/*
 * mm.h - Allocator interface. DO NOT MODIFY THIS FILE.
 */
#ifndef __MM_H__
#define __MM_H__

#include <stddef.h>

int   mm_init(void);
void *mm_malloc(size_t size);
void  mm_free(void *ptr);

#endif
