
bomb:     file format elf64-x86-64


Disassembly of section .init:

0000000000002000 <_init>:
    2000:	f3 0f 1e fa          	endbr64
    2004:	48 83 ec 08          	sub    $0x8,%rsp
    2008:	48 8b 05 d9 3f 00 00 	mov    0x3fd9(%rip),%rax        # 5fe8 <__gmon_start__@Base>
    200f:	48 85 c0             	test   %rax,%rax
    2012:	74 02                	je     2016 <_init+0x16>
    2014:	ff d0                	call   *%rax
    2016:	48 83 c4 08          	add    $0x8,%rsp
    201a:	c3                   	ret

Disassembly of section .plt:

0000000000002020 <.plt>:
    2020:	ff 35 b2 3e 00 00    	push   0x3eb2(%rip)        # 5ed8 <_GLOBAL_OFFSET_TABLE_+0x8>
    2026:	ff 25 b4 3e 00 00    	jmp    *0x3eb4(%rip)        # 5ee0 <_GLOBAL_OFFSET_TABLE_+0x10>
    202c:	0f 1f 40 00          	nopl   0x0(%rax)
    2030:	f3 0f 1e fa          	endbr64
    2034:	68 00 00 00 00       	push   $0x0
    2039:	e9 e2 ff ff ff       	jmp    2020 <_init+0x20>
    203e:	66 90                	xchg   %ax,%ax
    2040:	f3 0f 1e fa          	endbr64
    2044:	68 01 00 00 00       	push   $0x1
    2049:	e9 d2 ff ff ff       	jmp    2020 <_init+0x20>
    204e:	66 90                	xchg   %ax,%ax
    2050:	f3 0f 1e fa          	endbr64
    2054:	68 02 00 00 00       	push   $0x2
    2059:	e9 c2 ff ff ff       	jmp    2020 <_init+0x20>
    205e:	66 90                	xchg   %ax,%ax
    2060:	f3 0f 1e fa          	endbr64
    2064:	68 03 00 00 00       	push   $0x3
    2069:	e9 b2 ff ff ff       	jmp    2020 <_init+0x20>
    206e:	66 90                	xchg   %ax,%ax
    2070:	f3 0f 1e fa          	endbr64
    2074:	68 04 00 00 00       	push   $0x4
    2079:	e9 a2 ff ff ff       	jmp    2020 <_init+0x20>
    207e:	66 90                	xchg   %ax,%ax
    2080:	f3 0f 1e fa          	endbr64
    2084:	68 05 00 00 00       	push   $0x5
    2089:	e9 92 ff ff ff       	jmp    2020 <_init+0x20>
    208e:	66 90                	xchg   %ax,%ax
    2090:	f3 0f 1e fa          	endbr64
    2094:	68 06 00 00 00       	push   $0x6
    2099:	e9 82 ff ff ff       	jmp    2020 <_init+0x20>
    209e:	66 90                	xchg   %ax,%ax
    20a0:	f3 0f 1e fa          	endbr64
    20a4:	68 07 00 00 00       	push   $0x7
    20a9:	e9 72 ff ff ff       	jmp    2020 <_init+0x20>
    20ae:	66 90                	xchg   %ax,%ax
    20b0:	f3 0f 1e fa          	endbr64
    20b4:	68 08 00 00 00       	push   $0x8
    20b9:	e9 62 ff ff ff       	jmp    2020 <_init+0x20>
    20be:	66 90                	xchg   %ax,%ax
    20c0:	f3 0f 1e fa          	endbr64
    20c4:	68 09 00 00 00       	push   $0x9
    20c9:	e9 52 ff ff ff       	jmp    2020 <_init+0x20>
    20ce:	66 90                	xchg   %ax,%ax
    20d0:	f3 0f 1e fa          	endbr64
    20d4:	68 0a 00 00 00       	push   $0xa
    20d9:	e9 42 ff ff ff       	jmp    2020 <_init+0x20>
    20de:	66 90                	xchg   %ax,%ax
    20e0:	f3 0f 1e fa          	endbr64
    20e4:	68 0b 00 00 00       	push   $0xb
    20e9:	e9 32 ff ff ff       	jmp    2020 <_init+0x20>
    20ee:	66 90                	xchg   %ax,%ax
    20f0:	f3 0f 1e fa          	endbr64
    20f4:	68 0c 00 00 00       	push   $0xc
    20f9:	e9 22 ff ff ff       	jmp    2020 <_init+0x20>
    20fe:	66 90                	xchg   %ax,%ax
    2100:	f3 0f 1e fa          	endbr64
    2104:	68 0d 00 00 00       	push   $0xd
    2109:	e9 12 ff ff ff       	jmp    2020 <_init+0x20>
    210e:	66 90                	xchg   %ax,%ax
    2110:	f3 0f 1e fa          	endbr64
    2114:	68 0e 00 00 00       	push   $0xe
    2119:	e9 02 ff ff ff       	jmp    2020 <_init+0x20>
    211e:	66 90                	xchg   %ax,%ax
    2120:	f3 0f 1e fa          	endbr64
    2124:	68 0f 00 00 00       	push   $0xf
    2129:	e9 f2 fe ff ff       	jmp    2020 <_init+0x20>
    212e:	66 90                	xchg   %ax,%ax
    2130:	f3 0f 1e fa          	endbr64
    2134:	68 10 00 00 00       	push   $0x10
    2139:	e9 e2 fe ff ff       	jmp    2020 <_init+0x20>
    213e:	66 90                	xchg   %ax,%ax
    2140:	f3 0f 1e fa          	endbr64
    2144:	68 11 00 00 00       	push   $0x11
    2149:	e9 d2 fe ff ff       	jmp    2020 <_init+0x20>
    214e:	66 90                	xchg   %ax,%ax
    2150:	f3 0f 1e fa          	endbr64
    2154:	68 12 00 00 00       	push   $0x12
    2159:	e9 c2 fe ff ff       	jmp    2020 <_init+0x20>
    215e:	66 90                	xchg   %ax,%ax
    2160:	f3 0f 1e fa          	endbr64
    2164:	68 13 00 00 00       	push   $0x13
    2169:	e9 b2 fe ff ff       	jmp    2020 <_init+0x20>
    216e:	66 90                	xchg   %ax,%ax
    2170:	f3 0f 1e fa          	endbr64
    2174:	68 14 00 00 00       	push   $0x14
    2179:	e9 a2 fe ff ff       	jmp    2020 <_init+0x20>
    217e:	66 90                	xchg   %ax,%ax
    2180:	f3 0f 1e fa          	endbr64
    2184:	68 15 00 00 00       	push   $0x15
    2189:	e9 92 fe ff ff       	jmp    2020 <_init+0x20>
    218e:	66 90                	xchg   %ax,%ax
    2190:	f3 0f 1e fa          	endbr64
    2194:	68 16 00 00 00       	push   $0x16
    2199:	e9 82 fe ff ff       	jmp    2020 <_init+0x20>
    219e:	66 90                	xchg   %ax,%ax
    21a0:	f3 0f 1e fa          	endbr64
    21a4:	68 17 00 00 00       	push   $0x17
    21a9:	e9 72 fe ff ff       	jmp    2020 <_init+0x20>
    21ae:	66 90                	xchg   %ax,%ax
    21b0:	f3 0f 1e fa          	endbr64
    21b4:	68 18 00 00 00       	push   $0x18
    21b9:	e9 62 fe ff ff       	jmp    2020 <_init+0x20>
    21be:	66 90                	xchg   %ax,%ax
    21c0:	f3 0f 1e fa          	endbr64
    21c4:	68 19 00 00 00       	push   $0x19
    21c9:	e9 52 fe ff ff       	jmp    2020 <_init+0x20>
    21ce:	66 90                	xchg   %ax,%ax
    21d0:	f3 0f 1e fa          	endbr64
    21d4:	68 1a 00 00 00       	push   $0x1a
    21d9:	e9 42 fe ff ff       	jmp    2020 <_init+0x20>
    21de:	66 90                	xchg   %ax,%ax
    21e0:	f3 0f 1e fa          	endbr64
    21e4:	68 1b 00 00 00       	push   $0x1b
    21e9:	e9 32 fe ff ff       	jmp    2020 <_init+0x20>
    21ee:	66 90                	xchg   %ax,%ax
    21f0:	f3 0f 1e fa          	endbr64
    21f4:	68 1c 00 00 00       	push   $0x1c
    21f9:	e9 22 fe ff ff       	jmp    2020 <_init+0x20>
    21fe:	66 90                	xchg   %ax,%ax
    2200:	f3 0f 1e fa          	endbr64
    2204:	68 1d 00 00 00       	push   $0x1d
    2209:	e9 12 fe ff ff       	jmp    2020 <_init+0x20>
    220e:	66 90                	xchg   %ax,%ax

Disassembly of section .plt.got:

0000000000002210 <__cxa_finalize@plt>:
    2210:	f3 0f 1e fa          	endbr64
    2214:	ff 25 de 3d 00 00    	jmp    *0x3dde(%rip)        # 5ff8 <__cxa_finalize@GLIBC_2.2.5>
    221a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

Disassembly of section .plt.sec:

0000000000002220 <getenv@plt>:
    2220:	f3 0f 1e fa          	endbr64
    2224:	ff 25 be 3c 00 00    	jmp    *0x3cbe(%rip)        # 5ee8 <getenv@GLIBC_2.2.5>
    222a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002230 <strcasecmp@plt>:
    2230:	f3 0f 1e fa          	endbr64
    2234:	ff 25 b6 3c 00 00    	jmp    *0x3cb6(%rip)        # 5ef0 <strcasecmp@GLIBC_2.2.5>
    223a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002240 <__errno_location@plt>:
    2240:	f3 0f 1e fa          	endbr64
    2244:	ff 25 ae 3c 00 00    	jmp    *0x3cae(%rip)        # 5ef8 <__errno_location@GLIBC_2.2.5>
    224a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002250 <strcpy@plt>:
    2250:	f3 0f 1e fa          	endbr64
    2254:	ff 25 a6 3c 00 00    	jmp    *0x3ca6(%rip)        # 5f00 <strcpy@GLIBC_2.2.5>
    225a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002260 <puts@plt>:
    2260:	f3 0f 1e fa          	endbr64
    2264:	ff 25 9e 3c 00 00    	jmp    *0x3c9e(%rip)        # 5f08 <puts@GLIBC_2.2.5>
    226a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002270 <write@plt>:
    2270:	f3 0f 1e fa          	endbr64
    2274:	ff 25 96 3c 00 00    	jmp    *0x3c96(%rip)        # 5f10 <write@GLIBC_2.2.5>
    227a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002280 <strlen@plt>:
    2280:	f3 0f 1e fa          	endbr64
    2284:	ff 25 8e 3c 00 00    	jmp    *0x3c8e(%rip)        # 5f18 <strlen@GLIBC_2.2.5>
    228a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002290 <__stack_chk_fail@plt>:
    2290:	f3 0f 1e fa          	endbr64
    2294:	ff 25 86 3c 00 00    	jmp    *0x3c86(%rip)        # 5f20 <__stack_chk_fail@GLIBC_2.4>
    229a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000022a0 <alarm@plt>:
    22a0:	f3 0f 1e fa          	endbr64
    22a4:	ff 25 7e 3c 00 00    	jmp    *0x3c7e(%rip)        # 5f28 <alarm@GLIBC_2.2.5>
    22aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000022b0 <close@plt>:
    22b0:	f3 0f 1e fa          	endbr64
    22b4:	ff 25 76 3c 00 00    	jmp    *0x3c76(%rip)        # 5f30 <close@GLIBC_2.2.5>
    22ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000022c0 <read@plt>:
    22c0:	f3 0f 1e fa          	endbr64
    22c4:	ff 25 6e 3c 00 00    	jmp    *0x3c6e(%rip)        # 5f38 <read@GLIBC_2.2.5>
    22ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000022d0 <strcmp@plt>:
    22d0:	f3 0f 1e fa          	endbr64
    22d4:	ff 25 66 3c 00 00    	jmp    *0x3c66(%rip)        # 5f40 <strcmp@GLIBC_2.2.5>
    22da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000022e0 <signal@plt>:
    22e0:	f3 0f 1e fa          	endbr64
    22e4:	ff 25 5e 3c 00 00    	jmp    *0x3c5e(%rip)        # 5f48 <signal@GLIBC_2.2.5>
    22ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000022f0 <gethostbyname@plt>:
    22f0:	f3 0f 1e fa          	endbr64
    22f4:	ff 25 56 3c 00 00    	jmp    *0x3c56(%rip)        # 5f50 <gethostbyname@GLIBC_2.2.5>
    22fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002300 <__memmove_chk@plt>:
    2300:	f3 0f 1e fa          	endbr64
    2304:	ff 25 4e 3c 00 00    	jmp    *0x3c4e(%rip)        # 5f58 <__memmove_chk@GLIBC_2.3.4>
    230a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002310 <__memcpy_chk@plt>:
    2310:	f3 0f 1e fa          	endbr64
    2314:	ff 25 46 3c 00 00    	jmp    *0x3c46(%rip)        # 5f60 <__memcpy_chk@GLIBC_2.3.4>
    231a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002320 <strtol@plt>:
    2320:	f3 0f 1e fa          	endbr64
    2324:	ff 25 3e 3c 00 00    	jmp    *0x3c3e(%rip)        # 5f68 <strtol@GLIBC_2.2.5>
    232a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002330 <fflush@plt>:
    2330:	f3 0f 1e fa          	endbr64
    2334:	ff 25 36 3c 00 00    	jmp    *0x3c36(%rip)        # 5f70 <fflush@GLIBC_2.2.5>
    233a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002340 <__isoc99_sscanf@plt>:
    2340:	f3 0f 1e fa          	endbr64
    2344:	ff 25 2e 3c 00 00    	jmp    *0x3c2e(%rip)        # 5f78 <__isoc99_sscanf@GLIBC_2.7>
    234a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002350 <__fgets_chk@plt>:
    2350:	f3 0f 1e fa          	endbr64
    2354:	ff 25 26 3c 00 00    	jmp    *0x3c26(%rip)        # 5f80 <__fgets_chk@GLIBC_2.4>
    235a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002360 <__printf_chk@plt>:
    2360:	f3 0f 1e fa          	endbr64
    2364:	ff 25 1e 3c 00 00    	jmp    *0x3c1e(%rip)        # 5f88 <__printf_chk@GLIBC_2.3.4>
    236a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002370 <fopen@plt>:
    2370:	f3 0f 1e fa          	endbr64
    2374:	ff 25 16 3c 00 00    	jmp    *0x3c16(%rip)        # 5f90 <fopen@GLIBC_2.2.5>
    237a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002380 <gethostname@plt>:
    2380:	f3 0f 1e fa          	endbr64
    2384:	ff 25 0e 3c 00 00    	jmp    *0x3c0e(%rip)        # 5f98 <gethostname@GLIBC_2.2.5>
    238a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000002390 <exit@plt>:
    2390:	f3 0f 1e fa          	endbr64
    2394:	ff 25 06 3c 00 00    	jmp    *0x3c06(%rip)        # 5fa0 <exit@GLIBC_2.2.5>
    239a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000023a0 <connect@plt>:
    23a0:	f3 0f 1e fa          	endbr64
    23a4:	ff 25 fe 3b 00 00    	jmp    *0x3bfe(%rip)        # 5fa8 <connect@GLIBC_2.2.5>
    23aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000023b0 <__fprintf_chk@plt>:
    23b0:	f3 0f 1e fa          	endbr64
    23b4:	ff 25 f6 3b 00 00    	jmp    *0x3bf6(%rip)        # 5fb0 <__fprintf_chk@GLIBC_2.3.4>
    23ba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000023c0 <sleep@plt>:
    23c0:	f3 0f 1e fa          	endbr64
    23c4:	ff 25 ee 3b 00 00    	jmp    *0x3bee(%rip)        # 5fb8 <sleep@GLIBC_2.2.5>
    23ca:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000023d0 <__ctype_b_loc@plt>:
    23d0:	f3 0f 1e fa          	endbr64
    23d4:	ff 25 e6 3b 00 00    	jmp    *0x3be6(%rip)        # 5fc0 <__ctype_b_loc@GLIBC_2.3>
    23da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000023e0 <__sprintf_chk@plt>:
    23e0:	f3 0f 1e fa          	endbr64
    23e4:	ff 25 de 3b 00 00    	jmp    *0x3bde(%rip)        # 5fc8 <__sprintf_chk@GLIBC_2.3.4>
    23ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000023f0 <socket@plt>:
    23f0:	f3 0f 1e fa          	endbr64
    23f4:	ff 25 d6 3b 00 00    	jmp    *0x3bd6(%rip)        # 5fd0 <socket@GLIBC_2.2.5>
    23fa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

