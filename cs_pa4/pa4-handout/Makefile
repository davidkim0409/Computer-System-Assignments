# Builds mdriver_<name> for every mm_<name>.c (mm_first.c -> mdriver_first)
CC     = gcc
CFLAGS = -Wall -Wextra -Wno-unused-parameter -O2 -g -std=gnu11

all: $(patsubst mm_%.c,mdriver_%,$(wildcard mm_*.c))

mdriver_%: mdriver.o memlib.o mm_%.o
	$(CC) $(CFLAGS) -o $@ $^

%.o: %.c mm.h memlib.h
	$(CC) $(CFLAGS) -c -o $@ $<

clean:
	rm -f *.o mdriver_*

.SECONDARY:
.PHONY: all clean
