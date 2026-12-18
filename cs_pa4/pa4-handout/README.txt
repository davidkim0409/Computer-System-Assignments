CAS2107 Computer Systems - PA4: Malloc Lab
===========================================

Files you write
  mm_first.c     Your allocator with first fit
  mm_best.c      Your allocator with best fit
  mm_worst.c     Your allocator with worst fit
  mm_opt.c       Your own allocator (optional)

Files you must NOT modify
  mm.h           Allocator interface
  memlib.c/.h    Simulated heap
  mdriver.c      Driver: replays the trace, checks your allocator and reports
                 its peak memory utilization
  Makefile       Builds mdriver_<name> for every mm_<name>.c
  traces/synthetic.rep   The provided workload

Build and run
  $ make
  $ ./mdriver_first                  # runs traces/synthetic.rep