Disassembly of section .text:

0000000000002400 <_start>:
    2400:	f3 0f 1e fa          	endbr64
    2404:	31 ed                	xor    %ebp,%ebp
    2406:	49 89 d1             	mov    %rdx,%r9
    2409:	5e                   	pop    %rsi
    240a:	48 89 e2             	mov    %rsp,%rdx
    240d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    2411:	50                   	push   %rax
    2412:	54                   	push   %rsp
    2413:	45 31 c0             	xor    %r8d,%r8d
    2416:	31 c9                	xor    %ecx,%ecx
    2418:	48 8d 3d ca 00 00 00 	lea    0xca(%rip),%rdi        # 24e9 <main>
    241f:	ff 15 b3 3b 00 00    	call   *0x3bb3(%rip)        # 5fd8 <__libc_start_main@GLIBC_2.34>
    2425:	f4                   	hlt
    2426:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    242d:	00 00 00 

0000000000002430 <deregister_tm_clones>:
    2430:	48 8d 3d 49 42 00 00 	lea    0x4249(%rip),%rdi        # 6680 <__TMC_END__>
    2437:	48 8d 05 42 42 00 00 	lea    0x4242(%rip),%rax        # 6680 <__TMC_END__>
    243e:	48 39 f8             	cmp    %rdi,%rax
    2441:	74 15                	je     2458 <deregister_tm_clones+0x28>
    2443:	48 8b 05 96 3b 00 00 	mov    0x3b96(%rip),%rax        # 5fe0 <_ITM_deregisterTMCloneTable@Base>
    244a:	48 85 c0             	test   %rax,%rax
    244d:	74 09                	je     2458 <deregister_tm_clones+0x28>
    244f:	ff e0                	jmp    *%rax
    2451:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    2458:	c3                   	ret
    2459:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002460 <register_tm_clones>:
    2460:	48 8d 3d 19 42 00 00 	lea    0x4219(%rip),%rdi        # 6680 <__TMC_END__>
    2467:	48 8d 35 12 42 00 00 	lea    0x4212(%rip),%rsi        # 6680 <__TMC_END__>
    246e:	48 29 fe             	sub    %rdi,%rsi
    2471:	48 89 f0             	mov    %rsi,%rax
    2474:	48 c1 ee 3f          	shr    $0x3f,%rsi
    2478:	48 c1 f8 03          	sar    $0x3,%rax
    247c:	48 01 c6             	add    %rax,%rsi
    247f:	48 d1 fe             	sar    $1,%rsi
    2482:	74 14                	je     2498 <register_tm_clones+0x38>
    2484:	48 8b 05 65 3b 00 00 	mov    0x3b65(%rip),%rax        # 5ff0 <_ITM_registerTMCloneTable@Base>
    248b:	48 85 c0             	test   %rax,%rax
    248e:	74 08                	je     2498 <register_tm_clones+0x38>
    2490:	ff e0                	jmp    *%rax
    2492:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    2498:	c3                   	ret
    2499:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000024a0 <__do_global_dtors_aux>:
    24a0:	f3 0f 1e fa          	endbr64
    24a4:	80 3d 1d 42 00 00 00 	cmpb   $0x0,0x421d(%rip)        # 66c8 <completed.0>
    24ab:	75 2b                	jne    24d8 <__do_global_dtors_aux+0x38>
    24ad:	55                   	push   %rbp
    24ae:	48 83 3d 42 3b 00 00 	cmpq   $0x0,0x3b42(%rip)        # 5ff8 <__cxa_finalize@GLIBC_2.2.5>
    24b5:	00 
    24b6:	48 89 e5             	mov    %rsp,%rbp
    24b9:	74 0c                	je     24c7 <__do_global_dtors_aux+0x27>
    24bb:	48 8b 3d 46 3b 00 00 	mov    0x3b46(%rip),%rdi        # 6008 <__dso_handle>
    24c2:	e8 49 fd ff ff       	call   2210 <__cxa_finalize@plt>
    24c7:	e8 64 ff ff ff       	call   2430 <deregister_tm_clones>
    24cc:	c6 05 f5 41 00 00 01 	movb   $0x1,0x41f5(%rip)        # 66c8 <completed.0>
    24d3:	5d                   	pop    %rbp
    24d4:	c3                   	ret
    24d5:	0f 1f 00             	nopl   (%rax)
    24d8:	c3                   	ret
    24d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000024e0 <frame_dummy>:
    24e0:	f3 0f 1e fa          	endbr64
    24e4:	e9 77 ff ff ff       	jmp    2460 <register_tm_clones>

00000000000024e9 <main>:
    24e9:	f3 0f 1e fa          	endbr64
    24ed:	53                   	push   %rbx
    24ee:	83 ff 01             	cmp    $0x1,%edi
    24f1:	0f 84 f8 00 00 00    	je     25ef <main+0x106>
    24f7:	48 89 f3             	mov    %rsi,%rbx
    24fa:	83 ff 02             	cmp    $0x2,%edi
    24fd:	0f 85 21 01 00 00    	jne    2624 <main+0x13b>
    2503:	48 8b 7e 08          	mov    0x8(%rsi),%rdi
    2507:	48 8d 35 f6 1a 00 00 	lea    0x1af6(%rip),%rsi        # 4004 <_IO_stdin_used+0x4>
    250e:	e8 5d fe ff ff       	call   2370 <fopen@plt>
    2513:	48 89 05 b6 41 00 00 	mov    %rax,0x41b6(%rip)        # 66d0 <infile>
    251a:	48 85 c0             	test   %rax,%rax
    251d:	0f 84 df 00 00 00    	je     2602 <main+0x119>
    2523:	e8 b4 07 00 00       	call   2cdc <initialize_bomb>
    2528:	48 8d 3d e1 1c 00 00 	lea    0x1ce1(%rip),%rdi        # 4210 <_IO_stdin_used+0x210>
    252f:	e8 2c fd ff ff       	call   2260 <puts@plt>
    2534:	48 8d 3d 15 1d 00 00 	lea    0x1d15(%rip),%rdi        # 4250 <_IO_stdin_used+0x250>
    253b:	e8 20 fd ff ff       	call   2260 <puts@plt>
    2540:	e8 bc 0a 00 00       	call   3001 <read_line>
    2545:	48 89 c7             	mov    %rax,%rdi
    2548:	e8 fa 00 00 00       	call   2647 <phase_1>
    254d:	e8 f1 0b 00 00       	call   3143 <phase_defused>
    2552:	48 8d 3d 27 1d 00 00 	lea    0x1d27(%rip),%rdi        # 4280 <_IO_stdin_used+0x280>
    2559:	e8 02 fd ff ff       	call   2260 <puts@plt>
    255e:	e8 9e 0a 00 00       	call   3001 <read_line>
    2563:	48 89 c7             	mov    %rax,%rdi
    2566:	e8 00 01 00 00       	call   266b <phase_2>
    256b:	e8 d3 0b 00 00       	call   3143 <phase_defused>
    2570:	48 8d 3d c6 1a 00 00 	lea    0x1ac6(%rip),%rdi        # 403d <_IO_stdin_used+0x3d>
    2577:	e8 e4 fc ff ff       	call   2260 <puts@plt>
    257c:	e8 80 0a 00 00       	call   3001 <read_line>
    2581:	48 89 c7             	mov    %rax,%rdi
    2584:	e8 56 01 00 00       	call   26df <phase_3>
    2589:	e8 b5 0b 00 00       	call   3143 <phase_defused>
    258e:	48 8d 3d c6 1a 00 00 	lea    0x1ac6(%rip),%rdi        # 405b <_IO_stdin_used+0x5b>
    2595:	e8 c6 fc ff ff       	call   2260 <puts@plt>
    259a:	e8 62 0a 00 00       	call   3001 <read_line>
    259f:	48 89 c7             	mov    %rax,%rdi
    25a2:	e8 f4 02 00 00       	call   289b <phase_4>
    25a7:	e8 97 0b 00 00       	call   3143 <phase_defused>
    25ac:	48 8d 3d fd 1c 00 00 	lea    0x1cfd(%rip),%rdi        # 42b0 <_IO_stdin_used+0x2b0>
    25b3:	e8 a8 fc ff ff       	call   2260 <puts@plt>
    25b8:	e8 44 0a 00 00       	call   3001 <read_line>
    25bd:	48 89 c7             	mov    %rax,%rdi
    25c0:	e8 4b 03 00 00       	call   2910 <phase_5>
    25c5:	e8 79 0b 00 00       	call   3143 <phase_defused>
    25ca:	48 8d 3d 99 1a 00 00 	lea    0x1a99(%rip),%rdi        # 406a <_IO_stdin_used+0x6a>
    25d1:	e8 8a fc ff ff       	call   2260 <puts@plt>
    25d6:	e8 26 0a 00 00       	call   3001 <read_line>
    25db:	48 89 c7             	mov    %rax,%rdi
    25de:	e8 c4 03 00 00       	call   29a7 <phase_6>
    25e3:	e8 5b 0b 00 00       	call   3143 <phase_defused>
    25e8:	b8 00 00 00 00       	mov    $0x0,%eax
    25ed:	5b                   	pop    %rbx
    25ee:	c3                   	ret
    25ef:	48 8b 05 ba 40 00 00 	mov    0x40ba(%rip),%rax        # 66b0 <stdin@GLIBC_2.2.5>
    25f6:	48 89 05 d3 40 00 00 	mov    %rax,0x40d3(%rip)        # 66d0 <infile>
    25fd:	e9 21 ff ff ff       	jmp    2523 <main+0x3a>
    2602:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
    2606:	48 8b 13             	mov    (%rbx),%rdx
    2609:	48 8d 35 f6 19 00 00 	lea    0x19f6(%rip),%rsi        # 4006 <_IO_stdin_used+0x6>
    2610:	bf 02 00 00 00       	mov    $0x2,%edi
    2615:	e8 46 fd ff ff       	call   2360 <__printf_chk@plt>
    261a:	bf 08 00 00 00       	mov    $0x8,%edi
    261f:	e8 6c fd ff ff       	call   2390 <exit@plt>
    2624:	48 8b 16             	mov    (%rsi),%rdx
    2627:	48 8d 35 f5 19 00 00 	lea    0x19f5(%rip),%rsi        # 4023 <_IO_stdin_used+0x23>
    262e:	bf 02 00 00 00       	mov    $0x2,%edi
    2633:	b8 00 00 00 00       	mov    $0x0,%eax
    2638:	e8 23 fd ff ff       	call   2360 <__printf_chk@plt>
    263d:	bf 08 00 00 00       	mov    $0x8,%edi
    2642:	e8 49 fd ff ff       	call   2390 <exit@plt>

0000000000002647 <phase_1>:
    2647:	f3 0f 1e fa          	endbr64
    264b:	48 83 ec 08          	sub    $0x8,%rsp
    264f:	48 8d 35 82 1c 00 00 	lea    0x1c82(%rip),%rsi        # 42d8 <_IO_stdin_used+0x2d8>
    2656:	e8 21 06 00 00       	call   2c7c <strings_not_equal>
    265b:	85 c0                	test   %eax,%eax
    265d:	75 05                	jne    2664 <phase_1+0x1d>
    265f:	48 83 c4 08          	add    $0x8,%rsp
    2663:	c3                   	ret
    2664:	e8 11 09 00 00       	call   2f7a <explode_bomb>
    2669:	eb f4                	jmp    265f <phase_1+0x18>

000000000000266b <phase_2>:
    266b:	f3 0f 1e fa          	endbr64
    266f:	55                   	push   %rbp
    2670:	53                   	push   %rbx
    2671:	48 83 ec 28          	sub    $0x28,%rsp
    2675:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    267c:	00 00 
    267e:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    2683:	31 c0                	xor    %eax,%eax
    2685:	48 89 e6             	mov    %rsp,%rsi
    2688:	e8 2f 09 00 00       	call   2fbc <read_six_numbers>
    268d:	83 3c 24 00          	cmpl   $0x0,(%rsp)
    2691:	75 07                	jne    269a <phase_2+0x2f>
    2693:	83 7c 24 04 01       	cmpl   $0x1,0x4(%rsp)
    2698:	74 05                	je     269f <phase_2+0x34>
    269a:	e8 db 08 00 00       	call   2f7a <explode_bomb>
    269f:	48 89 e3             	mov    %rsp,%rbx
    26a2:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
    26a7:	eb 09                	jmp    26b2 <phase_2+0x47>
    26a9:	48 83 c3 04          	add    $0x4,%rbx
    26ad:	48 39 eb             	cmp    %rbp,%rbx
    26b0:	74 11                	je     26c3 <phase_2+0x58>
    26b2:	8b 43 04             	mov    0x4(%rbx),%eax
    26b5:	03 03                	add    (%rbx),%eax
    26b7:	39 43 08             	cmp    %eax,0x8(%rbx)
    26ba:	74 ed                	je     26a9 <phase_2+0x3e>
    26bc:	e8 b9 08 00 00       	call   2f7a <explode_bomb>
    26c1:	eb e6                	jmp    26a9 <phase_2+0x3e>
    26c3:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    26c8:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    26cf:	00 00 
    26d1:	75 07                	jne    26da <phase_2+0x6f>
    26d3:	48 83 c4 28          	add    $0x28,%rsp
    26d7:	5b                   	pop    %rbx
    26d8:	5d                   	pop    %rbp
    26d9:	c3                   	ret
    26da:	e8 b1 fb ff ff       	call   2290 <__stack_chk_fail@plt>

00000000000026df <phase_3>:
    26df:	f3 0f 1e fa          	endbr64
    26e3:	48 83 ec 28          	sub    $0x28,%rsp
    26e7:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    26ee:	00 00 
    26f0:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    26f5:	31 c0                	xor    %eax,%eax
    26f7:	48 8d 4c 24 0f       	lea    0xf(%rsp),%rcx
    26fc:	48 8d 54 24 10       	lea    0x10(%rsp),%rdx
    2701:	4c 8d 44 24 14       	lea    0x14(%rsp),%r8
    2706:	48 8d 35 7b 19 00 00 	lea    0x197b(%rip),%rsi        # 4088 <_IO_stdin_used+0x88>
    270d:	e8 2e fc ff ff       	call   2340 <__isoc99_sscanf@plt>
    2712:	83 f8 02             	cmp    $0x2,%eax
    2715:	7e 20                	jle    2737 <phase_3+0x58>
    2717:	83 7c 24 10 07       	cmpl   $0x7,0x10(%rsp)
    271c:	0f 87 0d 01 00 00    	ja     282f <phase_3+0x150>
    2722:	8b 44 24 10          	mov    0x10(%rsp),%eax
    2726:	48 8d 15 93 20 00 00 	lea    0x2093(%rip),%rdx        # 47c0 <_IO_stdin_used+0x7c0>
    272d:	48 63 04 82          	movslq (%rdx,%rax,4),%rax
    2731:	48 01 d0             	add    %rdx,%rax
    2734:	3e ff e0             	notrack jmp *%rax
    2737:	e8 3e 08 00 00       	call   2f7a <explode_bomb>
    273c:	eb d9                	jmp    2717 <phase_3+0x38>
    273e:	b8 70 00 00 00       	mov    $0x70,%eax
    2743:	81 7c 24 14 2f 01 00 	cmpl   $0x12f,0x14(%rsp)
    274a:	00 
    274b:	0f 84 e8 00 00 00    	je     2839 <phase_3+0x15a>
    2751:	e8 24 08 00 00       	call   2f7a <explode_bomb>
    2756:	b8 70 00 00 00       	mov    $0x70,%eax
    275b:	e9 d9 00 00 00       	jmp    2839 <phase_3+0x15a>
    2760:	b8 75 00 00 00       	mov    $0x75,%eax
    2765:	81 7c 24 14 d0 01 00 	cmpl   $0x1d0,0x14(%rsp)
    276c:	00 
    276d:	0f 84 c6 00 00 00    	je     2839 <phase_3+0x15a>
    2773:	e8 02 08 00 00       	call   2f7a <explode_bomb>
    2778:	b8 75 00 00 00       	mov    $0x75,%eax
    277d:	e9 b7 00 00 00       	jmp    2839 <phase_3+0x15a>
    2782:	b8 61 00 00 00       	mov    $0x61,%eax
    2787:	81 7c 24 14 94 02 00 	cmpl   $0x294,0x14(%rsp)
    278e:	00 
    278f:	0f 84 a4 00 00 00    	je     2839 <phase_3+0x15a>
    2795:	e8 e0 07 00 00       	call   2f7a <explode_bomb>
    279a:	b8 61 00 00 00       	mov    $0x61,%eax
    279f:	e9 95 00 00 00       	jmp    2839 <phase_3+0x15a>
    27a4:	b8 6f 00 00 00       	mov    $0x6f,%eax
    27a9:	81 7c 24 14 4f 02 00 	cmpl   $0x24f,0x14(%rsp)
    27b0:	00 
    27b1:	0f 84 82 00 00 00    	je     2839 <phase_3+0x15a>
    27b7:	e8 be 07 00 00       	call   2f7a <explode_bomb>
    27bc:	b8 6f 00 00 00       	mov    $0x6f,%eax
    27c1:	eb 76                	jmp    2839 <phase_3+0x15a>
    27c3:	b8 7a 00 00 00       	mov    $0x7a,%eax
    27c8:	81 7c 24 14 b0 01 00 	cmpl   $0x1b0,0x14(%rsp)
    27cf:	00 
    27d0:	74 67                	je     2839 <phase_3+0x15a>
    27d2:	e8 a3 07 00 00       	call   2f7a <explode_bomb>
    27d7:	b8 7a 00 00 00       	mov    $0x7a,%eax
    27dc:	eb 5b                	jmp    2839 <phase_3+0x15a>
    27de:	b8 67 00 00 00       	mov    $0x67,%eax
    27e3:	81 7c 24 14 dd 00 00 	cmpl   $0xdd,0x14(%rsp)
    27ea:	00 
    27eb:	74 4c                	je     2839 <phase_3+0x15a>
    27ed:	e8 88 07 00 00       	call   2f7a <explode_bomb>
    27f2:	b8 67 00 00 00       	mov    $0x67,%eax
    27f7:	eb 40                	jmp    2839 <phase_3+0x15a>
    27f9:	b8 66 00 00 00       	mov    $0x66,%eax
    27fe:	81 7c 24 14 d4 03 00 	cmpl   $0x3d4,0x14(%rsp)
    2805:	00 
    2806:	74 31                	je     2839 <phase_3+0x15a>
    2808:	e8 6d 07 00 00       	call   2f7a <explode_bomb>
    280d:	b8 66 00 00 00       	mov    $0x66,%eax
    2812:	eb 25                	jmp    2839 <phase_3+0x15a>
    2814:	b8 69 00 00 00       	mov    $0x69,%eax
    2819:	81 7c 24 14 66 03 00 	cmpl   $0x366,0x14(%rsp)
    2820:	00 
    2821:	74 16                	je     2839 <phase_3+0x15a>
    2823:	e8 52 07 00 00       	call   2f7a <explode_bomb>
    2828:	b8 69 00 00 00       	mov    $0x69,%eax
    282d:	eb 0a                	jmp    2839 <phase_3+0x15a>
    282f:	e8 46 07 00 00       	call   2f7a <explode_bomb>
    2834:	b8 6a 00 00 00       	mov    $0x6a,%eax
    2839:	38 44 24 0f          	cmp    %al,0xf(%rsp)
    283d:	75 15                	jne    2854 <phase_3+0x175>
    283f:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    2844:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    284b:	00 00 
    284d:	75 0c                	jne    285b <phase_3+0x17c>
    284f:	48 83 c4 28          	add    $0x28,%rsp
    2853:	c3                   	ret
    2854:	e8 21 07 00 00       	call   2f7a <explode_bomb>
    2859:	eb e4                	jmp    283f <phase_3+0x160>
    285b:	e8 30 fa ff ff       	call   2290 <__stack_chk_fail@plt>

0000000000002860 <func4>:
    2860:	f3 0f 1e fa          	endbr64
    2864:	b8 00 00 00 00       	mov    $0x0,%eax
    2869:	85 ff                	test   %edi,%edi
    286b:	7e 2d                	jle    289a <func4+0x3a>
    286d:	41 54                	push   %r12
    286f:	55                   	push   %rbp
    2870:	53                   	push   %rbx
    2871:	89 fb                	mov    %edi,%ebx
    2873:	89 f5                	mov    %esi,%ebp
    2875:	89 f0                	mov    %esi,%eax
    2877:	83 ff 01             	cmp    $0x1,%edi
    287a:	74 19                	je     2895 <func4+0x35>
    287c:	8d 7f ff             	lea    -0x1(%rdi),%edi
    287f:	e8 dc ff ff ff       	call   2860 <func4>
    2884:	44 8d 24 28          	lea    (%rax,%rbp,1),%r12d
    2888:	8d 7b fe             	lea    -0x2(%rbx),%edi
    288b:	89 ee                	mov    %ebp,%esi
    288d:	e8 ce ff ff ff       	call   2860 <func4>
    2892:	44 01 e0             	add    %r12d,%eax
    2895:	5b                   	pop    %rbx
    2896:	5d                   	pop    %rbp
    2897:	41 5c                	pop    %r12
    2899:	c3                   	ret
    289a:	c3                   	ret

000000000000289b <phase_4>:
    289b:	f3 0f 1e fa          	endbr64
    289f:	48 83 ec 18          	sub    $0x18,%rsp
    28a3:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    28aa:	00 00 
    28ac:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    28b1:	31 c0                	xor    %eax,%eax
    28b3:	48 89 e1             	mov    %rsp,%rcx
    28b6:	48 8d 54 24 04       	lea    0x4(%rsp),%rdx
    28bb:	48 8d 35 53 18 00 00 	lea    0x1853(%rip),%rsi        # 4115 <_IO_stdin_used+0x115>
    28c2:	e8 79 fa ff ff       	call   2340 <__isoc99_sscanf@plt>
    28c7:	83 f8 02             	cmp    $0x2,%eax
    28ca:	75 0b                	jne    28d7 <phase_4+0x3c>
    28cc:	8b 04 24             	mov    (%rsp),%eax
    28cf:	83 e8 02             	sub    $0x2,%eax
    28d2:	83 f8 02             	cmp    $0x2,%eax
    28d5:	76 05                	jbe    28dc <phase_4+0x41>
    28d7:	e8 9e 06 00 00       	call   2f7a <explode_bomb>
    28dc:	8b 34 24             	mov    (%rsp),%esi
    28df:	bf 07 00 00 00       	mov    $0x7,%edi
    28e4:	e8 77 ff ff ff       	call   2860 <func4>
    28e9:	39 44 24 04          	cmp    %eax,0x4(%rsp)
    28ed:	75 15                	jne    2904 <phase_4+0x69>
    28ef:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    28f4:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    28fb:	00 00 
    28fd:	75 0c                	jne    290b <phase_4+0x70>
    28ff:	48 83 c4 18          	add    $0x18,%rsp
    2903:	c3                   	ret
    2904:	e8 71 06 00 00       	call   2f7a <explode_bomb>
    2909:	eb e4                	jmp    28ef <phase_4+0x54>
    290b:	e8 80 f9 ff ff       	call   2290 <__stack_chk_fail@plt>

0000000000002910 <phase_5>:
    2910:	f3 0f 1e fa          	endbr64
    2914:	48 83 ec 18          	sub    $0x18,%rsp
    2918:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    291f:	00 00 
    2921:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    2926:	31 c0                	xor    %eax,%eax
    2928:	48 8d 4c 24 04       	lea    0x4(%rsp),%rcx
    292d:	48 89 e2             	mov    %rsp,%rdx
    2930:	48 8d 35 de 17 00 00 	lea    0x17de(%rip),%rsi        # 4115 <_IO_stdin_used+0x115>
    2937:	e8 04 fa ff ff       	call   2340 <__isoc99_sscanf@plt>
    293c:	83 f8 01             	cmp    $0x1,%eax
    293f:	7e 5a                	jle    299b <phase_5+0x8b>
    2941:	8b 04 24             	mov    (%rsp),%eax
    2944:	83 e0 0f             	and    $0xf,%eax
    2947:	89 04 24             	mov    %eax,(%rsp)
    294a:	83 f8 0f             	cmp    $0xf,%eax
    294d:	74 32                	je     2981 <phase_5+0x71>
    294f:	b9 00 00 00 00       	mov    $0x0,%ecx
    2954:	ba 00 00 00 00       	mov    $0x0,%edx
    2959:	48 8d 35 80 1e 00 00 	lea    0x1e80(%rip),%rsi        # 47e0 <array.0>
    2960:	83 c2 01             	add    $0x1,%edx
    2963:	48 98                	cltq
    2965:	8b 04 86             	mov    (%rsi,%rax,4),%eax
    2968:	01 c1                	add    %eax,%ecx
    296a:	83 f8 0f             	cmp    $0xf,%eax
    296d:	75 f1                	jne    2960 <phase_5+0x50>
    296f:	c7 04 24 0f 00 00 00 	movl   $0xf,(%rsp)
    2976:	83 fa 0f             	cmp    $0xf,%edx
    2979:	75 06                	jne    2981 <phase_5+0x71>
    297b:	39 4c 24 04          	cmp    %ecx,0x4(%rsp)
    297f:	74 05                	je     2986 <phase_5+0x76>
    2981:	e8 f4 05 00 00       	call   2f7a <explode_bomb>
    2986:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    298b:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    2992:	00 00 
    2994:	75 0c                	jne    29a2 <phase_5+0x92>
    2996:	48 83 c4 18          	add    $0x18,%rsp
    299a:	c3                   	ret
    299b:	e8 da 05 00 00       	call   2f7a <explode_bomb>
    29a0:	eb 9f                	jmp    2941 <phase_5+0x31>
    29a2:	e8 e9 f8 ff ff       	call   2290 <__stack_chk_fail@plt>

00000000000029a7 <phase_6>:
    29a7:	f3 0f 1e fa          	endbr64
    29ab:	41 57                	push   %r15
    29ad:	41 56                	push   %r14
    29af:	41 55                	push   %r13
    29b1:	41 54                	push   %r12
    29b3:	55                   	push   %rbp
    29b4:	53                   	push   %rbx
    29b5:	48 83 ec 78          	sub    $0x78,%rsp
    29b9:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    29c0:	00 00 
    29c2:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    29c7:	31 c0                	xor    %eax,%eax
    29c9:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
    29ce:	4c 89 7c 24 08       	mov    %r15,0x8(%rsp)
    29d3:	4c 89 fe             	mov    %r15,%rsi
    29d6:	e8 e1 05 00 00       	call   2fbc <read_six_numbers>
    29db:	4d 89 fc             	mov    %r15,%r12
    29de:	41 be 01 00 00 00    	mov    $0x1,%r14d
    29e4:	4d 89 fd             	mov    %r15,%r13
    29e7:	e9 fb 00 00 00       	jmp    2ae7 <phase_6+0x140>
    29ec:	e8 89 05 00 00       	call   2f7a <explode_bomb>
    29f1:	41 83 fe 05          	cmp    $0x5,%r14d
    29f5:	0f 8e 08 01 00 00    	jle    2b03 <phase_6+0x15c>
    29fb:	eb 2c                	jmp    2a29 <phase_6+0x82>
    29fd:	48 83 c3 01          	add    $0x1,%rbx
    2a01:	83 fb 05             	cmp    $0x5,%ebx
    2a04:	0f 8f d5 00 00 00    	jg     2adf <phase_6+0x138>
    2a0a:	41 8b 44 9d 00       	mov    0x0(%r13,%rbx,4),%eax
    2a0f:	39 45 00             	cmp    %eax,0x0(%rbp)
    2a12:	75 e9                	jne    29fd <phase_6+0x56>
    2a14:	e8 61 05 00 00       	call   2f7a <explode_bomb>
    2a19:	eb e2                	jmp    29fd <phase_6+0x56>
    2a1b:	49 83 c6 01          	add    $0x1,%r14
    2a1f:	49 83 fe 07          	cmp    $0x7,%r14
    2a23:	0f 85 96 00 00 00    	jne    2abf <phase_6+0x118>
    2a29:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    2a2e:	48 83 c2 18          	add    $0x18,%rdx
    2a32:	b9 07 00 00 00       	mov    $0x7,%ecx
    2a37:	89 c8                	mov    %ecx,%eax
    2a39:	41 2b 04 24          	sub    (%r12),%eax
    2a3d:	41 89 04 24          	mov    %eax,(%r12)
    2a41:	49 83 c4 04          	add    $0x4,%r12
    2a45:	49 39 d4             	cmp    %rdx,%r12
    2a48:	75 ed                	jne    2a37 <phase_6+0x90>
    2a4a:	be 00 00 00 00       	mov    $0x0,%esi
    2a4f:	8b 4c b4 10          	mov    0x10(%rsp,%rsi,4),%ecx
    2a53:	b8 01 00 00 00       	mov    $0x1,%eax
    2a58:	48 8d 15 d1 37 00 00 	lea    0x37d1(%rip),%rdx        # 6230 <node1>
    2a5f:	83 f9 01             	cmp    $0x1,%ecx
    2a62:	7e 0b                	jle    2a6f <phase_6+0xc8>
    2a64:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    2a68:	83 c0 01             	add    $0x1,%eax
    2a6b:	39 c8                	cmp    %ecx,%eax
    2a6d:	75 f5                	jne    2a64 <phase_6+0xbd>
    2a6f:	48 89 54 f4 30       	mov    %rdx,0x30(%rsp,%rsi,8)
    2a74:	48 83 c6 01          	add    $0x1,%rsi
    2a78:	48 83 fe 06          	cmp    $0x6,%rsi
    2a7c:	75 d1                	jne    2a4f <phase_6+0xa8>
    2a7e:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    2a83:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
    2a88:	48 89 43 08          	mov    %rax,0x8(%rbx)
    2a8c:	48 8b 54 24 40       	mov    0x40(%rsp),%rdx
    2a91:	48 89 50 08          	mov    %rdx,0x8(%rax)
    2a95:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    2a9a:	48 89 42 08          	mov    %rax,0x8(%rdx)
    2a9e:	48 8b 54 24 50       	mov    0x50(%rsp),%rdx
    2aa3:	48 89 50 08          	mov    %rdx,0x8(%rax)
    2aa7:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    2aac:	48 89 42 08          	mov    %rax,0x8(%rdx)
    2ab0:	48 c7 40 08 00 00 00 	movq   $0x0,0x8(%rax)
    2ab7:	00 
    2ab8:	bd 05 00 00 00       	mov    $0x5,%ebp
    2abd:	eb 0f                	jmp    2ace <phase_6+0x127>
    2abf:	49 83 c7 04          	add    $0x4,%r15
    2ac3:	eb 22                	jmp    2ae7 <phase_6+0x140>
    2ac5:	48 8b 5b 08          	mov    0x8(%rbx),%rbx
    2ac9:	83 ed 01             	sub    $0x1,%ebp
    2acc:	74 3d                	je     2b0b <phase_6+0x164>
    2ace:	48 8b 43 08          	mov    0x8(%rbx),%rax
    2ad2:	8b 00                	mov    (%rax),%eax
    2ad4:	39 03                	cmp    %eax,(%rbx)
    2ad6:	7d ed                	jge    2ac5 <phase_6+0x11e>
    2ad8:	e8 9d 04 00 00       	call   2f7a <explode_bomb>
    2add:	eb e6                	jmp    2ac5 <phase_6+0x11e>
    2adf:	49 83 c7 04          	add    $0x4,%r15
    2ae3:	49 83 c6 01          	add    $0x1,%r14
    2ae7:	4c 89 fd             	mov    %r15,%rbp
    2aea:	41 8b 07             	mov    (%r15),%eax
    2aed:	83 e8 01             	sub    $0x1,%eax
    2af0:	83 f8 05             	cmp    $0x5,%eax
    2af3:	0f 87 f3 fe ff ff    	ja     29ec <phase_6+0x45>
    2af9:	41 83 fe 05          	cmp    $0x5,%r14d
    2afd:	0f 8f 18 ff ff ff    	jg     2a1b <phase_6+0x74>
    2b03:	4c 89 f3             	mov    %r14,%rbx
    2b06:	e9 ff fe ff ff       	jmp    2a0a <phase_6+0x63>
    2b0b:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    2b10:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    2b17:	00 00 
    2b19:	75 0f                	jne    2b2a <phase_6+0x183>
    2b1b:	48 83 c4 78          	add    $0x78,%rsp
    2b1f:	5b                   	pop    %rbx
    2b20:	5d                   	pop    %rbp
    2b21:	41 5c                	pop    %r12
    2b23:	41 5d                	pop    %r13
    2b25:	41 5e                	pop    %r14
    2b27:	41 5f                	pop    %r15
    2b29:	c3                   	ret
    2b2a:	e8 61 f7 ff ff       	call   2290 <__stack_chk_fail@plt>

0000000000002b2f <fun7>:
    2b2f:	f3 0f 1e fa          	endbr64
    2b33:	48 85 ff             	test   %rdi,%rdi
    2b36:	74 32                	je     2b6a <fun7+0x3b>
    2b38:	48 83 ec 08          	sub    $0x8,%rsp
    2b3c:	8b 17                	mov    (%rdi),%edx
    2b3e:	39 f2                	cmp    %esi,%edx
    2b40:	7f 0c                	jg     2b4e <fun7+0x1f>
    2b42:	b8 00 00 00 00       	mov    $0x0,%eax
    2b47:	75 12                	jne    2b5b <fun7+0x2c>
    2b49:	48 83 c4 08          	add    $0x8,%rsp
    2b4d:	c3                   	ret
    2b4e:	48 8b 7f 08          	mov    0x8(%rdi),%rdi
    2b52:	e8 d8 ff ff ff       	call   2b2f <fun7>
    2b57:	01 c0                	add    %eax,%eax
    2b59:	eb ee                	jmp    2b49 <fun7+0x1a>
    2b5b:	48 8b 7f 10          	mov    0x10(%rdi),%rdi
    2b5f:	e8 cb ff ff ff       	call   2b2f <fun7>
    2b64:	8d 44 00 01          	lea    0x1(%rax,%rax,1),%eax
    2b68:	eb df                	jmp    2b49 <fun7+0x1a>
    2b6a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2b6f:	c3                   	ret

0000000000002b70 <secret_phase>:
    2b70:	f3 0f 1e fa          	endbr64
    2b74:	53                   	push   %rbx
    2b75:	e8 87 04 00 00       	call   3001 <read_line>
    2b7a:	48 89 c7             	mov    %rax,%rdi
    2b7d:	ba 0a 00 00 00       	mov    $0xa,%edx
    2b82:	be 00 00 00 00       	mov    $0x0,%esi
    2b87:	e8 94 f7 ff ff       	call   2320 <strtol@plt>
    2b8c:	89 c3                	mov    %eax,%ebx
    2b8e:	83 e8 01             	sub    $0x1,%eax
    2b91:	3d e8 03 00 00       	cmp    $0x3e8,%eax
    2b96:	77 26                	ja     2bbe <secret_phase+0x4e>
    2b98:	89 de                	mov    %ebx,%esi
    2b9a:	48 8d 3d af 35 00 00 	lea    0x35af(%rip),%rdi        # 6150 <n1>
    2ba1:	e8 89 ff ff ff       	call   2b2f <fun7>
    2ba6:	83 f8 05             	cmp    $0x5,%eax
    2ba9:	75 1a                	jne    2bc5 <secret_phase+0x55>
    2bab:	48 8d 3d 56 17 00 00 	lea    0x1756(%rip),%rdi        # 4308 <_IO_stdin_used+0x308>
    2bb2:	e8 a9 f6 ff ff       	call   2260 <puts@plt>
    2bb7:	e8 87 05 00 00       	call   3143 <phase_defused>
    2bbc:	5b                   	pop    %rbx
    2bbd:	c3                   	ret
    2bbe:	e8 b7 03 00 00       	call   2f7a <explode_bomb>
    2bc3:	eb d3                	jmp    2b98 <secret_phase+0x28>
    2bc5:	e8 b0 03 00 00       	call   2f7a <explode_bomb>
    2bca:	eb df                	jmp    2bab <secret_phase+0x3b>

0000000000002bcc <sig_handler>:
    2bcc:	f3 0f 1e fa          	endbr64
    2bd0:	50                   	push   %rax
    2bd1:	58                   	pop    %rax
    2bd2:	48 83 ec 08          	sub    $0x8,%rsp
    2bd6:	48 8d 3d 53 17 00 00 	lea    0x1753(%rip),%rdi        # 4330 <_IO_stdin_used+0x330>
    2bdd:	e8 7e f6 ff ff       	call   2260 <puts@plt>
    2be2:	bf 03 00 00 00       	mov    $0x3,%edi
    2be7:	e8 d4 f7 ff ff       	call   23c0 <sleep@plt>
    2bec:	48 8d 35 9e 14 00 00 	lea    0x149e(%rip),%rsi        # 4091 <_IO_stdin_used+0x91>
    2bf3:	bf 02 00 00 00       	mov    $0x2,%edi
    2bf8:	b8 00 00 00 00       	mov    $0x0,%eax
    2bfd:	e8 5e f7 ff ff       	call   2360 <__printf_chk@plt>
    2c02:	48 8b 3d 97 3a 00 00 	mov    0x3a97(%rip),%rdi        # 66a0 <stdout@GLIBC_2.2.5>
    2c09:	e8 22 f7 ff ff       	call   2330 <fflush@plt>
    2c0e:	bf 01 00 00 00       	mov    $0x1,%edi
    2c13:	e8 a8 f7 ff ff       	call   23c0 <sleep@plt>
    2c18:	48 8d 3d 7a 14 00 00 	lea    0x147a(%rip),%rdi        # 4099 <_IO_stdin_used+0x99>
    2c1f:	e8 3c f6 ff ff       	call   2260 <puts@plt>
    2c24:	bf 10 00 00 00       	mov    $0x10,%edi
    2c29:	e8 62 f7 ff ff       	call   2390 <exit@plt>

0000000000002c2e <invalid_phase>:
    2c2e:	f3 0f 1e fa          	endbr64
    2c32:	50                   	push   %rax
    2c33:	58                   	pop    %rax
    2c34:	48 83 ec 08          	sub    $0x8,%rsp
    2c38:	48 89 fa             	mov    %rdi,%rdx
    2c3b:	48 8d 35 5f 14 00 00 	lea    0x145f(%rip),%rsi        # 40a1 <_IO_stdin_used+0xa1>
    2c42:	bf 02 00 00 00       	mov    $0x2,%edi
    2c47:	b8 00 00 00 00       	mov    $0x0,%eax
    2c4c:	e8 0f f7 ff ff       	call   2360 <__printf_chk@plt>
    2c51:	bf 08 00 00 00       	mov    $0x8,%edi
    2c56:	e8 35 f7 ff ff       	call   2390 <exit@plt>

0000000000002c5b <string_length>:
    2c5b:	f3 0f 1e fa          	endbr64
    2c5f:	80 3f 00             	cmpb   $0x0,(%rdi)
    2c62:	74 12                	je     2c76 <string_length+0x1b>
    2c64:	b8 00 00 00 00       	mov    $0x0,%eax
    2c69:	48 83 c7 01          	add    $0x1,%rdi
    2c6d:	83 c0 01             	add    $0x1,%eax
    2c70:	80 3f 00             	cmpb   $0x0,(%rdi)
    2c73:	75 f4                	jne    2c69 <string_length+0xe>
    2c75:	c3                   	ret
    2c76:	b8 00 00 00 00       	mov    $0x0,%eax
    2c7b:	c3                   	ret

0000000000002c7c <strings_not_equal>:
    2c7c:	f3 0f 1e fa          	endbr64
    2c80:	41 54                	push   %r12
    2c82:	55                   	push   %rbp
    2c83:	53                   	push   %rbx
    2c84:	48 89 fb             	mov    %rdi,%rbx
    2c87:	48 89 f5             	mov    %rsi,%rbp
    2c8a:	e8 cc ff ff ff       	call   2c5b <string_length>
    2c8f:	41 89 c4             	mov    %eax,%r12d
    2c92:	48 89 ef             	mov    %rbp,%rdi
    2c95:	e8 c1 ff ff ff       	call   2c5b <string_length>
    2c9a:	89 c2                	mov    %eax,%edx
    2c9c:	b8 01 00 00 00       	mov    $0x1,%eax
    2ca1:	41 39 d4             	cmp    %edx,%r12d
    2ca4:	75 31                	jne    2cd7 <strings_not_equal+0x5b>
    2ca6:	0f b6 13             	movzbl (%rbx),%edx
    2ca9:	84 d2                	test   %dl,%dl
    2cab:	74 1e                	je     2ccb <strings_not_equal+0x4f>
    2cad:	b8 00 00 00 00       	mov    $0x0,%eax
    2cb2:	38 54 05 00          	cmp    %dl,0x0(%rbp,%rax,1)
    2cb6:	75 1a                	jne    2cd2 <strings_not_equal+0x56>
    2cb8:	48 83 c0 01          	add    $0x1,%rax
    2cbc:	0f b6 14 03          	movzbl (%rbx,%rax,1),%edx
    2cc0:	84 d2                	test   %dl,%dl
    2cc2:	75 ee                	jne    2cb2 <strings_not_equal+0x36>
    2cc4:	b8 00 00 00 00       	mov    $0x0,%eax
    2cc9:	eb 0c                	jmp    2cd7 <strings_not_equal+0x5b>
    2ccb:	b8 00 00 00 00       	mov    $0x0,%eax
    2cd0:	eb 05                	jmp    2cd7 <strings_not_equal+0x5b>
    2cd2:	b8 01 00 00 00       	mov    $0x1,%eax
    2cd7:	5b                   	pop    %rbx
    2cd8:	5d                   	pop    %rbp
    2cd9:	41 5c                	pop    %r12
    2cdb:	c3                   	ret

0000000000002cdc <initialize_bomb>:
    2cdc:	f3 0f 1e fa          	endbr64
    2ce0:	55                   	push   %rbp
    2ce1:	53                   	push   %rbx
    2ce2:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
    2ce9:	48 83 0c 24 00       	orq    $0x0,(%rsp)
    2cee:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
    2cf5:	48 83 0c 24 00       	orq    $0x0,(%rsp)
    2cfa:	48 83 ec 58          	sub    $0x58,%rsp
    2cfe:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    2d05:	00 00 
    2d07:	48 89 84 24 48 20 00 	mov    %rax,0x2048(%rsp)
    2d0e:	00 
    2d0f:	31 c0                	xor    %eax,%eax
    2d11:	48 8d 35 b4 fe ff ff 	lea    -0x14c(%rip),%rsi        # 2bcc <sig_handler>
    2d18:	bf 02 00 00 00       	mov    $0x2,%edi
    2d1d:	e8 be f5 ff ff       	call   22e0 <signal@plt>
    2d22:	48 89 e7             	mov    %rsp,%rdi
    2d25:	be 40 00 00 00       	mov    $0x40,%esi
    2d2a:	e8 51 f6 ff ff       	call   2380 <gethostname@plt>
    2d2f:	85 c0                	test   %eax,%eax
    2d31:	75 45                	jne    2d78 <initialize_bomb+0x9c>
    2d33:	48 8b 3d 46 35 00 00 	mov    0x3546(%rip),%rdi        # 6280 <host_table>
    2d3a:	48 8d 1d 47 35 00 00 	lea    0x3547(%rip),%rbx        # 6288 <host_table+0x8>
    2d41:	48 89 e5             	mov    %rsp,%rbp
    2d44:	48 85 ff             	test   %rdi,%rdi
    2d47:	74 19                	je     2d62 <initialize_bomb+0x86>
    2d49:	48 89 ee             	mov    %rbp,%rsi
    2d4c:	e8 df f4 ff ff       	call   2230 <strcasecmp@plt>
    2d51:	85 c0                	test   %eax,%eax
    2d53:	74 5e                	je     2db3 <initialize_bomb+0xd7>
    2d55:	48 83 c3 08          	add    $0x8,%rbx
    2d59:	48 8b 7b f8          	mov    -0x8(%rbx),%rdi
    2d5d:	48 85 ff             	test   %rdi,%rdi
    2d60:	75 e7                	jne    2d49 <initialize_bomb+0x6d>
    2d62:	48 8d 3d 37 16 00 00 	lea    0x1637(%rip),%rdi        # 43a0 <_IO_stdin_used+0x3a0>
    2d69:	e8 f2 f4 ff ff       	call   2260 <puts@plt>
    2d6e:	bf 08 00 00 00       	mov    $0x8,%edi
    2d73:	e8 18 f6 ff ff       	call   2390 <exit@plt>
    2d78:	48 8d 3d e9 15 00 00 	lea    0x15e9(%rip),%rdi        # 4368 <_IO_stdin_used+0x368>
    2d7f:	e8 dc f4 ff ff       	call   2260 <puts@plt>
    2d84:	bf 08 00 00 00       	mov    $0x8,%edi
    2d89:	e8 02 f6 ff ff       	call   2390 <exit@plt>
    2d8e:	48 8d 54 24 40       	lea    0x40(%rsp),%rdx
    2d93:	48 8d 35 18 13 00 00 	lea    0x1318(%rip),%rsi        # 40b2 <_IO_stdin_used+0xb2>
    2d9a:	bf 02 00 00 00       	mov    $0x2,%edi
    2d9f:	b8 00 00 00 00       	mov    $0x0,%eax
    2da4:	e8 b7 f5 ff ff       	call   2360 <__printf_chk@plt>
    2da9:	bf 08 00 00 00       	mov    $0x8,%edi
    2dae:	e8 dd f5 ff ff       	call   2390 <exit@plt>
    2db3:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    2db8:	e8 59 0d 00 00       	call   3b16 <init_driver>
    2dbd:	85 c0                	test   %eax,%eax
    2dbf:	78 cd                	js     2d8e <initialize_bomb+0xb2>
    2dc1:	48 8b 84 24 48 20 00 	mov    0x2048(%rsp),%rax
    2dc8:	00 
    2dc9:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    2dd0:	00 00 
    2dd2:	75 0a                	jne    2dde <initialize_bomb+0x102>
    2dd4:	48 81 c4 58 20 00 00 	add    $0x2058,%rsp
    2ddb:	5b                   	pop    %rbx
    2ddc:	5d                   	pop    %rbp
    2ddd:	c3                   	ret
    2dde:	e8 ad f4 ff ff       	call   2290 <__stack_chk_fail@plt>

0000000000002de3 <initialize_bomb_solve>:
    2de3:	f3 0f 1e fa          	endbr64
    2de7:	c3                   	ret

0000000000002de8 <blank_line>:
    2de8:	f3 0f 1e fa          	endbr64
    2dec:	55                   	push   %rbp
    2ded:	53                   	push   %rbx
    2dee:	48 83 ec 08          	sub    $0x8,%rsp
    2df2:	48 89 fd             	mov    %rdi,%rbp
    2df5:	0f b6 5d 00          	movzbl 0x0(%rbp),%ebx
    2df9:	84 db                	test   %bl,%bl
    2dfb:	74 1e                	je     2e1b <blank_line+0x33>
    2dfd:	e8 ce f5 ff ff       	call   23d0 <__ctype_b_loc@plt>
    2e02:	48 83 c5 01          	add    $0x1,%rbp
    2e06:	48 0f be db          	movsbq %bl,%rbx
    2e0a:	48 8b 00             	mov    (%rax),%rax
    2e0d:	f6 44 58 01 20       	testb  $0x20,0x1(%rax,%rbx,2)
    2e12:	75 e1                	jne    2df5 <blank_line+0xd>
    2e14:	b8 00 00 00 00       	mov    $0x0,%eax
    2e19:	eb 05                	jmp    2e20 <blank_line+0x38>
    2e1b:	b8 01 00 00 00       	mov    $0x1,%eax
    2e20:	48 83 c4 08          	add    $0x8,%rsp
    2e24:	5b                   	pop    %rbx
    2e25:	5d                   	pop    %rbp
    2e26:	c3                   	ret

0000000000002e27 <skip>:
    2e27:	f3 0f 1e fa          	endbr64
    2e2b:	55                   	push   %rbp
    2e2c:	53                   	push   %rbx
    2e2d:	48 83 ec 08          	sub    $0x8,%rsp
    2e31:	48 8d 1d 08 39 00 00 	lea    0x3908(%rip),%rbx        # 6740 <input_strings>
    2e38:	48 63 05 f1 38 00 00 	movslq 0x38f1(%rip),%rax        # 6730 <num_input_strings>
    2e3f:	48 8d 3c 80          	lea    (%rax,%rax,4),%rdi
    2e43:	48 c1 e7 04          	shl    $0x4,%rdi
    2e47:	be 40 06 00 00       	mov    $0x640,%esi
    2e4c:	48 39 f7             	cmp    %rsi,%rdi
    2e4f:	48 0f 43 f7          	cmovae %rdi,%rsi
    2e53:	48 29 fe             	sub    %rdi,%rsi
    2e56:	48 01 df             	add    %rbx,%rdi
    2e59:	48 8b 0d 70 38 00 00 	mov    0x3870(%rip),%rcx        # 66d0 <infile>
    2e60:	ba 50 00 00 00       	mov    $0x50,%edx
    2e65:	e8 e6 f4 ff ff       	call   2350 <__fgets_chk@plt>
    2e6a:	48 89 c5             	mov    %rax,%rbp
    2e6d:	48 85 c0             	test   %rax,%rax
    2e70:	74 0c                	je     2e7e <skip+0x57>
    2e72:	48 89 c7             	mov    %rax,%rdi
    2e75:	e8 6e ff ff ff       	call   2de8 <blank_line>
    2e7a:	85 c0                	test   %eax,%eax
    2e7c:	75 ba                	jne    2e38 <skip+0x11>
    2e7e:	48 89 e8             	mov    %rbp,%rax
    2e81:	48 83 c4 08          	add    $0x8,%rsp
    2e85:	5b                   	pop    %rbx
    2e86:	5d                   	pop    %rbp
    2e87:	c3                   	ret

0000000000002e88 <send_msg>:
    2e88:	f3 0f 1e fa          	endbr64
    2e8c:	53                   	push   %rbx
    2e8d:	4c 8d 9c 24 00 c0 ff 	lea    -0x4000(%rsp),%r11
    2e94:	ff 
    2e95:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
    2e9c:	48 83 0c 24 00       	orq    $0x0,(%rsp)
    2ea1:	4c 39 dc             	cmp    %r11,%rsp
    2ea4:	75 ef                	jne    2e95 <send_msg+0xd>
    2ea6:	48 83 ec 10          	sub    $0x10,%rsp
    2eaa:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    2eb1:	00 00 
    2eb3:	48 89 84 24 08 40 00 	mov    %rax,0x4008(%rsp)
    2eba:	00 
    2ebb:	31 c0                	xor    %eax,%eax
    2ebd:	8b 15 6d 38 00 00    	mov    0x386d(%rip),%edx        # 6730 <num_input_strings>
    2ec3:	8d 42 ff             	lea    -0x1(%rdx),%eax
    2ec6:	48 98                	cltq
    2ec8:	48 8d 04 80          	lea    (%rax,%rax,4),%rax
    2ecc:	48 c1 e0 04          	shl    $0x4,%rax
    2ed0:	48 8d 0d 69 38 00 00 	lea    0x3869(%rip),%rcx        # 6740 <input_strings>
    2ed7:	48 01 c8             	add    %rcx,%rax
    2eda:	85 ff                	test   %edi,%edi
    2edc:	4c 8d 0d f1 11 00 00 	lea    0x11f1(%rip),%r9        # 40d4 <_IO_stdin_used+0xd4>
    2ee3:	48 8d 0d e2 11 00 00 	lea    0x11e2(%rip),%rcx        # 40cc <_IO_stdin_used+0xcc>
    2eea:	4c 0f 45 c9          	cmovne %rcx,%r9
    2eee:	48 89 e3             	mov    %rsp,%rbx
    2ef1:	50                   	push   %rax
    2ef2:	52                   	push   %rdx
    2ef3:	44 8b 05 4a 32 00 00 	mov    0x324a(%rip),%r8d        # 6144 <bomb_id>
    2efa:	48 8d 0d dc 11 00 00 	lea    0x11dc(%rip),%rcx        # 40dd <_IO_stdin_used+0xdd>
    2f01:	ba 00 20 00 00       	mov    $0x2000,%edx
    2f06:	be 02 00 00 00       	mov    $0x2,%esi
    2f0b:	48 89 df             	mov    %rbx,%rdi
    2f0e:	b8 00 00 00 00       	mov    $0x0,%eax
    2f13:	e8 c8 f4 ff ff       	call   23e0 <__sprintf_chk@plt>
    2f18:	4c 8d 84 24 10 20 00 	lea    0x2010(%rsp),%r8
    2f1f:	00 
    2f20:	b9 00 00 00 00       	mov    $0x0,%ecx
    2f25:	48 89 da             	mov    %rbx,%rdx
    2f28:	48 8d 35 f1 31 00 00 	lea    0x31f1(%rip),%rsi        # 6120 <user_password>
    2f2f:	48 8d 3d 02 32 00 00 	lea    0x3202(%rip),%rdi        # 6138 <userid>
    2f36:	e8 cf 0d 00 00       	call   3d0a <driver_post>
    2f3b:	48 89 dc             	mov    %rbx,%rsp
    2f3e:	85 c0                	test   %eax,%eax
    2f40:	78 1c                	js     2f5e <send_msg+0xd6>
    2f42:	48 8b 84 24 08 40 00 	mov    0x4008(%rsp),%rax
    2f49:	00 
    2f4a:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    2f51:	00 00 
    2f53:	75 20                	jne    2f75 <send_msg+0xed>
    2f55:	48 81 c4 10 40 00 00 	add    $0x4010,%rsp
    2f5c:	5b                   	pop    %rbx
    2f5d:	c3                   	ret
    2f5e:	48 8d bc 24 00 20 00 	lea    0x2000(%rsp),%rdi
    2f65:	00 
    2f66:	e8 f5 f2 ff ff       	call   2260 <puts@plt>
    2f6b:	bf 00 00 00 00       	mov    $0x0,%edi
    2f70:	e8 1b f4 ff ff       	call   2390 <exit@plt>
    2f75:	e8 16 f3 ff ff       	call   2290 <__stack_chk_fail@plt>

0000000000002f7a <explode_bomb>:
    2f7a:	f3 0f 1e fa          	endbr64
    2f7e:	50                   	push   %rax
    2f7f:	58                   	pop    %rax
    2f80:	48 83 ec 08          	sub    $0x8,%rsp
    2f84:	48 8d 3d 5e 11 00 00 	lea    0x115e(%rip),%rdi        # 40e9 <_IO_stdin_used+0xe9>
    2f8b:	e8 d0 f2 ff ff       	call   2260 <puts@plt>
    2f90:	48 8d 3d 5b 11 00 00 	lea    0x115b(%rip),%rdi        # 40f2 <_IO_stdin_used+0xf2>
    2f97:	e8 c4 f2 ff ff       	call   2260 <puts@plt>
    2f9c:	bf 00 00 00 00       	mov    $0x0,%edi
    2fa1:	e8 e2 fe ff ff       	call   2e88 <send_msg>
    2fa6:	48 8d 3d 2b 14 00 00 	lea    0x142b(%rip),%rdi        # 43d8 <_IO_stdin_used+0x3d8>
    2fad:	e8 ae f2 ff ff       	call   2260 <puts@plt>
    2fb2:	bf 08 00 00 00       	mov    $0x8,%edi
    2fb7:	e8 d4 f3 ff ff       	call   2390 <exit@plt>

0000000000002fbc <read_six_numbers>:
    2fbc:	f3 0f 1e fa          	endbr64
    2fc0:	48 83 ec 08          	sub    $0x8,%rsp
    2fc4:	48 89 f2             	mov    %rsi,%rdx
    2fc7:	48 8d 4e 04          	lea    0x4(%rsi),%rcx
    2fcb:	48 8d 46 14          	lea    0x14(%rsi),%rax
    2fcf:	50                   	push   %rax
    2fd0:	48 8d 46 10          	lea    0x10(%rsi),%rax
    2fd4:	50                   	push   %rax
    2fd5:	4c 8d 4e 0c          	lea    0xc(%rsi),%r9
    2fd9:	4c 8d 46 08          	lea    0x8(%rsi),%r8
    2fdd:	48 8d 35 25 11 00 00 	lea    0x1125(%rip),%rsi        # 4109 <_IO_stdin_used+0x109>
    2fe4:	b8 00 00 00 00       	mov    $0x0,%eax
    2fe9:	e8 52 f3 ff ff       	call   2340 <__isoc99_sscanf@plt>
    2fee:	48 83 c4 10          	add    $0x10,%rsp
    2ff2:	83 f8 05             	cmp    $0x5,%eax
    2ff5:	7e 05                	jle    2ffc <read_six_numbers+0x40>
    2ff7:	48 83 c4 08          	add    $0x8,%rsp
    2ffb:	c3                   	ret
    2ffc:	e8 79 ff ff ff       	call   2f7a <explode_bomb>

0000000000003001 <read_line>:
    3001:	f3 0f 1e fa          	endbr64
    3005:	55                   	push   %rbp
    3006:	53                   	push   %rbx
    3007:	48 83 ec 08          	sub    $0x8,%rsp
    300b:	b8 00 00 00 00       	mov    $0x0,%eax
    3010:	e8 12 fe ff ff       	call   2e27 <skip>
    3015:	48 85 c0             	test   %rax,%rax
    3018:	74 5d                	je     3077 <read_line+0x76>
    301a:	8b 2d 10 37 00 00    	mov    0x3710(%rip),%ebp        # 6730 <num_input_strings>
    3020:	48 63 c5             	movslq %ebp,%rax
    3023:	48 8d 1c 80          	lea    (%rax,%rax,4),%rbx
    3027:	48 c1 e3 04          	shl    $0x4,%rbx
    302b:	48 8d 05 0e 37 00 00 	lea    0x370e(%rip),%rax        # 6740 <input_strings>
    3032:	48 01 c3             	add    %rax,%rbx
    3035:	48 89 df             	mov    %rbx,%rdi
    3038:	e8 43 f2 ff ff       	call   2280 <strlen@plt>
    303d:	83 f8 4e             	cmp    $0x4e,%eax
    3040:	0f 8f a9 00 00 00    	jg     30ef <read_line+0xee>
    3046:	83 e8 01             	sub    $0x1,%eax
    3049:	48 98                	cltq
    304b:	48 63 d5             	movslq %ebp,%rdx
    304e:	48 8d 0c 92          	lea    (%rdx,%rdx,4),%rcx
    3052:	48 c1 e1 04          	shl    $0x4,%rcx
    3056:	48 8d 15 e3 36 00 00 	lea    0x36e3(%rip),%rdx        # 6740 <input_strings>
    305d:	48 01 ca             	add    %rcx,%rdx
    3060:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
    3064:	83 c5 01             	add    $0x1,%ebp
    3067:	89 2d c3 36 00 00    	mov    %ebp,0x36c3(%rip)        # 6730 <num_input_strings>
    306d:	48 89 d8             	mov    %rbx,%rax
    3070:	48 83 c4 08          	add    $0x8,%rsp
    3074:	5b                   	pop    %rbx
    3075:	5d                   	pop    %rbp
    3076:	c3                   	ret
    3077:	48 8b 05 32 36 00 00 	mov    0x3632(%rip),%rax        # 66b0 <stdin@GLIBC_2.2.5>
    307e:	48 39 05 4b 36 00 00 	cmp    %rax,0x364b(%rip)        # 66d0 <infile>
    3085:	74 1b                	je     30a2 <read_line+0xa1>
    3087:	48 8d 3d ab 10 00 00 	lea    0x10ab(%rip),%rdi        # 4139 <_IO_stdin_used+0x139>
    308e:	e8 8d f1 ff ff       	call   2220 <getenv@plt>
    3093:	48 85 c0             	test   %rax,%rax
    3096:	74 20                	je     30b8 <read_line+0xb7>
    3098:	bf 00 00 00 00       	mov    $0x0,%edi
    309d:	e8 ee f2 ff ff       	call   2390 <exit@plt>
    30a2:	48 8d 3d 72 10 00 00 	lea    0x1072(%rip),%rdi        # 411b <_IO_stdin_used+0x11b>
    30a9:	e8 b2 f1 ff ff       	call   2260 <puts@plt>
    30ae:	bf 08 00 00 00       	mov    $0x8,%edi
    30b3:	e8 d8 f2 ff ff       	call   2390 <exit@plt>
    30b8:	48 8b 05 f1 35 00 00 	mov    0x35f1(%rip),%rax        # 66b0 <stdin@GLIBC_2.2.5>
    30bf:	48 89 05 0a 36 00 00 	mov    %rax,0x360a(%rip)        # 66d0 <infile>
    30c6:	b8 00 00 00 00       	mov    $0x0,%eax
    30cb:	e8 57 fd ff ff       	call   2e27 <skip>
    30d0:	48 85 c0             	test   %rax,%rax
    30d3:	0f 85 41 ff ff ff    	jne    301a <read_line+0x19>
    30d9:	48 8d 3d 3b 10 00 00 	lea    0x103b(%rip),%rdi        # 411b <_IO_stdin_used+0x11b>
    30e0:	e8 7b f1 ff ff       	call   2260 <puts@plt>
    30e5:	bf 00 00 00 00       	mov    $0x0,%edi
    30ea:	e8 a1 f2 ff ff       	call   2390 <exit@plt>
    30ef:	48 8d 3d 4e 10 00 00 	lea    0x104e(%rip),%rdi        # 4144 <_IO_stdin_used+0x144>
    30f6:	e8 65 f1 ff ff       	call   2260 <puts@plt>
    30fb:	8b 05 2f 36 00 00    	mov    0x362f(%rip),%eax        # 6730 <num_input_strings>
    3101:	8d 50 01             	lea    0x1(%rax),%edx
    3104:	89 15 26 36 00 00    	mov    %edx,0x3626(%rip)        # 6730 <num_input_strings>
    310a:	48 98                	cltq
    310c:	48 6b c0 50          	imul   $0x50,%rax,%rax
    3110:	ba 40 06 00 00       	mov    $0x640,%edx
    3115:	48 39 d0             	cmp    %rdx,%rax
    3118:	48 0f 43 d0          	cmovae %rax,%rdx
    311c:	48 89 d1             	mov    %rdx,%rcx
    311f:	48 29 c1             	sub    %rax,%rcx
    3122:	48 8d 15 17 36 00 00 	lea    0x3617(%rip),%rdx        # 6740 <input_strings>
    3129:	48 8d 3c 10          	lea    (%rax,%rdx,1),%rdi
    312d:	ba 10 00 00 00       	mov    $0x10,%edx
    3132:	48 8d 35 26 10 00 00 	lea    0x1026(%rip),%rsi        # 415f <_IO_stdin_used+0x15f>
    3139:	e8 d2 f1 ff ff       	call   2310 <__memcpy_chk@plt>
    313e:	e8 37 fe ff ff       	call   2f7a <explode_bomb>

0000000000003143 <phase_defused>:
    3143:	f3 0f 1e fa          	endbr64
    3147:	48 83 ec 78          	sub    $0x78,%rsp
    314b:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    3152:	00 00 
    3154:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
    3159:	31 c0                	xor    %eax,%eax
    315b:	bf 01 00 00 00       	mov    $0x1,%edi
    3160:	e8 23 fd ff ff       	call   2e88 <send_msg>
    3165:	83 3d c4 35 00 00 06 	cmpl   $0x6,0x35c4(%rip)        # 6730 <num_input_strings>
    316c:	74 19                	je     3187 <phase_defused+0x44>
    316e:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
    3173:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    317a:	00 00 
    317c:	0f 85 84 00 00 00    	jne    3206 <phase_defused+0xc3>
    3182:	48 83 c4 78          	add    $0x78,%rsp
    3186:	c3                   	ret
    3187:	48 8d 4c 24 0c       	lea    0xc(%rsp),%rcx
    318c:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
    3191:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
    3196:	48 8d 35 d2 0f 00 00 	lea    0xfd2(%rip),%rsi        # 416f <_IO_stdin_used+0x16f>
    319d:	48 8d 3d 8c 36 00 00 	lea    0x368c(%rip),%rdi        # 6830 <input_strings+0xf0>
    31a4:	b8 00 00 00 00       	mov    $0x0,%eax
    31a9:	e8 92 f1 ff ff       	call   2340 <__isoc99_sscanf@plt>
    31ae:	83 f8 03             	cmp    $0x3,%eax
    31b1:	74 1a                	je     31cd <phase_defused+0x8a>
    31b3:	48 8d 3d a6 12 00 00 	lea    0x12a6(%rip),%rdi        # 4460 <_IO_stdin_used+0x460>
    31ba:	e8 a1 f0 ff ff       	call   2260 <puts@plt>
    31bf:	48 8d 3d ca 12 00 00 	lea    0x12ca(%rip),%rdi        # 4490 <_IO_stdin_used+0x490>
    31c6:	e8 95 f0 ff ff       	call   2260 <puts@plt>
    31cb:	eb a1                	jmp    316e <phase_defused+0x2b>
    31cd:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    31d2:	48 8d 35 9f 0f 00 00 	lea    0xf9f(%rip),%rsi        # 4178 <_IO_stdin_used+0x178>
    31d9:	e8 9e fa ff ff       	call   2c7c <strings_not_equal>
    31de:	85 c0                	test   %eax,%eax
    31e0:	75 d1                	jne    31b3 <phase_defused+0x70>
    31e2:	48 8d 3d 17 12 00 00 	lea    0x1217(%rip),%rdi        # 4400 <_IO_stdin_used+0x400>
    31e9:	e8 72 f0 ff ff       	call   2260 <puts@plt>
    31ee:	48 8d 3d 33 12 00 00 	lea    0x1233(%rip),%rdi        # 4428 <_IO_stdin_used+0x428>
    31f5:	e8 66 f0 ff ff       	call   2260 <puts@plt>
    31fa:	b8 00 00 00 00       	mov    $0x0,%eax
    31ff:	e8 6c f9 ff ff       	call   2b70 <secret_phase>
    3204:	eb ad                	jmp    31b3 <phase_defused+0x70>
    3206:	e8 85 f0 ff ff       	call   2290 <__stack_chk_fail@plt>

000000000000320b <sigalrm_handler>:
    320b:	f3 0f 1e fa          	endbr64
    320f:	50                   	push   %rax
    3210:	58                   	pop    %rax
    3211:	48 83 ec 08          	sub    $0x8,%rsp
    3215:	b9 00 00 00 00       	mov    $0x0,%ecx
    321a:	48 8d 15 b7 12 00 00 	lea    0x12b7(%rip),%rdx        # 44d8 <_IO_stdin_used+0x4d8>
    3221:	be 02 00 00 00       	mov    $0x2,%esi
    3226:	48 8b 3d 93 34 00 00 	mov    0x3493(%rip),%rdi        # 66c0 <stderr@GLIBC_2.2.5>
    322d:	b8 00 00 00 00       	mov    $0x0,%eax
    3232:	e8 79 f1 ff ff       	call   23b0 <__fprintf_chk@plt>
    3237:	bf 01 00 00 00       	mov    $0x1,%edi
    323c:	e8 4f f1 ff ff       	call   2390 <exit@plt>

0000000000003241 <rio_readlineb>:
    3241:	41 56                	push   %r14
    3243:	41 55                	push   %r13
    3245:	41 54                	push   %r12
    3247:	55                   	push   %rbp
    3248:	53                   	push   %rbx
    3249:	49 89 f4             	mov    %rsi,%r12
    324c:	48 83 fa 01          	cmp    $0x1,%rdx
    3250:	0f 86 90 00 00 00    	jbe    32e6 <rio_readlineb+0xa5>
    3256:	48 89 fb             	mov    %rdi,%rbx
    3259:	4c 8d 74 16 ff       	lea    -0x1(%rsi,%rdx,1),%r14
    325e:	41 bd 01 00 00 00    	mov    $0x1,%r13d
    3264:	48 8d 6f 10          	lea    0x10(%rdi),%rbp
    3268:	eb 54                	jmp    32be <rio_readlineb+0x7d>
    326a:	e8 d1 ef ff ff       	call   2240 <__errno_location@plt>
    326f:	83 38 04             	cmpl   $0x4,(%rax)
    3272:	75 53                	jne    32c7 <rio_readlineb+0x86>
    3274:	8b 3b                	mov    (%rbx),%edi
    3276:	ba 00 20 00 00       	mov    $0x2000,%edx
    327b:	48 89 ee             	mov    %rbp,%rsi
    327e:	e8 3d f0 ff ff       	call   22c0 <read@plt>
    3283:	89 c2                	mov    %eax,%edx
    3285:	89 43 04             	mov    %eax,0x4(%rbx)
    3288:	85 c0                	test   %eax,%eax
    328a:	78 de                	js     326a <rio_readlineb+0x29>
    328c:	74 42                	je     32d0 <rio_readlineb+0x8f>
    328e:	48 89 6b 08          	mov    %rbp,0x8(%rbx)
    3292:	48 8b 43 08          	mov    0x8(%rbx),%rax
    3296:	0f b6 08             	movzbl (%rax),%ecx
    3299:	48 83 c0 01          	add    $0x1,%rax
    329d:	48 89 43 08          	mov    %rax,0x8(%rbx)
    32a1:	83 ea 01             	sub    $0x1,%edx
    32a4:	89 53 04             	mov    %edx,0x4(%rbx)
    32a7:	49 83 c4 01          	add    $0x1,%r12
    32ab:	41 88 4c 24 ff       	mov    %cl,-0x1(%r12)
    32b0:	80 f9 0a             	cmp    $0xa,%cl
    32b3:	74 3c                	je     32f1 <rio_readlineb+0xb0>
    32b5:	41 83 c5 01          	add    $0x1,%r13d
    32b9:	4d 39 f4             	cmp    %r14,%r12
    32bc:	74 30                	je     32ee <rio_readlineb+0xad>
    32be:	8b 53 04             	mov    0x4(%rbx),%edx
    32c1:	85 d2                	test   %edx,%edx
    32c3:	7e af                	jle    3274 <rio_readlineb+0x33>
    32c5:	eb cb                	jmp    3292 <rio_readlineb+0x51>
    32c7:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
    32ce:	eb 05                	jmp    32d5 <rio_readlineb+0x94>
    32d0:	b8 00 00 00 00       	mov    $0x0,%eax
    32d5:	85 c0                	test   %eax,%eax
    32d7:	75 29                	jne    3302 <rio_readlineb+0xc1>
    32d9:	b8 00 00 00 00       	mov    $0x0,%eax
    32de:	41 83 fd 01          	cmp    $0x1,%r13d
    32e2:	75 0d                	jne    32f1 <rio_readlineb+0xb0>
    32e4:	eb 13                	jmp    32f9 <rio_readlineb+0xb8>
    32e6:	41 bd 01 00 00 00    	mov    $0x1,%r13d
    32ec:	eb 03                	jmp    32f1 <rio_readlineb+0xb0>
    32ee:	4d 89 f4             	mov    %r14,%r12
    32f1:	41 c6 04 24 00       	movb   $0x0,(%r12)
    32f6:	49 63 c5             	movslq %r13d,%rax
    32f9:	5b                   	pop    %rbx
    32fa:	5d                   	pop    %rbp
    32fb:	41 5c                	pop    %r12
    32fd:	41 5d                	pop    %r13
    32ff:	41 5e                	pop    %r14
    3301:	c3                   	ret
    3302:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
    3309:	eb ee                	jmp    32f9 <rio_readlineb+0xb8>

000000000000330b <submitr>:
    330b:	f3 0f 1e fa          	endbr64
    330f:	41 57                	push   %r15
    3311:	41 56                	push   %r14
    3313:	41 55                	push   %r13
    3315:	41 54                	push   %r12
    3317:	55                   	push   %rbp
    3318:	53                   	push   %rbx
    3319:	4c 8d 9c 24 00 60 ff 	lea    -0xa000(%rsp),%r11
    3320:	ff 
    3321:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
    3328:	48 83 0c 24 00       	orq    $0x0,(%rsp)
    332d:	4c 39 dc             	cmp    %r11,%rsp
    3330:	75 ef                	jne    3321 <submitr+0x16>
    3332:	48 83 ec 68          	sub    $0x68,%rsp
    3336:	49 89 fd             	mov    %rdi,%r13
    3339:	89 f5                	mov    %esi,%ebp
    333b:	48 89 14 24          	mov    %rdx,(%rsp)
    333f:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    3344:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
    3349:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
    334e:	48 8b 9c 24 a0 a0 00 	mov    0xa0a0(%rsp),%rbx
    3355:	00 
    3356:	4c 8b bc 24 a8 a0 00 	mov    0xa0a8(%rsp),%r15
    335d:	00 
    335e:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    3365:	00 00 
    3367:	48 89 84 24 58 a0 00 	mov    %rax,0xa058(%rsp)
    336e:	00 
    336f:	31 c0                	xor    %eax,%eax
    3371:	c7 44 24 2c 00 00 00 	movl   $0x0,0x2c(%rsp)
    3378:	00 
    3379:	ba 00 00 00 00       	mov    $0x0,%edx
    337e:	be 01 00 00 00       	mov    $0x1,%esi
    3383:	bf 02 00 00 00       	mov    $0x2,%edi
    3388:	e8 63 f0 ff ff       	call   23f0 <socket@plt>
    338d:	85 c0                	test   %eax,%eax
    338f:	0f 88 04 01 00 00    	js     3499 <submitr+0x18e>
    3395:	41 89 c4             	mov    %eax,%r12d
    3398:	4c 89 ef             	mov    %r13,%rdi
    339b:	e8 50 ef ff ff       	call   22f0 <gethostbyname@plt>
    33a0:	48 85 c0             	test   %rax,%rax
    33a3:	0f 84 3f 01 00 00    	je     34e8 <submitr+0x1dd>
    33a9:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
    33ae:	48 c7 44 24 32 00 00 	movq   $0x0,0x32(%rsp)
    33b5:	00 00 
    33b7:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    33be:	00 00 
    33c0:	66 c7 44 24 30 02 00 	movw   $0x2,0x30(%rsp)
    33c7:	48 63 50 14          	movslq 0x14(%rax),%rdx
    33cb:	48 8b 40 18          	mov    0x18(%rax),%rax
    33cf:	48 8b 30             	mov    (%rax),%rsi
    33d2:	48 8d 7c 24 34       	lea    0x34(%rsp),%rdi
    33d7:	b9 0c 00 00 00       	mov    $0xc,%ecx
    33dc:	e8 1f ef ff ff       	call   2300 <__memmove_chk@plt>
    33e1:	66 c1 c5 08          	rol    $0x8,%bp
    33e5:	66 89 6c 24 32       	mov    %bp,0x32(%rsp)
    33ea:	ba 10 00 00 00       	mov    $0x10,%edx
    33ef:	4c 89 ee             	mov    %r13,%rsi
    33f2:	44 89 e7             	mov    %r12d,%edi
    33f5:	e8 a6 ef ff ff       	call   23a0 <connect@plt>
    33fa:	85 c0                	test   %eax,%eax
    33fc:	0f 88 4b 01 00 00    	js     354d <submitr+0x242>
    3402:	48 89 df             	mov    %rbx,%rdi
    3405:	e8 76 ee ff ff       	call   2280 <strlen@plt>
    340a:	48 89 c5             	mov    %rax,%rbp
    340d:	48 8b 3c 24          	mov    (%rsp),%rdi
    3411:	e8 6a ee ff ff       	call   2280 <strlen@plt>
    3416:	49 89 c6             	mov    %rax,%r14
    3419:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    341e:	e8 5d ee ff ff       	call   2280 <strlen@plt>
    3423:	49 89 c5             	mov    %rax,%r13
    3426:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    342b:	e8 50 ee ff ff       	call   2280 <strlen@plt>
    3430:	48 89 c2             	mov    %rax,%rdx
    3433:	4b 8d 84 2e 80 00 00 	lea    0x80(%r14,%r13,1),%rax
    343a:	00 
    343b:	48 01 d0             	add    %rdx,%rax
    343e:	48 8d 54 6d 00       	lea    0x0(%rbp,%rbp,2),%rdx
    3443:	48 01 d0             	add    %rdx,%rax
    3446:	48 3d 00 20 00 00    	cmp    $0x2000,%rax
    344c:	0f 87 52 01 00 00    	ja     35a4 <submitr+0x299>
    3452:	48 8d 94 24 50 40 00 	lea    0x4050(%rsp),%rdx
    3459:	00 
    345a:	b9 00 04 00 00       	mov    $0x400,%ecx
    345f:	b8 00 00 00 00       	mov    $0x0,%eax
    3464:	48 89 d7             	mov    %rdx,%rdi
    3467:	f3 48 ab             	rep stos %rax,%es:(%rdi)
    346a:	48 89 df             	mov    %rbx,%rdi
    346d:	e8 0e ee ff ff       	call   2280 <strlen@plt>
    3472:	85 c0                	test   %eax,%eax
    3474:	0f 84 47 02 00 00    	je     36c1 <submitr+0x3b6>
    347a:	8d 40 ff             	lea    -0x1(%rax),%eax
    347d:	4c 8d 6c 03 01       	lea    0x1(%rbx,%rax,1),%r13
    3482:	48 8d ac 24 50 40 00 	lea    0x4050(%rsp),%rbp
    3489:	00 
    348a:	49 be d9 ff 00 00 00 	movabs $0x2000000000ffd9,%r14
    3491:	00 20 00 
    3494:	e9 99 01 00 00       	jmp    3632 <submitr+0x327>
    3499:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    34a0:	3a 20 43 
    34a3:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    34aa:	20 75 6e 
    34ad:	49 89 07             	mov    %rax,(%r15)
    34b0:	49 89 57 08          	mov    %rdx,0x8(%r15)
    34b4:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    34bb:	74 6f 20 
    34be:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
    34c5:	65 20 73 
    34c8:	49 89 47 10          	mov    %rax,0x10(%r15)
    34cc:	49 89 57 18          	mov    %rdx,0x18(%r15)
    34d0:	48 b8 20 73 6f 63 6b 	movabs $0x74656b636f7320,%rax
    34d7:	65 74 00 
    34da:	49 89 47 1e          	mov    %rax,0x1e(%r15)
    34de:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    34e3:	e9 d4 04 00 00       	jmp    39bc <submitr+0x6b1>
    34e8:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
    34ef:	3a 20 44 
    34f2:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
    34f9:	20 75 6e 
    34fc:	49 89 07             	mov    %rax,(%r15)
    34ff:	49 89 57 08          	mov    %rdx,0x8(%r15)
    3503:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    350a:	74 6f 20 
    350d:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
    3514:	76 65 20 
    3517:	49 89 47 10          	mov    %rax,0x10(%r15)
    351b:	49 89 57 18          	mov    %rdx,0x18(%r15)
    351f:	48 b8 20 73 65 72 76 	movabs $0x2072657672657320,%rax
    3526:	65 72 20 
    3529:	48 ba 61 64 64 72 65 	movabs $0x73736572646461,%rdx
    3530:	73 73 00 
    3533:	49 89 47 1f          	mov    %rax,0x1f(%r15)
    3537:	49 89 57 27          	mov    %rdx,0x27(%r15)
    353b:	44 89 e7             	mov    %r12d,%edi
    353e:	e8 6d ed ff ff       	call   22b0 <close@plt>
    3543:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3548:	e9 6f 04 00 00       	jmp    39bc <submitr+0x6b1>
    354d:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
    3554:	3a 20 55 
    3557:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
    355e:	20 74 6f 
    3561:	49 89 07             	mov    %rax,(%r15)
    3564:	49 89 57 08          	mov    %rdx,0x8(%r15)
    3568:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
    356f:	65 63 74 
    3572:	48 ba 20 74 6f 20 74 	movabs $0x20656874206f7420,%rdx
    3579:	68 65 20 
    357c:	49 89 47 10          	mov    %rax,0x10(%r15)
    3580:	49 89 57 18          	mov    %rdx,0x18(%r15)
    3584:	48 b8 20 73 65 72 76 	movabs $0x72657672657320,%rax
    358b:	65 72 00 
    358e:	49 89 47 1f          	mov    %rax,0x1f(%r15)
    3592:	44 89 e7             	mov    %r12d,%edi
    3595:	e8 16 ed ff ff       	call   22b0 <close@plt>
    359a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    359f:	e9 18 04 00 00       	jmp    39bc <submitr+0x6b1>
    35a4:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
    35ab:	3a 20 52 
    35ae:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
    35b5:	20 73 74 
    35b8:	49 89 07             	mov    %rax,(%r15)
    35bb:	49 89 57 08          	mov    %rdx,0x8(%r15)
    35bf:	48 b8 72 69 6e 67 20 	movabs $0x6f6f7420676e6972,%rax
    35c6:	74 6f 6f 
    35c9:	48 ba 20 6c 61 72 67 	movabs $0x202e656772616c20,%rdx
    35d0:	65 2e 20 
    35d3:	49 89 47 10          	mov    %rax,0x10(%r15)
    35d7:	49 89 57 18          	mov    %rdx,0x18(%r15)
    35db:	48 b8 49 6e 63 72 65 	movabs $0x6573616572636e49,%rax
    35e2:	61 73 65 
    35e5:	48 ba 20 53 55 42 4d 	movabs $0x5254494d42555320,%rdx
    35ec:	49 54 52 
    35ef:	49 89 47 20          	mov    %rax,0x20(%r15)
    35f3:	49 89 57 28          	mov    %rdx,0x28(%r15)
    35f7:	48 b8 5f 4d 41 58 42 	movabs $0x46554258414d5f,%rax
    35fe:	55 46 00 
    3601:	49 89 47 30          	mov    %rax,0x30(%r15)
    3605:	44 89 e7             	mov    %r12d,%edi
    3608:	e8 a3 ec ff ff       	call   22b0 <close@plt>
    360d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3612:	e9 a5 03 00 00       	jmp    39bc <submitr+0x6b1>
    3617:	49 0f a3 c6          	bt     %rax,%r14
    361b:	73 21                	jae    363e <submitr+0x333>
    361d:	44 88 45 00          	mov    %r8b,0x0(%rbp)
    3621:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
    3625:	48 83 c3 01          	add    $0x1,%rbx
    3629:	49 39 dd             	cmp    %rbx,%r13
    362c:	0f 84 8f 00 00 00    	je     36c1 <submitr+0x3b6>
    3632:	44 0f b6 03          	movzbl (%rbx),%r8d
    3636:	41 8d 40 d6          	lea    -0x2a(%r8),%eax
    363a:	3c 35                	cmp    $0x35,%al
    363c:	76 d9                	jbe    3617 <submitr+0x30c>
    363e:	44 89 c0             	mov    %r8d,%eax
    3641:	83 e0 df             	and    $0xffffffdf,%eax
    3644:	83 e8 41             	sub    $0x41,%eax
    3647:	3c 19                	cmp    $0x19,%al
    3649:	76 d2                	jbe    361d <submitr+0x312>
    364b:	41 80 f8 20          	cmp    $0x20,%r8b
    364f:	74 63                	je     36b4 <submitr+0x3a9>
    3651:	41 8d 40 e0          	lea    -0x20(%r8),%eax
    3655:	3c 5f                	cmp    $0x5f,%al
    3657:	76 0a                	jbe    3663 <submitr+0x358>
    3659:	41 80 f8 09          	cmp    $0x9,%r8b
    365d:	0f 85 f5 03 00 00    	jne    3a58 <submitr+0x74d>
    3663:	48 8d bc 24 50 80 00 	lea    0x8050(%rsp),%rdi
    366a:	00 
    366b:	45 0f b6 c0          	movzbl %r8b,%r8d
    366f:	48 8d 0d 48 0b 00 00 	lea    0xb48(%rip),%rcx        # 41be <_IO_stdin_used+0x1be>
    3676:	ba 08 00 00 00       	mov    $0x8,%edx
    367b:	be 02 00 00 00       	mov    $0x2,%esi
    3680:	b8 00 00 00 00       	mov    $0x0,%eax
    3685:	e8 56 ed ff ff       	call   23e0 <__sprintf_chk@plt>
    368a:	0f b6 84 24 50 80 00 	movzbl 0x8050(%rsp),%eax
    3691:	00 
    3692:	88 45 00             	mov    %al,0x0(%rbp)
    3695:	0f b6 84 24 51 80 00 	movzbl 0x8051(%rsp),%eax
    369c:	00 
    369d:	88 45 01             	mov    %al,0x1(%rbp)
    36a0:	0f b6 84 24 52 80 00 	movzbl 0x8052(%rsp),%eax
    36a7:	00 
    36a8:	88 45 02             	mov    %al,0x2(%rbp)
    36ab:	48 8d 6d 03          	lea    0x3(%rbp),%rbp
    36af:	e9 71 ff ff ff       	jmp    3625 <submitr+0x31a>
    36b4:	c6 45 00 2b          	movb   $0x2b,0x0(%rbp)
    36b8:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
    36bc:	e9 64 ff ff ff       	jmp    3625 <submitr+0x31a>
    36c1:	48 8d 9c 24 50 20 00 	lea    0x2050(%rsp),%rbx
    36c8:	00 
    36c9:	48 83 ec 08          	sub    $0x8,%rsp
    36cd:	48 8d 84 24 58 40 00 	lea    0x4058(%rsp),%rax
    36d4:	00 
    36d5:	50                   	push   %rax
    36d6:	ff 74 24 20          	push   0x20(%rsp)
    36da:	ff 74 24 30          	push   0x30(%rsp)
    36de:	4c 8b 4c 24 28       	mov    0x28(%rsp),%r9
    36e3:	4c 8b 44 24 20       	mov    0x20(%rsp),%r8
    36e8:	48 8d 0d 11 0e 00 00 	lea    0xe11(%rip),%rcx        # 4500 <_IO_stdin_used+0x500>
    36ef:	ba 00 20 00 00       	mov    $0x2000,%edx
    36f4:	be 02 00 00 00       	mov    $0x2,%esi
    36f9:	48 89 df             	mov    %rbx,%rdi
    36fc:	b8 00 00 00 00       	mov    $0x0,%eax
    3701:	e8 da ec ff ff       	call   23e0 <__sprintf_chk@plt>
    3706:	48 83 c4 20          	add    $0x20,%rsp
    370a:	48 89 df             	mov    %rbx,%rdi
    370d:	e8 6e eb ff ff       	call   2280 <strlen@plt>
    3712:	48 89 c3             	mov    %rax,%rbx
    3715:	48 85 c0             	test   %rax,%rax
    3718:	74 33                	je     374d <submitr+0x442>
    371a:	48 8d ac 24 50 20 00 	lea    0x2050(%rsp),%rbp
    3721:	00 
    3722:	eb 0e                	jmp    3732 <submitr+0x427>
    3724:	e8 17 eb ff ff       	call   2240 <__errno_location@plt>
    3729:	83 38 04             	cmpl   $0x4,(%rax)
    372c:	0f 85 37 01 00 00    	jne    3869 <submitr+0x55e>
    3732:	48 89 da             	mov    %rbx,%rdx
    3735:	48 89 ee             	mov    %rbp,%rsi
    3738:	44 89 e7             	mov    %r12d,%edi
    373b:	e8 30 eb ff ff       	call   2270 <write@plt>
    3740:	48 85 c0             	test   %rax,%rax
    3743:	7e df                	jle    3724 <submitr+0x419>
    3745:	48 01 c5             	add    %rax,%rbp
    3748:	48 29 c3             	sub    %rax,%rbx
    374b:	75 e5                	jne    3732 <submitr+0x427>
    374d:	44 89 64 24 40       	mov    %r12d,0x40(%rsp)
    3752:	c7 44 24 44 00 00 00 	movl   $0x0,0x44(%rsp)
    3759:	00 
    375a:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    375f:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
    3764:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
    3769:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
    3770:	00 
    3771:	ba 00 20 00 00       	mov    $0x2000,%edx
    3776:	e8 c6 fa ff ff       	call   3241 <rio_readlineb>
    377b:	48 85 c0             	test   %rax,%rax
    377e:	0f 8e 4a 01 00 00    	jle    38ce <submitr+0x5c3>
    3784:	48 8d 4c 24 2c       	lea    0x2c(%rsp),%rcx
    3789:	48 8d 94 24 50 60 00 	lea    0x6050(%rsp),%rdx
    3790:	00 
    3791:	48 8d bc 24 50 20 00 	lea    0x2050(%rsp),%rdi
    3798:	00 
    3799:	4c 8d 84 24 50 80 00 	lea    0x8050(%rsp),%r8
    37a0:	00 
    37a1:	48 8d 35 1d 0a 00 00 	lea    0xa1d(%rip),%rsi        # 41c5 <_IO_stdin_used+0x1c5>
    37a8:	b8 00 00 00 00       	mov    $0x0,%eax
    37ad:	e8 8e eb ff ff       	call   2340 <__isoc99_sscanf@plt>
    37b2:	44 8b 44 24 2c       	mov    0x2c(%rsp),%r8d
    37b7:	41 81 f8 c8 00 00 00 	cmp    $0xc8,%r8d
    37be:	0f 85 7a 01 00 00    	jne    393e <submitr+0x633>
    37c4:	48 8d 1d 0b 0a 00 00 	lea    0xa0b(%rip),%rbx        # 41d6 <_IO_stdin_used+0x1d6>
    37cb:	48 8d bc 24 50 20 00 	lea    0x2050(%rsp),%rdi
    37d2:	00 
    37d3:	48 89 de             	mov    %rbx,%rsi
    37d6:	e8 f5 ea ff ff       	call   22d0 <strcmp@plt>
    37db:	85 c0                	test   %eax,%eax
    37dd:	0f 84 92 01 00 00    	je     3975 <submitr+0x66a>
    37e3:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
    37ea:	00 
    37eb:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    37f0:	ba 00 20 00 00       	mov    $0x2000,%edx
    37f5:	e8 47 fa ff ff       	call   3241 <rio_readlineb>
    37fa:	48 85 c0             	test   %rax,%rax
    37fd:	7f cc                	jg     37cb <submitr+0x4c0>
    37ff:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    3806:	3a 20 43 
    3809:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    3810:	20 75 6e 
    3813:	49 89 07             	mov    %rax,(%r15)
    3816:	49 89 57 08          	mov    %rdx,0x8(%r15)
    381a:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    3821:	74 6f 20 
    3824:	48 ba 72 65 61 64 20 	movabs $0x6165682064616572,%rdx
    382b:	68 65 61 
    382e:	49 89 47 10          	mov    %rax,0x10(%r15)
    3832:	49 89 57 18          	mov    %rdx,0x18(%r15)
    3836:	48 b8 64 65 72 73 20 	movabs $0x6f72662073726564,%rax
    383d:	66 72 6f 
    3840:	48 ba 6d 20 73 65 72 	movabs $0x726576726573206d,%rdx
    3847:	76 65 72 
    384a:	49 89 47 20          	mov    %rax,0x20(%r15)
    384e:	49 89 57 28          	mov    %rdx,0x28(%r15)
    3852:	41 c6 47 30 00       	movb   $0x0,0x30(%r15)
    3857:	44 89 e7             	mov    %r12d,%edi
    385a:	e8 51 ea ff ff       	call   22b0 <close@plt>
    385f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3864:	e9 53 01 00 00       	jmp    39bc <submitr+0x6b1>
    3869:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    3870:	3a 20 43 
    3873:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    387a:	20 75 6e 
    387d:	49 89 07             	mov    %rax,(%r15)
    3880:	49 89 57 08          	mov    %rdx,0x8(%r15)
    3884:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    388b:	74 6f 20 
    388e:	48 ba 77 72 69 74 65 	movabs $0x6f74206574697277,%rdx
    3895:	20 74 6f 
    3898:	49 89 47 10          	mov    %rax,0x10(%r15)
    389c:	49 89 57 18          	mov    %rdx,0x18(%r15)
    38a0:	48 b8 65 20 74 6f 20 	movabs $0x656874206f742065,%rax
    38a7:	74 68 65 
    38aa:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
    38b1:	65 72 00 
    38b4:	49 89 47 1c          	mov    %rax,0x1c(%r15)
    38b8:	49 89 57 24          	mov    %rdx,0x24(%r15)
    38bc:	44 89 e7             	mov    %r12d,%edi
    38bf:	e8 ec e9 ff ff       	call   22b0 <close@plt>
    38c4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    38c9:	e9 ee 00 00 00       	jmp    39bc <submitr+0x6b1>
    38ce:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    38d5:	3a 20 43 
    38d8:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    38df:	20 75 6e 
    38e2:	49 89 07             	mov    %rax,(%r15)
    38e5:	49 89 57 08          	mov    %rdx,0x8(%r15)
    38e9:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    38f0:	74 6f 20 
    38f3:	48 ba 72 65 61 64 20 	movabs $0x7269662064616572,%rdx
    38fa:	66 69 72 
    38fd:	49 89 47 10          	mov    %rax,0x10(%r15)
    3901:	49 89 57 18          	mov    %rdx,0x18(%r15)
    3905:	48 b8 73 74 20 68 65 	movabs $0x6564616568207473,%rax
    390c:	61 64 65 
    390f:	48 ba 72 20 66 72 6f 	movabs $0x73206d6f72662072,%rdx
    3916:	6d 20 73 
    3919:	49 89 47 20          	mov    %rax,0x20(%r15)
    391d:	49 89 57 28          	mov    %rdx,0x28(%r15)
    3921:	48 b8 20 73 65 72 76 	movabs $0x72657672657320,%rax
    3928:	65 72 00 
    392b:	49 89 47 2e          	mov    %rax,0x2e(%r15)
    392f:	44 89 e7             	mov    %r12d,%edi
    3932:	e8 79 e9 ff ff       	call   22b0 <close@plt>
    3937:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    393c:	eb 7e                	jmp    39bc <submitr+0x6b1>
    393e:	4c 8d 8c 24 50 80 00 	lea    0x8050(%rsp),%r9
    3945:	00 
    3946:	48 8d 0d 0b 0c 00 00 	lea    0xc0b(%rip),%rcx        # 4558 <_IO_stdin_used+0x558>
    394d:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
    3954:	be 02 00 00 00       	mov    $0x2,%esi
    3959:	4c 89 ff             	mov    %r15,%rdi
    395c:	b8 00 00 00 00       	mov    $0x0,%eax
    3961:	e8 7a ea ff ff       	call   23e0 <__sprintf_chk@plt>
    3966:	44 89 e7             	mov    %r12d,%edi
    3969:	e8 42 e9 ff ff       	call   22b0 <close@plt>
    396e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3973:	eb 47                	jmp    39bc <submitr+0x6b1>
    3975:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
    397c:	00 
    397d:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    3982:	ba 00 20 00 00       	mov    $0x2000,%edx
    3987:	e8 b5 f8 ff ff       	call   3241 <rio_readlineb>
    398c:	48 85 c0             	test   %rax,%rax
    398f:	7e 54                	jle    39e5 <submitr+0x6da>
    3991:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
    3998:	00 
    3999:	4c 89 ff             	mov    %r15,%rdi
    399c:	e8 af e8 ff ff       	call   2250 <strcpy@plt>
    39a1:	44 89 e7             	mov    %r12d,%edi
    39a4:	e8 07 e9 ff ff       	call   22b0 <close@plt>
    39a9:	48 8d 35 29 08 00 00 	lea    0x829(%rip),%rsi        # 41d9 <_IO_stdin_used+0x1d9>
    39b0:	4c 89 ff             	mov    %r15,%rdi
    39b3:	e8 18 e9 ff ff       	call   22d0 <strcmp@plt>
    39b8:	f7 d8                	neg    %eax
    39ba:	19 c0                	sbb    %eax,%eax
    39bc:	48 8b 94 24 58 a0 00 	mov    0xa058(%rsp),%rdx
    39c3:	00 
    39c4:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    39cb:	00 00 
    39cd:	0f 85 0e 01 00 00    	jne    3ae1 <submitr+0x7d6>
    39d3:	48 81 c4 68 a0 00 00 	add    $0xa068,%rsp
    39da:	5b                   	pop    %rbx
    39db:	5d                   	pop    %rbp
    39dc:	41 5c                	pop    %r12
    39de:	41 5d                	pop    %r13
    39e0:	41 5e                	pop    %r14
    39e2:	41 5f                	pop    %r15
    39e4:	c3                   	ret
    39e5:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    39ec:	3a 20 43 
    39ef:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    39f6:	20 75 6e 
    39f9:	49 89 07             	mov    %rax,(%r15)
    39fc:	49 89 57 08          	mov    %rdx,0x8(%r15)
    3a00:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    3a07:	74 6f 20 
    3a0a:	48 ba 72 65 61 64 20 	movabs $0x6174732064616572,%rdx
    3a11:	73 74 61 
    3a14:	49 89 47 10          	mov    %rax,0x10(%r15)
    3a18:	49 89 57 18          	mov    %rdx,0x18(%r15)
    3a1c:	48 b8 74 75 73 20 6d 	movabs $0x7373656d20737574,%rax
    3a23:	65 73 73 
    3a26:	48 ba 61 67 65 20 66 	movabs $0x6d6f726620656761,%rdx
    3a2d:	72 6f 6d 
    3a30:	49 89 47 20          	mov    %rax,0x20(%r15)
    3a34:	49 89 57 28          	mov    %rdx,0x28(%r15)
    3a38:	48 b8 20 73 65 72 76 	movabs $0x72657672657320,%rax
    3a3f:	65 72 00 
    3a42:	49 89 47 30          	mov    %rax,0x30(%r15)
    3a46:	44 89 e7             	mov    %r12d,%edi
    3a49:	e8 62 e8 ff ff       	call   22b0 <close@plt>
    3a4e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3a53:	e9 64 ff ff ff       	jmp    39bc <submitr+0x6b1>
    3a58:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
    3a5f:	3a 20 52 
    3a62:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
    3a69:	20 73 74 
    3a6c:	49 89 07             	mov    %rax,(%r15)
    3a6f:	49 89 57 08          	mov    %rdx,0x8(%r15)
    3a73:	48 b8 72 69 6e 67 20 	movabs $0x6e6f6320676e6972,%rax
    3a7a:	63 6f 6e 
    3a7d:	48 ba 74 61 69 6e 73 	movabs $0x6e6120736e696174,%rdx
    3a84:	20 61 6e 
    3a87:	49 89 47 10          	mov    %rax,0x10(%r15)
    3a8b:	49 89 57 18          	mov    %rdx,0x18(%r15)
    3a8f:	48 b8 20 69 6c 6c 65 	movabs $0x6c6167656c6c6920,%rax
    3a96:	67 61 6c 
    3a99:	48 ba 20 6f 72 20 75 	movabs $0x72706e7520726f20,%rdx
    3aa0:	6e 70 72 
    3aa3:	49 89 47 20          	mov    %rax,0x20(%r15)
    3aa7:	49 89 57 28          	mov    %rdx,0x28(%r15)
    3aab:	48 b8 69 6e 74 61 62 	movabs $0x20656c6261746e69,%rax
    3ab2:	6c 65 20 
    3ab5:	48 ba 63 68 61 72 61 	movabs $0x6574636172616863,%rdx
    3abc:	63 74 65 
    3abf:	49 89 47 30          	mov    %rax,0x30(%r15)
    3ac3:	49 89 57 38          	mov    %rdx,0x38(%r15)
    3ac7:	41 c7 47 3f 65 72 2e 	movl   $0x2e7265,0x3f(%r15)
    3ace:	00 
    3acf:	44 89 e7             	mov    %r12d,%edi
    3ad2:	e8 d9 e7 ff ff       	call   22b0 <close@plt>
    3ad7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3adc:	e9 db fe ff ff       	jmp    39bc <submitr+0x6b1>
    3ae1:	e8 aa e7 ff ff       	call   2290 <__stack_chk_fail@plt>

0000000000003ae6 <init_timeout>:
    3ae6:	f3 0f 1e fa          	endbr64
    3aea:	85 ff                	test   %edi,%edi
    3aec:	75 01                	jne    3aef <init_timeout+0x9>
    3aee:	c3                   	ret
    3aef:	53                   	push   %rbx
    3af0:	89 fb                	mov    %edi,%ebx
    3af2:	48 8d 35 12 f7 ff ff 	lea    -0x8ee(%rip),%rsi        # 320b <sigalrm_handler>
    3af9:	bf 0e 00 00 00       	mov    $0xe,%edi
    3afe:	e8 dd e7 ff ff       	call   22e0 <signal@plt>
    3b03:	85 db                	test   %ebx,%ebx
    3b05:	b8 00 00 00 00       	mov    $0x0,%eax
    3b0a:	0f 49 c3             	cmovns %ebx,%eax
    3b0d:	89 c7                	mov    %eax,%edi
    3b0f:	e8 8c e7 ff ff       	call   22a0 <alarm@plt>
    3b14:	5b                   	pop    %rbx
    3b15:	c3                   	ret

0000000000003b16 <init_driver>:
    3b16:	f3 0f 1e fa          	endbr64
    3b1a:	41 54                	push   %r12
    3b1c:	55                   	push   %rbp
    3b1d:	53                   	push   %rbx
    3b1e:	48 83 ec 20          	sub    $0x20,%rsp
    3b22:	48 89 fd             	mov    %rdi,%rbp
    3b25:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    3b2c:	00 00 
    3b2e:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    3b33:	31 c0                	xor    %eax,%eax
    3b35:	be 01 00 00 00       	mov    $0x1,%esi
    3b3a:	bf 0d 00 00 00       	mov    $0xd,%edi
    3b3f:	e8 9c e7 ff ff       	call   22e0 <signal@plt>
    3b44:	be 01 00 00 00       	mov    $0x1,%esi
    3b49:	bf 1d 00 00 00       	mov    $0x1d,%edi
    3b4e:	e8 8d e7 ff ff       	call   22e0 <signal@plt>
    3b53:	be 01 00 00 00       	mov    $0x1,%esi
    3b58:	bf 1d 00 00 00       	mov    $0x1d,%edi
    3b5d:	e8 7e e7 ff ff       	call   22e0 <signal@plt>
    3b62:	ba 00 00 00 00       	mov    $0x0,%edx
    3b67:	be 01 00 00 00       	mov    $0x1,%esi
    3b6c:	bf 02 00 00 00       	mov    $0x2,%edi
    3b71:	e8 7a e8 ff ff       	call   23f0 <socket@plt>
    3b76:	85 c0                	test   %eax,%eax
    3b78:	0f 88 9d 00 00 00    	js     3c1b <init_driver+0x105>
    3b7e:	89 c3                	mov    %eax,%ebx
    3b80:	48 8d 3d 55 06 00 00 	lea    0x655(%rip),%rdi        # 41dc <_IO_stdin_used+0x1dc>
    3b87:	e8 64 e7 ff ff       	call   22f0 <gethostbyname@plt>
    3b8c:	48 85 c0             	test   %rax,%rax
    3b8f:	0f 84 d3 00 00 00    	je     3c68 <init_driver+0x152>
    3b95:	49 89 e4             	mov    %rsp,%r12
    3b98:	48 c7 44 24 02 00 00 	movq   $0x0,0x2(%rsp)
    3b9f:	00 00 
    3ba1:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    3ba8:	00 00 
    3baa:	66 c7 04 24 02 00    	movw   $0x2,(%rsp)
    3bb0:	48 63 50 14          	movslq 0x14(%rax),%rdx
    3bb4:	48 8b 40 18          	mov    0x18(%rax),%rax
    3bb8:	48 8b 30             	mov    (%rax),%rsi
    3bbb:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
    3bc0:	b9 0c 00 00 00       	mov    $0xc,%ecx
    3bc5:	e8 36 e7 ff ff       	call   2300 <__memmove_chk@plt>
    3bca:	66 c7 44 24 02 3b 6e 	movw   $0x6e3b,0x2(%rsp)
    3bd1:	ba 10 00 00 00       	mov    $0x10,%edx
    3bd6:	4c 89 e6             	mov    %r12,%rsi
    3bd9:	89 df                	mov    %ebx,%edi
    3bdb:	e8 c0 e7 ff ff       	call   23a0 <connect@plt>
    3be0:	85 c0                	test   %eax,%eax
    3be2:	0f 88 e5 00 00 00    	js     3ccd <init_driver+0x1b7>
    3be8:	89 df                	mov    %ebx,%edi
    3bea:	e8 c1 e6 ff ff       	call   22b0 <close@plt>
    3bef:	66 c7 45 00 4f 4b    	movw   $0x4b4f,0x0(%rbp)
    3bf5:	c6 45 02 00          	movb   $0x0,0x2(%rbp)
    3bf9:	b8 00 00 00 00       	mov    $0x0,%eax
    3bfe:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    3c03:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    3c0a:	00 00 
    3c0c:	0f 85 f3 00 00 00    	jne    3d05 <init_driver+0x1ef>
    3c12:	48 83 c4 20          	add    $0x20,%rsp
    3c16:	5b                   	pop    %rbx
    3c17:	5d                   	pop    %rbp
    3c18:	41 5c                	pop    %r12
    3c1a:	c3                   	ret
    3c1b:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    3c22:	3a 20 43 
    3c25:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    3c2c:	20 75 6e 
    3c2f:	48 89 45 00          	mov    %rax,0x0(%rbp)
    3c33:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    3c37:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    3c3e:	74 6f 20 
    3c41:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
    3c48:	65 20 73 
    3c4b:	48 89 45 10          	mov    %rax,0x10(%rbp)
    3c4f:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    3c53:	48 b8 20 73 6f 63 6b 	movabs $0x74656b636f7320,%rax
    3c5a:	65 74 00 
    3c5d:	48 89 45 1e          	mov    %rax,0x1e(%rbp)
    3c61:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3c66:	eb 96                	jmp    3bfe <init_driver+0xe8>
    3c68:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
    3c6f:	3a 20 44 
    3c72:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
    3c79:	20 75 6e 
    3c7c:	48 89 45 00          	mov    %rax,0x0(%rbp)
    3c80:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    3c84:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    3c8b:	74 6f 20 
    3c8e:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
    3c95:	76 65 20 
    3c98:	48 89 45 10          	mov    %rax,0x10(%rbp)
    3c9c:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    3ca0:	48 b8 20 73 65 72 76 	movabs $0x2072657672657320,%rax
    3ca7:	65 72 20 
    3caa:	48 ba 61 64 64 72 65 	movabs $0x73736572646461,%rdx
    3cb1:	73 73 00 
    3cb4:	48 89 45 1f          	mov    %rax,0x1f(%rbp)
    3cb8:	48 89 55 27          	mov    %rdx,0x27(%rbp)
    3cbc:	89 df                	mov    %ebx,%edi
    3cbe:	e8 ed e5 ff ff       	call   22b0 <close@plt>
    3cc3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3cc8:	e9 31 ff ff ff       	jmp    3bfe <init_driver+0xe8>
    3ccd:	4c 8d 05 08 05 00 00 	lea    0x508(%rip),%r8        # 41dc <_IO_stdin_used+0x1dc>
    3cd4:	48 8d 0d ad 08 00 00 	lea    0x8ad(%rip),%rcx        # 4588 <_IO_stdin_used+0x588>
    3cdb:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
    3ce2:	be 02 00 00 00       	mov    $0x2,%esi
    3ce7:	48 89 ef             	mov    %rbp,%rdi
    3cea:	b8 00 00 00 00       	mov    $0x0,%eax
    3cef:	e8 ec e6 ff ff       	call   23e0 <__sprintf_chk@plt>
    3cf4:	89 df                	mov    %ebx,%edi
    3cf6:	e8 b5 e5 ff ff       	call   22b0 <close@plt>
    3cfb:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3d00:	e9 f9 fe ff ff       	jmp    3bfe <init_driver+0xe8>
    3d05:	e8 86 e5 ff ff       	call   2290 <__stack_chk_fail@plt>

0000000000003d0a <driver_post>:
    3d0a:	f3 0f 1e fa          	endbr64
    3d0e:	53                   	push   %rbx
    3d0f:	4c 89 c3             	mov    %r8,%rbx
    3d12:	85 c9                	test   %ecx,%ecx
    3d14:	75 17                	jne    3d2d <driver_post+0x23>
    3d16:	48 85 ff             	test   %rdi,%rdi
    3d19:	74 05                	je     3d20 <driver_post+0x16>
    3d1b:	80 3f 00             	cmpb   $0x0,(%rdi)
    3d1e:	75 33                	jne    3d53 <driver_post+0x49>
    3d20:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
    3d25:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
    3d29:	89 c8                	mov    %ecx,%eax
    3d2b:	5b                   	pop    %rbx
    3d2c:	c3                   	ret
    3d2d:	48 8d 35 b8 04 00 00 	lea    0x4b8(%rip),%rsi        # 41ec <_IO_stdin_used+0x1ec>
    3d34:	bf 02 00 00 00       	mov    $0x2,%edi
    3d39:	b8 00 00 00 00       	mov    $0x0,%eax
    3d3e:	e8 1d e6 ff ff       	call   2360 <__printf_chk@plt>
    3d43:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
    3d48:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
    3d4c:	b8 00 00 00 00       	mov    $0x0,%eax
    3d51:	eb d8                	jmp    3d2b <driver_post+0x21>
    3d53:	41 50                	push   %r8
    3d55:	52                   	push   %rdx
    3d56:	4c 8d 0d a6 04 00 00 	lea    0x4a6(%rip),%r9        # 4203 <_IO_stdin_used+0x203>
    3d5d:	49 89 f0             	mov    %rsi,%r8
    3d60:	48 89 f9             	mov    %rdi,%rcx
    3d63:	48 8d 15 9d 04 00 00 	lea    0x49d(%rip),%rdx        # 4207 <_IO_stdin_used+0x207>
    3d6a:	be 6e 3b 00 00       	mov    $0x3b6e,%esi
    3d6f:	48 8d 3d 66 04 00 00 	lea    0x466(%rip),%rdi        # 41dc <_IO_stdin_used+0x1dc>
    3d76:	e8 90 f5 ff ff       	call   330b <submitr>
    3d7b:	48 83 c4 10          	add    $0x10,%rsp
    3d7f:	eb aa                	jmp    3d2b <driver_post+0x21>

Disassembly of section .fini:

0000000000003d84 <_fini>:
    3d84:	f3 0f 1e fa          	endbr64
    3d88:	48 83 ec 08          	sub    $0x8,%rsp
    3d8c:	48 83 c4 08          	add    $0x8,%rsp
    3d90:	c3                   	ret
