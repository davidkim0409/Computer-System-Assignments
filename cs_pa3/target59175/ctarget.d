
ctarget:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
  401000:	f3 0f 1e fa          	endbr64
  401004:	48 83 ec 08          	sub    $0x8,%rsp
  401008:	48 8b 05 d1 5f 00 00 	mov    0x5fd1(%rip),%rax        # 406fe0 <__gmon_start__@Base>
  40100f:	48 85 c0             	test   %rax,%rax
  401012:	74 02                	je     401016 <_init+0x16>
  401014:	ff d0                	call   *%rax
  401016:	48 83 c4 08          	add    $0x8,%rsp
  40101a:	c3                   	ret

Disassembly of section .plt:

0000000000401020 <strcasecmp@plt-0x10>:
  401020:	ff 35 ca 5f 00 00    	push   0x5fca(%rip)        # 406ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
  401026:	ff 25 cc 5f 00 00    	jmp    *0x5fcc(%rip)        # 406ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
  40102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401030 <strcasecmp@plt>:
  401030:	ff 25 ca 5f 00 00    	jmp    *0x5fca(%rip)        # 407000 <strcasecmp@GLIBC_2.2.5>
  401036:	68 00 00 00 00       	push   $0x0
  40103b:	e9 e0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401040 <__errno_location@plt>:
  401040:	ff 25 c2 5f 00 00    	jmp    *0x5fc2(%rip)        # 407008 <__errno_location@GLIBC_2.2.5>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <srandom@plt>:
  401050:	ff 25 ba 5f 00 00    	jmp    *0x5fba(%rip)        # 407010 <srandom@GLIBC_2.2.5>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <strncmp@plt>:
  401060:	ff 25 b2 5f 00 00    	jmp    *0x5fb2(%rip)        # 407018 <strncmp@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <strcpy@plt>:
  401070:	ff 25 aa 5f 00 00    	jmp    *0x5faa(%rip)        # 407020 <strcpy@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <puts@plt>:
  401080:	ff 25 a2 5f 00 00    	jmp    *0x5fa2(%rip)        # 407028 <puts@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <write@plt>:
  401090:	ff 25 9a 5f 00 00    	jmp    *0x5f9a(%rip)        # 407030 <write@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <strlen@plt>:
  4010a0:	ff 25 92 5f 00 00    	jmp    *0x5f92(%rip)        # 407038 <strlen@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <__stack_chk_fail@plt>:
  4010b0:	ff 25 8a 5f 00 00    	jmp    *0x5f8a(%rip)        # 407040 <__stack_chk_fail@GLIBC_2.4>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <mmap@plt>:
  4010c0:	ff 25 82 5f 00 00    	jmp    *0x5f82(%rip)        # 407048 <mmap@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <printf@plt>:
  4010d0:	ff 25 7a 5f 00 00    	jmp    *0x5f7a(%rip)        # 407050 <printf@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <memset@plt>:
  4010e0:	ff 25 72 5f 00 00    	jmp    *0x5f72(%rip)        # 407058 <memset@GLIBC_2.2.5>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <alarm@plt>:
  4010f0:	ff 25 6a 5f 00 00    	jmp    *0x5f6a(%rip)        # 407060 <alarm@GLIBC_2.2.5>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <close@plt>:
  401100:	ff 25 62 5f 00 00    	jmp    *0x5f62(%rip)        # 407068 <close@GLIBC_2.2.5>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <read@plt>:
  401110:	ff 25 5a 5f 00 00    	jmp    *0x5f5a(%rip)        # 407070 <read@GLIBC_2.2.5>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <strcmp@plt>:
  401120:	ff 25 52 5f 00 00    	jmp    *0x5f52(%rip)        # 407078 <strcmp@GLIBC_2.2.5>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <signal@plt>:
  401130:	ff 25 4a 5f 00 00    	jmp    *0x5f4a(%rip)        # 407080 <signal@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <gethostbyname@plt>:
  401140:	ff 25 42 5f 00 00    	jmp    *0x5f42(%rip)        # 407088 <gethostbyname@GLIBC_2.2.5>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <fprintf@plt>:
  401150:	ff 25 3a 5f 00 00    	jmp    *0x5f3a(%rip)        # 407090 <fprintf@GLIBC_2.2.5>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <strtol@plt>:
  401160:	ff 25 32 5f 00 00    	jmp    *0x5f32(%rip)        # 407098 <strtol@GLIBC_2.2.5>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401170 <memcpy@plt>:
  401170:	ff 25 2a 5f 00 00    	jmp    *0x5f2a(%rip)        # 4070a0 <memcpy@GLIBC_2.14>
  401176:	68 14 00 00 00       	push   $0x14
  40117b:	e9 a0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401180 <time@plt>:
  401180:	ff 25 22 5f 00 00    	jmp    *0x5f22(%rip)        # 4070a8 <time@GLIBC_2.2.5>
  401186:	68 15 00 00 00       	push   $0x15
  40118b:	e9 90 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401190 <random@plt>:
  401190:	ff 25 1a 5f 00 00    	jmp    *0x5f1a(%rip)        # 4070b0 <random@GLIBC_2.2.5>
  401196:	68 16 00 00 00       	push   $0x16
  40119b:	e9 80 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011a0 <munmap@plt>:
  4011a0:	ff 25 12 5f 00 00    	jmp    *0x5f12(%rip)        # 4070b8 <munmap@GLIBC_2.2.5>
  4011a6:	68 17 00 00 00       	push   $0x17
  4011ab:	e9 70 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011b0 <memmove@plt>:
  4011b0:	ff 25 0a 5f 00 00    	jmp    *0x5f0a(%rip)        # 4070c0 <memmove@GLIBC_2.2.5>
  4011b6:	68 18 00 00 00       	push   $0x18
  4011bb:	e9 60 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011c0 <fopen@plt>:
  4011c0:	ff 25 02 5f 00 00    	jmp    *0x5f02(%rip)        # 4070c8 <fopen@GLIBC_2.2.5>
  4011c6:	68 19 00 00 00       	push   $0x19
  4011cb:	e9 50 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011d0 <getopt@plt>:
  4011d0:	ff 25 fa 5e 00 00    	jmp    *0x5efa(%rip)        # 4070d0 <getopt@GLIBC_2.2.5>
  4011d6:	68 1a 00 00 00       	push   $0x1a
  4011db:	e9 40 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011e0 <strtoul@plt>:
  4011e0:	ff 25 f2 5e 00 00    	jmp    *0x5ef2(%rip)        # 4070d8 <strtoul@GLIBC_2.2.5>
  4011e6:	68 1b 00 00 00       	push   $0x1b
  4011eb:	e9 30 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011f0 <gethostname@plt>:
  4011f0:	ff 25 ea 5e 00 00    	jmp    *0x5eea(%rip)        # 4070e0 <gethostname@GLIBC_2.2.5>
  4011f6:	68 1c 00 00 00       	push   $0x1c
  4011fb:	e9 20 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401200 <sprintf@plt>:
  401200:	ff 25 e2 5e 00 00    	jmp    *0x5ee2(%rip)        # 4070e8 <sprintf@GLIBC_2.2.5>
  401206:	68 1d 00 00 00       	push   $0x1d
  40120b:	e9 10 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401210 <exit@plt>:
  401210:	ff 25 da 5e 00 00    	jmp    *0x5eda(%rip)        # 4070f0 <exit@GLIBC_2.2.5>
  401216:	68 1e 00 00 00       	push   $0x1e
  40121b:	e9 00 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401220 <connect@plt>:
  401220:	ff 25 d2 5e 00 00    	jmp    *0x5ed2(%rip)        # 4070f8 <connect@GLIBC_2.2.5>
  401226:	68 1f 00 00 00       	push   $0x1f
  40122b:	e9 f0 fd ff ff       	jmp    401020 <_init+0x20>

0000000000401230 <getc@plt>:
  401230:	ff 25 ca 5e 00 00    	jmp    *0x5eca(%rip)        # 407100 <getc@GLIBC_2.2.5>
  401236:	68 20 00 00 00       	push   $0x20
  40123b:	e9 e0 fd ff ff       	jmp    401020 <_init+0x20>

0000000000401240 <socket@plt>:
  401240:	ff 25 c2 5e 00 00    	jmp    *0x5ec2(%rip)        # 407108 <socket@GLIBC_2.2.5>
  401246:	68 21 00 00 00       	push   $0x21
  40124b:	e9 d0 fd ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

0000000000401250 <_start>:
  401250:	f3 0f 1e fa          	endbr64
  401254:	31 ed                	xor    %ebp,%ebp
  401256:	49 89 d1             	mov    %rdx,%r9
  401259:	5e                   	pop    %rsi
  40125a:	48 89 e2             	mov    %rsp,%rdx
  40125d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401261:	50                   	push   %rax
  401262:	54                   	push   %rsp
  401263:	45 31 c0             	xor    %r8d,%r8d
  401266:	31 c9                	xor    %ecx,%ecx
  401268:	48 c7 c7 63 15 40 00 	mov    $0x401563,%rdi
  40126f:	ff 15 63 5d 00 00    	call   *0x5d63(%rip)        # 406fd8 <__libc_start_main@GLIBC_2.34>
  401275:	f4                   	hlt
  401276:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40127d:	00 00 00 

0000000000401280 <_dl_relocate_static_pie>:
  401280:	f3 0f 1e fa          	endbr64
  401284:	c3                   	ret
  401285:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40128c:	00 00 00 
  40128f:	90                   	nop

0000000000401290 <deregister_tm_clones>:
  401290:	b8 90 74 40 00       	mov    $0x407490,%eax
  401295:	48 3d 90 74 40 00    	cmp    $0x407490,%rax
  40129b:	74 13                	je     4012b0 <deregister_tm_clones+0x20>
  40129d:	b8 00 00 00 00       	mov    $0x0,%eax
  4012a2:	48 85 c0             	test   %rax,%rax
  4012a5:	74 09                	je     4012b0 <deregister_tm_clones+0x20>
  4012a7:	bf 90 74 40 00       	mov    $0x407490,%edi
  4012ac:	ff e0                	jmp    *%rax
  4012ae:	66 90                	xchg   %ax,%ax
  4012b0:	c3                   	ret
  4012b1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4012b8:	00 00 00 00 
  4012bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004012c0 <register_tm_clones>:
  4012c0:	be 90 74 40 00       	mov    $0x407490,%esi
  4012c5:	48 81 ee 90 74 40 00 	sub    $0x407490,%rsi
  4012cc:	48 89 f0             	mov    %rsi,%rax
  4012cf:	48 c1 ee 3f          	shr    $0x3f,%rsi
  4012d3:	48 c1 f8 03          	sar    $0x3,%rax
  4012d7:	48 01 c6             	add    %rax,%rsi
  4012da:	48 d1 fe             	sar    $1,%rsi
  4012dd:	74 11                	je     4012f0 <register_tm_clones+0x30>
  4012df:	b8 00 00 00 00       	mov    $0x0,%eax
  4012e4:	48 85 c0             	test   %rax,%rax
  4012e7:	74 07                	je     4012f0 <register_tm_clones+0x30>
  4012e9:	bf 90 74 40 00       	mov    $0x407490,%edi
  4012ee:	ff e0                	jmp    *%rax
  4012f0:	c3                   	ret
  4012f1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4012f8:	00 00 00 00 
  4012fc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401300 <__do_global_dtors_aux>:
  401300:	f3 0f 1e fa          	endbr64
  401304:	80 3d dd 61 00 00 00 	cmpb   $0x0,0x61dd(%rip)        # 4074e8 <completed.0>
  40130b:	75 13                	jne    401320 <__do_global_dtors_aux+0x20>
  40130d:	55                   	push   %rbp
  40130e:	48 89 e5             	mov    %rsp,%rbp
  401311:	e8 7a ff ff ff       	call   401290 <deregister_tm_clones>
  401316:	c6 05 cb 61 00 00 01 	movb   $0x1,0x61cb(%rip)        # 4074e8 <completed.0>
  40131d:	5d                   	pop    %rbp
  40131e:	c3                   	ret
  40131f:	90                   	nop
  401320:	c3                   	ret
  401321:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401328:	00 00 00 00 
  40132c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401330 <frame_dummy>:
  401330:	f3 0f 1e fa          	endbr64
  401334:	eb 8a                	jmp    4012c0 <register_tm_clones>

0000000000401336 <usage>:
  401336:	50                   	push   %rax
  401337:	58                   	pop    %rax
  401338:	48 83 ec 08          	sub    $0x8,%rsp
  40133c:	48 89 fe             	mov    %rdi,%rsi
  40133f:	83 3d e2 61 00 00 00 	cmpl   $0x0,0x61e2(%rip)        # 407528 <is_checker>
  401346:	74 4b                	je     401393 <usage+0x5d>
  401348:	48 8d 3d b9 2c 00 00 	lea    0x2cb9(%rip),%rdi        # 404008 <_IO_stdin_used+0x8>
  40134f:	b8 00 00 00 00       	mov    $0x0,%eax
  401354:	e8 77 fd ff ff       	call   4010d0 <printf@plt>
  401359:	48 8d 3d e0 2c 00 00 	lea    0x2ce0(%rip),%rdi        # 404040 <_IO_stdin_used+0x40>
  401360:	e8 1b fd ff ff       	call   401080 <puts@plt>
  401365:	48 8d 3d 49 33 00 00 	lea    0x3349(%rip),%rdi        # 4046b5 <_IO_stdin_used+0x6b5>
  40136c:	e8 0f fd ff ff       	call   401080 <puts@plt>
  401371:	48 8d 3d f0 2c 00 00 	lea    0x2cf0(%rip),%rdi        # 404068 <_IO_stdin_used+0x68>
  401378:	e8 03 fd ff ff       	call   401080 <puts@plt>
  40137d:	48 8d 3d 4b 33 00 00 	lea    0x334b(%rip),%rdi        # 4046cf <_IO_stdin_used+0x6cf>
  401384:	e8 f7 fc ff ff       	call   401080 <puts@plt>
  401389:	bf 00 00 00 00       	mov    $0x0,%edi
  40138e:	e8 7d fe ff ff       	call   401210 <exit@plt>
  401393:	48 8d 3d 51 33 00 00 	lea    0x3351(%rip),%rdi        # 4046eb <_IO_stdin_used+0x6eb>
  40139a:	b8 00 00 00 00       	mov    $0x0,%eax
  40139f:	e8 2c fd ff ff       	call   4010d0 <printf@plt>
  4013a4:	48 8d 3d e5 2c 00 00 	lea    0x2ce5(%rip),%rdi        # 404090 <_IO_stdin_used+0x90>
  4013ab:	e8 d0 fc ff ff       	call   401080 <puts@plt>
  4013b0:	48 8d 3d 01 2d 00 00 	lea    0x2d01(%rip),%rdi        # 4040b8 <_IO_stdin_used+0xb8>
  4013b7:	e8 c4 fc ff ff       	call   401080 <puts@plt>
  4013bc:	48 8d 3d 46 33 00 00 	lea    0x3346(%rip),%rdi        # 404709 <_IO_stdin_used+0x709>
  4013c3:	e8 b8 fc ff ff       	call   401080 <puts@plt>
  4013c8:	eb bf                	jmp    401389 <usage+0x53>

00000000004013ca <initialize_target>:
  4013ca:	55                   	push   %rbp
  4013cb:	53                   	push   %rbx
  4013cc:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  4013d3:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  4013d8:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  4013df:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  4013e4:	48 81 ec 18 01 00 00 	sub    $0x118,%rsp
  4013eb:	89 f5                	mov    %esi,%ebp
  4013ed:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4013f4:	00 00 
  4013f6:	48 89 84 24 08 21 00 	mov    %rax,0x2108(%rsp)
  4013fd:	00 
  4013fe:	31 c0                	xor    %eax,%eax
  401400:	89 3d 12 61 00 00    	mov    %edi,0x6112(%rip)        # 407518 <check_level>
  401406:	8b 3d 24 5d 00 00    	mov    0x5d24(%rip),%edi        # 407130 <target_id>
  40140c:	e8 08 1d 00 00       	call   403119 <gencookie>
  401411:	89 c7                	mov    %eax,%edi
  401413:	89 05 0b 61 00 00    	mov    %eax,0x610b(%rip)        # 407524 <cookie>
  401419:	e8 fb 1c 00 00       	call   403119 <gencookie>
  40141e:	89 05 fc 60 00 00    	mov    %eax,0x60fc(%rip)        # 407520 <authkey>
  401424:	8b 05 06 5d 00 00    	mov    0x5d06(%rip),%eax        # 407130 <target_id>
  40142a:	8d 78 01             	lea    0x1(%rax),%edi
  40142d:	e8 1e fc ff ff       	call   401050 <srandom@plt>
  401432:	e8 59 fd ff ff       	call   401190 <random@plt>
  401437:	89 c7                	mov    %eax,%edi
  401439:	e8 fb 02 00 00       	call   401739 <scramble>
  40143e:	89 c3                	mov    %eax,%ebx
  401440:	85 ed                	test   %ebp,%ebp
  401442:	75 54                	jne    401498 <initialize_target+0xce>
  401444:	b8 00 00 00 00       	mov    $0x0,%eax
  401449:	01 d8                	add    %ebx,%eax
  40144b:	0f b7 c0             	movzwl %ax,%eax
  40144e:	8d 04 c5 00 01 00 00 	lea    0x100(,%rax,8),%eax
  401455:	89 c0                	mov    %eax,%eax
  401457:	48 89 05 22 60 00 00 	mov    %rax,0x6022(%rip)        # 407480 <buf_offset>
  40145e:	c6 05 e3 6c 00 00 63 	movb   $0x63,0x6ce3(%rip)        # 408148 <target_prefix>
  401465:	83 3d 1c 60 00 00 00 	cmpl   $0x0,0x601c(%rip)        # 407488 <notify>
  40146c:	74 09                	je     401477 <initialize_target+0xad>
  40146e:	83 3d b3 60 00 00 00 	cmpl   $0x0,0x60b3(%rip)        # 407528 <is_checker>
  401475:	74 39                	je     4014b0 <initialize_target+0xe6>
  401477:	48 8b 84 24 08 21 00 	mov    0x2108(%rsp),%rax
  40147e:	00 
  40147f:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  401486:	00 00 
  401488:	0f 85 d0 00 00 00    	jne    40155e <initialize_target+0x194>
  40148e:	48 81 c4 18 21 00 00 	add    $0x2118,%rsp
  401495:	5b                   	pop    %rbx
  401496:	5d                   	pop    %rbp
  401497:	c3                   	ret
  401498:	bf 00 00 00 00       	mov    $0x0,%edi
  40149d:	e8 de fc ff ff       	call   401180 <time@plt>
  4014a2:	89 c7                	mov    %eax,%edi
  4014a4:	e8 a7 fb ff ff       	call   401050 <srandom@plt>
  4014a9:	e8 e2 fc ff ff       	call   401190 <random@plt>
  4014ae:	eb 99                	jmp    401449 <initialize_target+0x7f>
  4014b0:	48 89 e7             	mov    %rsp,%rdi
  4014b3:	be 00 01 00 00       	mov    $0x100,%esi
  4014b8:	e8 33 fd ff ff       	call   4011f0 <gethostname@plt>
  4014bd:	89 c5                	mov    %eax,%ebp
  4014bf:	85 c0                	test   %eax,%eax
  4014c1:	75 26                	jne    4014e9 <initialize_target+0x11f>
  4014c3:	89 c3                	mov    %eax,%ebx
  4014c5:	48 63 c3             	movslq %ebx,%rax
  4014c8:	48 8d 15 91 5c 00 00 	lea    0x5c91(%rip),%rdx        # 407160 <host_table>
  4014cf:	48 8b 3c c2          	mov    (%rdx,%rax,8),%rdi
  4014d3:	48 85 ff             	test   %rdi,%rdi
  4014d6:	74 2c                	je     401504 <initialize_target+0x13a>
  4014d8:	48 89 e6             	mov    %rsp,%rsi
  4014db:	e8 50 fb ff ff       	call   401030 <strcasecmp@plt>
  4014e0:	85 c0                	test   %eax,%eax
  4014e2:	74 1b                	je     4014ff <initialize_target+0x135>
  4014e4:	83 c3 01             	add    $0x1,%ebx
  4014e7:	eb dc                	jmp    4014c5 <initialize_target+0xfb>
  4014e9:	48 8d 3d f8 2b 00 00 	lea    0x2bf8(%rip),%rdi        # 4040e8 <_IO_stdin_used+0xe8>
  4014f0:	e8 8b fb ff ff       	call   401080 <puts@plt>
  4014f5:	bf 08 00 00 00       	mov    $0x8,%edi
  4014fa:	e8 11 fd ff ff       	call   401210 <exit@plt>
  4014ff:	bd 01 00 00 00       	mov    $0x1,%ebp
  401504:	85 ed                	test   %ebp,%ebp
  401506:	74 38                	je     401540 <initialize_target+0x176>
  401508:	48 8d bc 24 00 01 00 	lea    0x100(%rsp),%rdi
  40150f:	00 
  401510:	e8 51 19 00 00       	call   402e66 <init_driver>
  401515:	85 c0                	test   %eax,%eax
  401517:	0f 89 5a ff ff ff    	jns    401477 <initialize_target+0xad>
  40151d:	48 8d b4 24 00 01 00 	lea    0x100(%rsp),%rsi
  401524:	00 
  401525:	48 8d 3d 34 2c 00 00 	lea    0x2c34(%rip),%rdi        # 404160 <_IO_stdin_used+0x160>
  40152c:	b8 00 00 00 00       	mov    $0x0,%eax
  401531:	e8 9a fb ff ff       	call   4010d0 <printf@plt>
  401536:	bf 08 00 00 00       	mov    $0x8,%edi
  40153b:	e8 d0 fc ff ff       	call   401210 <exit@plt>
  401540:	48 89 e6             	mov    %rsp,%rsi
  401543:	48 8d 3d d6 2b 00 00 	lea    0x2bd6(%rip),%rdi        # 404120 <_IO_stdin_used+0x120>
  40154a:	b8 00 00 00 00       	mov    $0x0,%eax
  40154f:	e8 7c fb ff ff       	call   4010d0 <printf@plt>
  401554:	bf 08 00 00 00       	mov    $0x8,%edi
  401559:	e8 b2 fc ff ff       	call   401210 <exit@plt>
  40155e:	e8 4d fb ff ff       	call   4010b0 <__stack_chk_fail@plt>

0000000000401563 <main>:
  401563:	41 56                	push   %r14
  401565:	41 55                	push   %r13
  401567:	41 54                	push   %r12
  401569:	55                   	push   %rbp
  40156a:	53                   	push   %rbx
  40156b:	89 fd                	mov    %edi,%ebp
  40156d:	48 89 f3             	mov    %rsi,%rbx
  401570:	48 c7 c6 2a 22 40 00 	mov    $0x40222a,%rsi
  401577:	bf 0b 00 00 00       	mov    $0xb,%edi
  40157c:	e8 af fb ff ff       	call   401130 <signal@plt>
  401581:	48 c7 c6 d4 21 40 00 	mov    $0x4021d4,%rsi
  401588:	bf 07 00 00 00       	mov    $0x7,%edi
  40158d:	e8 9e fb ff ff       	call   401130 <signal@plt>
  401592:	48 c7 c6 80 22 40 00 	mov    $0x402280,%rsi
  401599:	bf 04 00 00 00       	mov    $0x4,%edi
  40159e:	e8 8d fb ff ff       	call   401130 <signal@plt>
  4015a3:	83 3d 7e 5f 00 00 00 	cmpl   $0x0,0x5f7e(%rip)        # 407528 <is_checker>
  4015aa:	75 26                	jne    4015d2 <main+0x6f>
  4015ac:	4c 8d 25 6f 31 00 00 	lea    0x316f(%rip),%r12        # 404722 <_IO_stdin_used+0x722>
  4015b3:	48 8b 05 e6 5e 00 00 	mov    0x5ee6(%rip),%rax        # 4074a0 <stdin@GLIBC_2.2.5>
  4015ba:	48 89 05 4f 5f 00 00 	mov    %rax,0x5f4f(%rip)        # 407510 <infile>
  4015c1:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  4015c7:	41 be 00 00 00 00    	mov    $0x0,%r14d
  4015cd:	e9 88 00 00 00       	jmp    40165a <main+0xf7>
  4015d2:	48 c7 c6 d6 22 40 00 	mov    $0x4022d6,%rsi
  4015d9:	bf 0e 00 00 00       	mov    $0xe,%edi
  4015de:	e8 4d fb ff ff       	call   401130 <signal@plt>
  4015e3:	bf 05 00 00 00       	mov    $0x5,%edi
  4015e8:	e8 03 fb ff ff       	call   4010f0 <alarm@plt>
  4015ed:	4c 8d 25 33 31 00 00 	lea    0x3133(%rip),%r12        # 404727 <_IO_stdin_used+0x727>
  4015f4:	eb bd                	jmp    4015b3 <main+0x50>
  4015f6:	48 8b 3b             	mov    (%rbx),%rdi
  4015f9:	e8 38 fd ff ff       	call   401336 <usage>
  4015fe:	48 8d 35 a0 32 00 00 	lea    0x32a0(%rip),%rsi        # 4048a5 <_IO_stdin_used+0x8a5>
  401605:	48 8b 3d b4 5e 00 00 	mov    0x5eb4(%rip),%rdi        # 4074c0 <optarg@GLIBC_2.2.5>
  40160c:	e8 af fb ff ff       	call   4011c0 <fopen@plt>
  401611:	48 89 05 f8 5e 00 00 	mov    %rax,0x5ef8(%rip)        # 407510 <infile>
  401618:	48 85 c0             	test   %rax,%rax
  40161b:	75 3d                	jne    40165a <main+0xf7>
  40161d:	48 8b 15 9c 5e 00 00 	mov    0x5e9c(%rip),%rdx        # 4074c0 <optarg@GLIBC_2.2.5>
  401624:	48 8d 35 04 31 00 00 	lea    0x3104(%rip),%rsi        # 40472f <_IO_stdin_used+0x72f>
  40162b:	48 8b 3d ae 5e 00 00 	mov    0x5eae(%rip),%rdi        # 4074e0 <stderr@GLIBC_2.2.5>
  401632:	e8 19 fb ff ff       	call   401150 <fprintf@plt>
  401637:	b8 01 00 00 00       	mov    $0x1,%eax
  40163c:	e9 cf 00 00 00       	jmp    401710 <main+0x1ad>
  401641:	ba 10 00 00 00       	mov    $0x10,%edx
  401646:	be 00 00 00 00       	mov    $0x0,%esi
  40164b:	48 8b 3d 6e 5e 00 00 	mov    0x5e6e(%rip),%rdi        # 4074c0 <optarg@GLIBC_2.2.5>
  401652:	e8 89 fb ff ff       	call   4011e0 <strtoul@plt>
  401657:	41 89 c6             	mov    %eax,%r14d
  40165a:	4c 89 e2             	mov    %r12,%rdx
  40165d:	48 89 de             	mov    %rbx,%rsi
  401660:	89 ef                	mov    %ebp,%edi
  401662:	e8 69 fb ff ff       	call   4011d0 <getopt@plt>
  401667:	3c ff                	cmp    $0xff,%al
  401669:	74 5e                	je     4016c9 <main+0x166>
  40166b:	8d 50 9f             	lea    -0x61(%rax),%edx
  40166e:	80 fa 10             	cmp    $0x10,%dl
  401671:	77 3a                	ja     4016ad <main+0x14a>
  401673:	0f b6 d2             	movzbl %dl,%edx
  401676:	48 8d 0d cf 32 00 00 	lea    0x32cf(%rip),%rcx        # 40494c <_IO_stdin_used+0x94c>
  40167d:	48 63 14 91          	movslq (%rcx,%rdx,4),%rdx
  401681:	48 01 ca             	add    %rcx,%rdx
  401684:	ff e2                	jmp    *%rdx
  401686:	ba 0a 00 00 00       	mov    $0xa,%edx
  40168b:	be 00 00 00 00       	mov    $0x0,%esi
  401690:	48 8b 3d 29 5e 00 00 	mov    0x5e29(%rip),%rdi        # 4074c0 <optarg@GLIBC_2.2.5>
  401697:	e8 c4 fa ff ff       	call   401160 <strtol@plt>
  40169c:	41 89 c5             	mov    %eax,%r13d
  40169f:	eb b9                	jmp    40165a <main+0xf7>
  4016a1:	c7 05 dd 5d 00 00 00 	movl   $0x0,0x5ddd(%rip)        # 407488 <notify>
  4016a8:	00 00 00 
  4016ab:	eb ad                	jmp    40165a <main+0xf7>
  4016ad:	0f be f0             	movsbl %al,%esi
  4016b0:	48 8d 3d 95 30 00 00 	lea    0x3095(%rip),%rdi        # 40474c <_IO_stdin_used+0x74c>
  4016b7:	b8 00 00 00 00       	mov    $0x0,%eax
  4016bc:	e8 0f fa ff ff       	call   4010d0 <printf@plt>
  4016c1:	48 8b 3b             	mov    (%rbx),%rdi
  4016c4:	e8 6d fc ff ff       	call   401336 <usage>
  4016c9:	be 00 00 00 00       	mov    $0x0,%esi
  4016ce:	44 89 ef             	mov    %r13d,%edi
  4016d1:	e8 f4 fc ff ff       	call   4013ca <initialize_target>
  4016d6:	83 3d 4b 5e 00 00 00 	cmpl   $0x0,0x5e4b(%rip)        # 407528 <is_checker>
  4016dd:	74 09                	je     4016e8 <main+0x185>
  4016df:	44 39 35 3a 5e 00 00 	cmp    %r14d,0x5e3a(%rip)        # 407520 <authkey>
  4016e6:	75 31                	jne    401719 <main+0x1b6>
  4016e8:	8b 35 36 5e 00 00    	mov    0x5e36(%rip),%esi        # 407524 <cookie>
  4016ee:	48 8d 3d 6a 30 00 00 	lea    0x306a(%rip),%rdi        # 40475f <_IO_stdin_used+0x75f>
  4016f5:	b8 00 00 00 00       	mov    $0x0,%eax
  4016fa:	e8 d1 f9 ff ff       	call   4010d0 <printf@plt>
  4016ff:	48 8b 3d 7a 5d 00 00 	mov    0x5d7a(%rip),%rdi        # 407480 <buf_offset>
  401706:	e8 08 0d 00 00       	call   402413 <stable_launch>
  40170b:	b8 00 00 00 00       	mov    $0x0,%eax
  401710:	5b                   	pop    %rbx
  401711:	5d                   	pop    %rbp
  401712:	41 5c                	pop    %r12
  401714:	41 5d                	pop    %r13
  401716:	41 5e                	pop    %r14
  401718:	c3                   	ret
  401719:	44 89 f6             	mov    %r14d,%esi
  40171c:	48 8d 3d 65 2a 00 00 	lea    0x2a65(%rip),%rdi        # 404188 <_IO_stdin_used+0x188>
  401723:	b8 00 00 00 00       	mov    $0x0,%eax
  401728:	e8 a3 f9 ff ff       	call   4010d0 <printf@plt>
  40172d:	b8 00 00 00 00       	mov    $0x0,%eax
  401732:	e8 39 07 00 00       	call   401e70 <check_fail>
  401737:	eb af                	jmp    4016e8 <main+0x185>

0000000000401739 <scramble>:
  401739:	48 83 ec 38          	sub    $0x38,%rsp
  40173d:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401744:	00 00 
  401746:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  40174b:	31 c0                	xor    %eax,%eax
  40174d:	eb 10                	jmp    40175f <scramble+0x26>
  40174f:	69 d0 25 b8 00 00    	imul   $0xb825,%eax,%edx
  401755:	01 fa                	add    %edi,%edx
  401757:	89 c1                	mov    %eax,%ecx
  401759:	89 14 8c             	mov    %edx,(%rsp,%rcx,4)
  40175c:	83 c0 01             	add    $0x1,%eax
  40175f:	83 f8 09             	cmp    $0x9,%eax
  401762:	76 eb                	jbe    40174f <scramble+0x16>
  401764:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401768:	69 c0 88 6f 00 00    	imul   $0x6f88,%eax,%eax
  40176e:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401772:	8b 04 24             	mov    (%rsp),%eax
  401775:	69 c0 49 c6 00 00    	imul   $0xc649,%eax,%eax
  40177b:	89 04 24             	mov    %eax,(%rsp)
  40177e:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401782:	69 c0 8f a4 00 00    	imul   $0xa48f,%eax,%eax
  401788:	89 44 24 20          	mov    %eax,0x20(%rsp)
  40178c:	8b 44 24 18          	mov    0x18(%rsp),%eax
  401790:	69 c0 4a c1 00 00    	imul   $0xc14a,%eax,%eax
  401796:	89 44 24 18          	mov    %eax,0x18(%rsp)
  40179a:	8b 04 24             	mov    (%rsp),%eax
  40179d:	69 c0 62 7d 00 00    	imul   $0x7d62,%eax,%eax
  4017a3:	89 04 24             	mov    %eax,(%rsp)
  4017a6:	8b 44 24 04          	mov    0x4(%rsp),%eax
  4017aa:	69 c0 8c b1 00 00    	imul   $0xb18c,%eax,%eax
  4017b0:	89 44 24 04          	mov    %eax,0x4(%rsp)
  4017b4:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  4017b8:	69 c0 1d d4 00 00    	imul   $0xd41d,%eax,%eax
  4017be:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  4017c2:	8b 44 24 08          	mov    0x8(%rsp),%eax
  4017c6:	69 c0 fb 30 00 00    	imul   $0x30fb,%eax,%eax
  4017cc:	89 44 24 08          	mov    %eax,0x8(%rsp)
  4017d0:	8b 44 24 14          	mov    0x14(%rsp),%eax
  4017d4:	69 c0 a9 13 00 00    	imul   $0x13a9,%eax,%eax
  4017da:	89 44 24 14          	mov    %eax,0x14(%rsp)
  4017de:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  4017e2:	69 c0 dc d6 00 00    	imul   $0xd6dc,%eax,%eax
  4017e8:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  4017ec:	8b 44 24 10          	mov    0x10(%rsp),%eax
  4017f0:	69 c0 35 ac 00 00    	imul   $0xac35,%eax,%eax
  4017f6:	89 44 24 10          	mov    %eax,0x10(%rsp)
  4017fa:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  4017fe:	69 c0 10 a3 00 00    	imul   $0xa310,%eax,%eax
  401804:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401808:	8b 44 24 08          	mov    0x8(%rsp),%eax
  40180c:	69 c0 d4 7d 00 00    	imul   $0x7dd4,%eax,%eax
  401812:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401816:	8b 44 24 24          	mov    0x24(%rsp),%eax
  40181a:	69 c0 21 58 00 00    	imul   $0x5821,%eax,%eax
  401820:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401824:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401828:	69 c0 da 8d 00 00    	imul   $0x8dda,%eax,%eax
  40182e:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401832:	8b 44 24 18          	mov    0x18(%rsp),%eax
  401836:	69 c0 c2 3d 00 00    	imul   $0x3dc2,%eax,%eax
  40183c:	89 44 24 18          	mov    %eax,0x18(%rsp)
  401840:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401844:	69 c0 0c b0 00 00    	imul   $0xb00c,%eax,%eax
  40184a:	89 44 24 14          	mov    %eax,0x14(%rsp)
  40184e:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401852:	69 c0 ae e0 00 00    	imul   $0xe0ae,%eax,%eax
  401858:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  40185c:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401860:	69 c0 82 a3 00 00    	imul   $0xa382,%eax,%eax
  401866:	89 44 24 10          	mov    %eax,0x10(%rsp)
  40186a:	8b 44 24 08          	mov    0x8(%rsp),%eax
  40186e:	69 c0 d6 44 00 00    	imul   $0x44d6,%eax,%eax
  401874:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401878:	8b 44 24 10          	mov    0x10(%rsp),%eax
  40187c:	69 c0 5f d9 00 00    	imul   $0xd95f,%eax,%eax
  401882:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401886:	8b 44 24 10          	mov    0x10(%rsp),%eax
  40188a:	69 c0 5c 2c 00 00    	imul   $0x2c5c,%eax,%eax
  401890:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401894:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401898:	69 c0 d6 d4 00 00    	imul   $0xd4d6,%eax,%eax
  40189e:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  4018a2:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  4018a6:	69 c0 cd 38 00 00    	imul   $0x38cd,%eax,%eax
  4018ac:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  4018b0:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  4018b4:	69 c0 c5 de 00 00    	imul   $0xdec5,%eax,%eax
  4018ba:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  4018be:	8b 04 24             	mov    (%rsp),%eax
  4018c1:	69 c0 26 fb 00 00    	imul   $0xfb26,%eax,%eax
  4018c7:	89 04 24             	mov    %eax,(%rsp)
  4018ca:	8b 44 24 24          	mov    0x24(%rsp),%eax
  4018ce:	69 c0 35 3e 00 00    	imul   $0x3e35,%eax,%eax
  4018d4:	89 44 24 24          	mov    %eax,0x24(%rsp)
  4018d8:	8b 44 24 14          	mov    0x14(%rsp),%eax
  4018dc:	69 c0 05 a0 00 00    	imul   $0xa005,%eax,%eax
  4018e2:	89 44 24 14          	mov    %eax,0x14(%rsp)
  4018e6:	8b 44 24 04          	mov    0x4(%rsp),%eax
  4018ea:	69 c0 d5 3e 00 00    	imul   $0x3ed5,%eax,%eax
  4018f0:	89 44 24 04          	mov    %eax,0x4(%rsp)
  4018f4:	8b 44 24 04          	mov    0x4(%rsp),%eax
  4018f8:	69 c0 a7 41 00 00    	imul   $0x41a7,%eax,%eax
  4018fe:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401902:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401906:	69 c0 9d dc 00 00    	imul   $0xdc9d,%eax,%eax
  40190c:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401910:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401914:	69 c0 12 ca 00 00    	imul   $0xca12,%eax,%eax
  40191a:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  40191e:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401922:	69 c0 75 83 00 00    	imul   $0x8375,%eax,%eax
  401928:	89 44 24 20          	mov    %eax,0x20(%rsp)
  40192c:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401930:	69 c0 45 e1 00 00    	imul   $0xe145,%eax,%eax
  401936:	89 44 24 24          	mov    %eax,0x24(%rsp)
  40193a:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  40193e:	69 c0 b9 4c 00 00    	imul   $0x4cb9,%eax,%eax
  401944:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401948:	8b 04 24             	mov    (%rsp),%eax
  40194b:	69 c0 db 47 00 00    	imul   $0x47db,%eax,%eax
  401951:	89 04 24             	mov    %eax,(%rsp)
  401954:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401958:	69 c0 7d 1c 00 00    	imul   $0x1c7d,%eax,%eax
  40195e:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401962:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401966:	69 c0 94 d3 00 00    	imul   $0xd394,%eax,%eax
  40196c:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401970:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401974:	69 c0 8f d1 00 00    	imul   $0xd18f,%eax,%eax
  40197a:	89 44 24 14          	mov    %eax,0x14(%rsp)
  40197e:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401982:	69 c0 d3 d9 00 00    	imul   $0xd9d3,%eax,%eax
  401988:	89 44 24 08          	mov    %eax,0x8(%rsp)
  40198c:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401990:	69 c0 0a 1c 00 00    	imul   $0x1c0a,%eax,%eax
  401996:	89 44 24 14          	mov    %eax,0x14(%rsp)
  40199a:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  40199e:	69 c0 4e 3b 00 00    	imul   $0x3b4e,%eax,%eax
  4019a4:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  4019a8:	8b 44 24 10          	mov    0x10(%rsp),%eax
  4019ac:	69 c0 30 73 00 00    	imul   $0x7330,%eax,%eax
  4019b2:	89 44 24 10          	mov    %eax,0x10(%rsp)
  4019b6:	8b 04 24             	mov    (%rsp),%eax
  4019b9:	69 c0 49 16 00 00    	imul   $0x1649,%eax,%eax
  4019bf:	89 04 24             	mov    %eax,(%rsp)
  4019c2:	8b 44 24 08          	mov    0x8(%rsp),%eax
  4019c6:	69 c0 7b d3 00 00    	imul   $0xd37b,%eax,%eax
  4019cc:	89 44 24 08          	mov    %eax,0x8(%rsp)
  4019d0:	8b 44 24 08          	mov    0x8(%rsp),%eax
  4019d4:	69 c0 b5 7e 00 00    	imul   $0x7eb5,%eax,%eax
  4019da:	89 44 24 08          	mov    %eax,0x8(%rsp)
  4019de:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  4019e2:	69 c0 59 d7 00 00    	imul   $0xd759,%eax,%eax
  4019e8:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  4019ec:	8b 04 24             	mov    (%rsp),%eax
  4019ef:	69 c0 c1 3c 00 00    	imul   $0x3cc1,%eax,%eax
  4019f5:	89 04 24             	mov    %eax,(%rsp)
  4019f8:	8b 44 24 18          	mov    0x18(%rsp),%eax
  4019fc:	69 c0 88 f3 00 00    	imul   $0xf388,%eax,%eax
  401a02:	89 44 24 18          	mov    %eax,0x18(%rsp)
  401a06:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401a0a:	69 c0 c5 81 00 00    	imul   $0x81c5,%eax,%eax
  401a10:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401a14:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401a18:	69 c0 21 44 00 00    	imul   $0x4421,%eax,%eax
  401a1e:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401a22:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401a26:	69 c0 59 66 00 00    	imul   $0x6659,%eax,%eax
  401a2c:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401a30:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401a34:	69 c0 d8 3d 00 00    	imul   $0x3dd8,%eax,%eax
  401a3a:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401a3e:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401a42:	69 c0 f2 51 00 00    	imul   $0x51f2,%eax,%eax
  401a48:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401a4c:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401a50:	69 c0 4f 46 00 00    	imul   $0x464f,%eax,%eax
  401a56:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401a5a:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401a5e:	69 c0 bb bf 00 00    	imul   $0xbfbb,%eax,%eax
  401a64:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401a68:	8b 04 24             	mov    (%rsp),%eax
  401a6b:	69 c0 bf 00 00 00    	imul   $0xbf,%eax,%eax
  401a71:	89 04 24             	mov    %eax,(%rsp)
  401a74:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401a78:	69 c0 99 bc 00 00    	imul   $0xbc99,%eax,%eax
  401a7e:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401a82:	8b 04 24             	mov    (%rsp),%eax
  401a85:	69 c0 5e d6 00 00    	imul   $0xd65e,%eax,%eax
  401a8b:	89 04 24             	mov    %eax,(%rsp)
  401a8e:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401a92:	69 c0 f5 25 00 00    	imul   $0x25f5,%eax,%eax
  401a98:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401a9c:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401aa0:	69 c0 d2 2a 00 00    	imul   $0x2ad2,%eax,%eax
  401aa6:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401aaa:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401aae:	69 c0 f1 59 00 00    	imul   $0x59f1,%eax,%eax
  401ab4:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401ab8:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401abc:	69 c0 72 ed 00 00    	imul   $0xed72,%eax,%eax
  401ac2:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401ac6:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401aca:	69 c0 fa 5c 00 00    	imul   $0x5cfa,%eax,%eax
  401ad0:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401ad4:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401ad8:	69 c0 b9 b4 00 00    	imul   $0xb4b9,%eax,%eax
  401ade:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401ae2:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401ae6:	69 c0 3b 21 00 00    	imul   $0x213b,%eax,%eax
  401aec:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401af0:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401af4:	69 c0 60 a8 00 00    	imul   $0xa860,%eax,%eax
  401afa:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401afe:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401b02:	69 c0 79 59 00 00    	imul   $0x5979,%eax,%eax
  401b08:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401b0c:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401b10:	69 c0 82 c1 00 00    	imul   $0xc182,%eax,%eax
  401b16:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401b1a:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401b1e:	69 c0 a0 f5 00 00    	imul   $0xf5a0,%eax,%eax
  401b24:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401b28:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401b2c:	69 c0 31 d7 00 00    	imul   $0xd731,%eax,%eax
  401b32:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401b36:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401b3a:	69 c0 2a 6a 00 00    	imul   $0x6a2a,%eax,%eax
  401b40:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401b44:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401b48:	69 c0 66 b0 00 00    	imul   $0xb066,%eax,%eax
  401b4e:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401b52:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401b56:	69 c0 e0 4b 00 00    	imul   $0x4be0,%eax,%eax
  401b5c:	89 44 24 20          	mov    %eax,0x20(%rsp)
  401b60:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401b64:	69 c0 a5 f9 00 00    	imul   $0xf9a5,%eax,%eax
  401b6a:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401b6e:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401b72:	69 c0 9d 30 00 00    	imul   $0x309d,%eax,%eax
  401b78:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401b7c:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401b80:	69 c0 80 16 00 00    	imul   $0x1680,%eax,%eax
  401b86:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401b8a:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401b8e:	69 c0 a3 26 00 00    	imul   $0x26a3,%eax,%eax
  401b94:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401b98:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401b9c:	69 c0 40 21 00 00    	imul   $0x2140,%eax,%eax
  401ba2:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401ba6:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401baa:	69 c0 ed e4 00 00    	imul   $0xe4ed,%eax,%eax
  401bb0:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401bb4:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401bb8:	69 c0 5c 62 00 00    	imul   $0x625c,%eax,%eax
  401bbe:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401bc2:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401bc6:	69 c0 d4 ce 00 00    	imul   $0xced4,%eax,%eax
  401bcc:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401bd0:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401bd4:	69 c0 bd 8d 00 00    	imul   $0x8dbd,%eax,%eax
  401bda:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401bde:	b8 00 00 00 00       	mov    $0x0,%eax
  401be3:	ba 00 00 00 00       	mov    $0x0,%edx
  401be8:	eb 0a                	jmp    401bf4 <scramble+0x4bb>
  401bea:	89 c1                	mov    %eax,%ecx
  401bec:	8b 0c 8c             	mov    (%rsp,%rcx,4),%ecx
  401bef:	01 ca                	add    %ecx,%edx
  401bf1:	83 c0 01             	add    $0x1,%eax
  401bf4:	83 f8 09             	cmp    $0x9,%eax
  401bf7:	76 f1                	jbe    401bea <scramble+0x4b1>
  401bf9:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  401bfe:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  401c05:	00 00 
  401c07:	75 07                	jne    401c10 <scramble+0x4d7>
  401c09:	89 d0                	mov    %edx,%eax
  401c0b:	48 83 c4 38          	add    $0x38,%rsp
  401c0f:	c3                   	ret
  401c10:	e8 9b f4 ff ff       	call   4010b0 <__stack_chk_fail@plt>

0000000000401c15 <getbuf>:
  401c15:	48 83 ec 18          	sub    $0x18,%rsp
  401c19:	48 89 e7             	mov    %rsp,%rdi
  401c1c:	e8 84 02 00 00       	call   401ea5 <Gets>
  401c21:	b8 01 00 00 00       	mov    $0x1,%eax
  401c26:	48 83 c4 18          	add    $0x18,%rsp
  401c2a:	c3                   	ret

0000000000401c2b <touch1>:
  401c2b:	55                   	push   %rbp
  401c2c:	48 89 e5             	mov    %rsp,%rbp
  401c2f:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401c33:	c7 05 df 58 00 00 01 	movl   $0x1,0x58df(%rip)        # 40751c <vlevel>
  401c3a:	00 00 00 
  401c3d:	48 8d 3d 7d 2b 00 00 	lea    0x2b7d(%rip),%rdi        # 4047c1 <_IO_stdin_used+0x7c1>
  401c44:	e8 37 f4 ff ff       	call   401080 <puts@plt>
  401c49:	bf 01 00 00 00       	mov    $0x1,%edi
  401c4e:	e8 9b 04 00 00       	call   4020ee <validate>
  401c53:	bf 00 00 00 00       	mov    $0x0,%edi
  401c58:	e8 b3 f5 ff ff       	call   401210 <exit@plt>

0000000000401c5d <touch2>:
  401c5d:	55                   	push   %rbp
  401c5e:	48 89 e5             	mov    %rsp,%rbp
  401c61:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401c65:	89 fe                	mov    %edi,%esi
  401c67:	c7 05 ab 58 00 00 02 	movl   $0x2,0x58ab(%rip)        # 40751c <vlevel>
  401c6e:	00 00 00 
  401c71:	39 3d ad 58 00 00    	cmp    %edi,0x58ad(%rip)        # 407524 <cookie>
  401c77:	74 25                	je     401c9e <touch2+0x41>
  401c79:	48 8d 3d 60 25 00 00 	lea    0x2560(%rip),%rdi        # 4041e0 <_IO_stdin_used+0x1e0>
  401c80:	b8 00 00 00 00       	mov    $0x0,%eax
  401c85:	e8 46 f4 ff ff       	call   4010d0 <printf@plt>
  401c8a:	bf 02 00 00 00       	mov    $0x2,%edi
  401c8f:	e8 18 05 00 00       	call   4021ac <fail>
  401c94:	bf 00 00 00 00       	mov    $0x0,%edi
  401c99:	e8 72 f5 ff ff       	call   401210 <exit@plt>
  401c9e:	48 8d 3d 13 25 00 00 	lea    0x2513(%rip),%rdi        # 4041b8 <_IO_stdin_used+0x1b8>
  401ca5:	b8 00 00 00 00       	mov    $0x0,%eax
  401caa:	e8 21 f4 ff ff       	call   4010d0 <printf@plt>
  401caf:	bf 02 00 00 00       	mov    $0x2,%edi
  401cb4:	e8 35 04 00 00       	call   4020ee <validate>
  401cb9:	eb d9                	jmp    401c94 <touch2+0x37>

0000000000401cbb <hexmatch>:
  401cbb:	55                   	push   %rbp
  401cbc:	48 89 e5             	mov    %rsp,%rbp
  401cbf:	41 55                	push   %r13
  401cc1:	41 54                	push   %r12
  401cc3:	53                   	push   %rbx
  401cc4:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401cc8:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  401ccc:	41 89 fc             	mov    %edi,%r12d
  401ccf:	48 89 f3             	mov    %rsi,%rbx
  401cd2:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401cd9:	00 00 
  401cdb:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
  401ce0:	31 c0                	xor    %eax,%eax
  401ce2:	e8 a9 f4 ff ff       	call   401190 <random@plt>
  401ce7:	48 89 c1             	mov    %rax,%rcx
  401cea:	48 ba 0b d7 a3 70 3d 	movabs $0xa3d70a3d70a3d70b,%rdx
  401cf1:	0a d7 a3 
  401cf4:	48 f7 ea             	imul   %rdx
  401cf7:	48 01 ca             	add    %rcx,%rdx
  401cfa:	48 c1 fa 06          	sar    $0x6,%rdx
  401cfe:	48 89 c8             	mov    %rcx,%rax
  401d01:	48 c1 f8 3f          	sar    $0x3f,%rax
  401d05:	48 29 c2             	sub    %rax,%rdx
  401d08:	48 8d 04 92          	lea    (%rdx,%rdx,4),%rax
  401d0c:	48 8d 04 80          	lea    (%rax,%rax,4),%rax
  401d10:	48 c1 e0 02          	shl    $0x2,%rax
  401d14:	48 29 c1             	sub    %rax,%rcx
  401d17:	4c 8d 2c 0c          	lea    (%rsp,%rcx,1),%r13
  401d1b:	44 89 e2             	mov    %r12d,%edx
  401d1e:	48 8d 35 b9 2a 00 00 	lea    0x2ab9(%rip),%rsi        # 4047de <_IO_stdin_used+0x7de>
  401d25:	4c 89 ef             	mov    %r13,%rdi
  401d28:	b8 00 00 00 00       	mov    $0x0,%eax
  401d2d:	e8 ce f4 ff ff       	call   401200 <sprintf@plt>
  401d32:	ba 09 00 00 00       	mov    $0x9,%edx
  401d37:	4c 89 ee             	mov    %r13,%rsi
  401d3a:	48 89 df             	mov    %rbx,%rdi
  401d3d:	e8 1e f3 ff ff       	call   401060 <strncmp@plt>
  401d42:	85 c0                	test   %eax,%eax
  401d44:	0f 94 c0             	sete   %al
  401d47:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
  401d4c:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  401d53:	00 00 
  401d55:	75 0e                	jne    401d65 <hexmatch+0xaa>
  401d57:	0f b6 c0             	movzbl %al,%eax
  401d5a:	48 8d 65 e8          	lea    -0x18(%rbp),%rsp
  401d5e:	5b                   	pop    %rbx
  401d5f:	41 5c                	pop    %r12
  401d61:	41 5d                	pop    %r13
  401d63:	5d                   	pop    %rbp
  401d64:	c3                   	ret
  401d65:	e8 46 f3 ff ff       	call   4010b0 <__stack_chk_fail@plt>

0000000000401d6a <touch3>:
  401d6a:	55                   	push   %rbp
  401d6b:	48 89 e5             	mov    %rsp,%rbp
  401d6e:	53                   	push   %rbx
  401d6f:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401d73:	48 89 fb             	mov    %rdi,%rbx
  401d76:	c7 05 9c 57 00 00 03 	movl   $0x3,0x579c(%rip)        # 40751c <vlevel>
  401d7d:	00 00 00 
  401d80:	48 89 fe             	mov    %rdi,%rsi
  401d83:	8b 3d 9b 57 00 00    	mov    0x579b(%rip),%edi        # 407524 <cookie>
  401d89:	e8 2d ff ff ff       	call   401cbb <hexmatch>
  401d8e:	85 c0                	test   %eax,%eax
  401d90:	74 28                	je     401dba <touch3+0x50>
  401d92:	48 89 de             	mov    %rbx,%rsi
  401d95:	48 8d 3d 6c 24 00 00 	lea    0x246c(%rip),%rdi        # 404208 <_IO_stdin_used+0x208>
  401d9c:	b8 00 00 00 00       	mov    $0x0,%eax
  401da1:	e8 2a f3 ff ff       	call   4010d0 <printf@plt>
  401da6:	bf 03 00 00 00       	mov    $0x3,%edi
  401dab:	e8 3e 03 00 00       	call   4020ee <validate>
  401db0:	bf 00 00 00 00       	mov    $0x0,%edi
  401db5:	e8 56 f4 ff ff       	call   401210 <exit@plt>
  401dba:	48 89 de             	mov    %rbx,%rsi
  401dbd:	48 8d 3d 6c 24 00 00 	lea    0x246c(%rip),%rdi        # 404230 <_IO_stdin_used+0x230>
  401dc4:	b8 00 00 00 00       	mov    $0x0,%eax
  401dc9:	e8 02 f3 ff ff       	call   4010d0 <printf@plt>
  401dce:	bf 03 00 00 00       	mov    $0x3,%edi
  401dd3:	e8 d4 03 00 00       	call   4021ac <fail>
  401dd8:	eb d6                	jmp    401db0 <touch3+0x46>

0000000000401dda <test>:
  401dda:	55                   	push   %rbp
  401ddb:	48 89 e5             	mov    %rsp,%rbp
  401dde:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401de2:	b8 00 00 00 00       	mov    $0x0,%eax
  401de7:	e8 29 fe ff ff       	call   401c15 <getbuf>
  401dec:	89 c6                	mov    %eax,%esi
  401dee:	48 8d 3d 63 24 00 00 	lea    0x2463(%rip),%rdi        # 404258 <_IO_stdin_used+0x258>
  401df5:	b8 00 00 00 00       	mov    $0x0,%eax
  401dfa:	e8 d1 f2 ff ff       	call   4010d0 <printf@plt>
  401dff:	c9                   	leave
  401e00:	c3                   	ret

0000000000401e01 <save_char>:
  401e01:	8b 05 3d 63 00 00    	mov    0x633d(%rip),%eax        # 408144 <gets_cnt>
  401e07:	3d ff 03 00 00       	cmp    $0x3ff,%eax
  401e0c:	7f 4a                	jg     401e58 <save_char+0x57>
  401e0e:	89 f9                	mov    %edi,%ecx
  401e10:	c0 e9 04             	shr    $0x4,%cl
  401e13:	8d 14 40             	lea    (%rax,%rax,2),%edx
  401e16:	4c 8d 05 73 2b 00 00 	lea    0x2b73(%rip),%r8        # 404990 <trans_char>
  401e1d:	83 e1 0f             	and    $0xf,%ecx
  401e20:	45 0f b6 0c 08       	movzbl (%r8,%rcx,1),%r9d
  401e25:	48 8d 0d 14 57 00 00 	lea    0x5714(%rip),%rcx        # 407540 <gets_buf>
  401e2c:	48 63 f2             	movslq %edx,%rsi
  401e2f:	44 88 0c 31          	mov    %r9b,(%rcx,%rsi,1)
  401e33:	8d 72 01             	lea    0x1(%rdx),%esi
  401e36:	83 e7 0f             	and    $0xf,%edi
  401e39:	41 0f b6 3c 38       	movzbl (%r8,%rdi,1),%edi
  401e3e:	48 63 f6             	movslq %esi,%rsi
  401e41:	40 88 3c 31          	mov    %dil,(%rcx,%rsi,1)
  401e45:	83 c2 02             	add    $0x2,%edx
  401e48:	48 63 d2             	movslq %edx,%rdx
  401e4b:	c6 04 11 20          	movb   $0x20,(%rcx,%rdx,1)
  401e4f:	83 c0 01             	add    $0x1,%eax
  401e52:	89 05 ec 62 00 00    	mov    %eax,0x62ec(%rip)        # 408144 <gets_cnt>
  401e58:	c3                   	ret

0000000000401e59 <save_term>:
  401e59:	8b 05 e5 62 00 00    	mov    0x62e5(%rip),%eax        # 408144 <gets_cnt>
  401e5f:	8d 04 40             	lea    (%rax,%rax,2),%eax
  401e62:	48 98                	cltq
  401e64:	48 8d 15 d5 56 00 00 	lea    0x56d5(%rip),%rdx        # 407540 <gets_buf>
  401e6b:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
  401e6f:	c3                   	ret

0000000000401e70 <check_fail>:
  401e70:	50                   	push   %rax
  401e71:	58                   	pop    %rax
  401e72:	48 83 ec 08          	sub    $0x8,%rsp
  401e76:	0f be 35 cb 62 00 00 	movsbl 0x62cb(%rip),%esi        # 408148 <target_prefix>
  401e7d:	48 8d 0d bc 56 00 00 	lea    0x56bc(%rip),%rcx        # 407540 <gets_buf>
  401e84:	8b 15 8e 56 00 00    	mov    0x568e(%rip),%edx        # 407518 <check_level>
  401e8a:	48 8d 3d 52 29 00 00 	lea    0x2952(%rip),%rdi        # 4047e3 <_IO_stdin_used+0x7e3>
  401e91:	b8 00 00 00 00       	mov    $0x0,%eax
  401e96:	e8 35 f2 ff ff       	call   4010d0 <printf@plt>
  401e9b:	bf 01 00 00 00       	mov    $0x1,%edi
  401ea0:	e8 6b f3 ff ff       	call   401210 <exit@plt>

0000000000401ea5 <Gets>:
  401ea5:	41 54                	push   %r12
  401ea7:	55                   	push   %rbp
  401ea8:	53                   	push   %rbx
  401ea9:	49 89 fc             	mov    %rdi,%r12
  401eac:	c7 05 8e 62 00 00 00 	movl   $0x0,0x628e(%rip)        # 408144 <gets_cnt>
  401eb3:	00 00 00 
  401eb6:	48 89 fb             	mov    %rdi,%rbx
  401eb9:	eb 11                	jmp    401ecc <Gets+0x27>
  401ebb:	48 8d 6b 01          	lea    0x1(%rbx),%rbp
  401ebf:	88 03                	mov    %al,(%rbx)
  401ec1:	0f b6 f8             	movzbl %al,%edi
  401ec4:	e8 38 ff ff ff       	call   401e01 <save_char>
  401ec9:	48 89 eb             	mov    %rbp,%rbx
  401ecc:	48 8b 3d 3d 56 00 00 	mov    0x563d(%rip),%rdi        # 407510 <infile>
  401ed3:	e8 58 f3 ff ff       	call   401230 <getc@plt>
  401ed8:	83 f8 ff             	cmp    $0xffffffff,%eax
  401edb:	74 05                	je     401ee2 <Gets+0x3d>
  401edd:	83 f8 0a             	cmp    $0xa,%eax
  401ee0:	75 d9                	jne    401ebb <Gets+0x16>
  401ee2:	c6 03 00             	movb   $0x0,(%rbx)
  401ee5:	b8 00 00 00 00       	mov    $0x0,%eax
  401eea:	e8 6a ff ff ff       	call   401e59 <save_term>
  401eef:	4c 89 e0             	mov    %r12,%rax
  401ef2:	5b                   	pop    %rbx
  401ef3:	5d                   	pop    %rbp
  401ef4:	41 5c                	pop    %r12
  401ef6:	c3                   	ret

0000000000401ef7 <notify_server>:
  401ef7:	55                   	push   %rbp
  401ef8:	53                   	push   %rbx
  401ef9:	4c 8d 9c 24 00 c0 ff 	lea    -0x4000(%rsp),%r11
  401f00:	ff 
  401f01:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  401f08:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  401f0d:	4c 39 dc             	cmp    %r11,%rsp
  401f10:	75 ef                	jne    401f01 <notify_server+0xa>
  401f12:	48 83 ec 18          	sub    $0x18,%rsp
  401f16:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401f1d:	00 00 
  401f1f:	48 89 84 24 08 40 00 	mov    %rax,0x4008(%rsp)
  401f26:	00 
  401f27:	31 c0                	xor    %eax,%eax
  401f29:	83 3d f8 55 00 00 00 	cmpl   $0x0,0x55f8(%rip)        # 407528 <is_checker>
  401f30:	0f 85 21 01 00 00    	jne    402057 <notify_server+0x160>
  401f36:	89 fb                	mov    %edi,%ebx
  401f38:	81 3d 02 62 00 00 9c 	cmpl   $0x1f9c,0x6202(%rip)        # 408144 <gets_cnt>
  401f3f:	1f 00 00 
  401f42:	0f 8f b3 00 00 00    	jg     401ffb <notify_server+0x104>
  401f48:	44 0f be 0d f8 61 00 	movsbl 0x61f8(%rip),%r9d        # 408148 <target_prefix>
  401f4f:	00 
  401f50:	83 3d 31 55 00 00 00 	cmpl   $0x0,0x5531(%rip)        # 407488 <notify>
  401f57:	0f 84 b4 00 00 00    	je     402011 <notify_server+0x11a>
  401f5d:	44 8b 05 bc 55 00 00 	mov    0x55bc(%rip),%r8d        # 407520 <authkey>
  401f64:	85 db                	test   %ebx,%ebx
  401f66:	0f 84 b0 00 00 00    	je     40201c <notify_server+0x125>
  401f6c:	48 8d 2d 86 28 00 00 	lea    0x2886(%rip),%rbp        # 4047f9 <_IO_stdin_used+0x7f9>
  401f73:	48 89 e7             	mov    %rsp,%rdi
  401f76:	48 8d 05 c3 55 00 00 	lea    0x55c3(%rip),%rax        # 407540 <gets_buf>
  401f7d:	50                   	push   %rax
  401f7e:	56                   	push   %rsi
  401f7f:	48 89 e9             	mov    %rbp,%rcx
  401f82:	8b 15 a8 51 00 00    	mov    0x51a8(%rip),%edx        # 407130 <target_id>
  401f88:	48 8d 35 74 28 00 00 	lea    0x2874(%rip),%rsi        # 404803 <_IO_stdin_used+0x803>
  401f8f:	b8 00 00 00 00       	mov    $0x0,%eax
  401f94:	e8 67 f2 ff ff       	call   401200 <sprintf@plt>
  401f99:	48 83 c4 10          	add    $0x10,%rsp
  401f9d:	83 3d e4 54 00 00 00 	cmpl   $0x0,0x54e4(%rip)        # 407488 <notify>
  401fa4:	0f 84 ca 00 00 00    	je     402074 <notify_server+0x17d>
  401faa:	85 db                	test   %ebx,%ebx
  401fac:	0f 84 99 00 00 00    	je     40204b <notify_server+0x154>
  401fb2:	48 89 e1             	mov    %rsp,%rcx
  401fb5:	4c 8d 8c 24 00 20 00 	lea    0x2000(%rsp),%r9
  401fbc:	00 
  401fbd:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  401fc3:	48 8b 15 7e 51 00 00 	mov    0x517e(%rip),%rdx        # 407148 <lab>
  401fca:	48 8b 35 7f 51 00 00 	mov    0x517f(%rip),%rsi        # 407150 <course>
  401fd1:	48 8b 3d 68 51 00 00 	mov    0x5168(%rip),%rdi        # 407140 <user_id>
  401fd8:	e8 9e 10 00 00       	call   40307b <driver_post>
  401fdd:	85 c0                	test   %eax,%eax
  401fdf:	78 47                	js     402028 <notify_server+0x131>
  401fe1:	48 8d 3d c8 22 00 00 	lea    0x22c8(%rip),%rdi        # 4042b0 <_IO_stdin_used+0x2b0>
  401fe8:	e8 93 f0 ff ff       	call   401080 <puts@plt>
  401fed:	48 8d 3d 37 28 00 00 	lea    0x2837(%rip),%rdi        # 40482b <_IO_stdin_used+0x82b>
  401ff4:	e8 87 f0 ff ff       	call   401080 <puts@plt>
  401ff9:	eb 5c                	jmp    402057 <notify_server+0x160>
  401ffb:	48 8d 3d 7e 22 00 00 	lea    0x227e(%rip),%rdi        # 404280 <_IO_stdin_used+0x280>
  402002:	e8 c9 f0 ff ff       	call   4010d0 <printf@plt>
  402007:	bf 01 00 00 00       	mov    $0x1,%edi
  40200c:	e8 ff f1 ff ff       	call   401210 <exit@plt>
  402011:	41 b8 ff ff ff ff    	mov    $0xffffffff,%r8d
  402017:	e9 48 ff ff ff       	jmp    401f64 <notify_server+0x6d>
  40201c:	48 8d 2d db 27 00 00 	lea    0x27db(%rip),%rbp        # 4047fe <_IO_stdin_used+0x7fe>
  402023:	e9 4b ff ff ff       	jmp    401f73 <notify_server+0x7c>
  402028:	48 8d b4 24 00 20 00 	lea    0x2000(%rsp),%rsi
  40202f:	00 
  402030:	48 8d 3d e8 27 00 00 	lea    0x27e8(%rip),%rdi        # 40481f <_IO_stdin_used+0x81f>
  402037:	b8 00 00 00 00       	mov    $0x0,%eax
  40203c:	e8 8f f0 ff ff       	call   4010d0 <printf@plt>
  402041:	bf 01 00 00 00       	mov    $0x1,%edi
  402046:	e8 c5 f1 ff ff       	call   401210 <exit@plt>
  40204b:	48 8d 3d e3 27 00 00 	lea    0x27e3(%rip),%rdi        # 404835 <_IO_stdin_used+0x835>
  402052:	e8 29 f0 ff ff       	call   401080 <puts@plt>
  402057:	48 8b 84 24 08 40 00 	mov    0x4008(%rsp),%rax
  40205e:	00 
  40205f:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  402066:	00 00 
  402068:	75 7f                	jne    4020e9 <notify_server+0x1f2>
  40206a:	48 81 c4 18 40 00 00 	add    $0x4018,%rsp
  402071:	5b                   	pop    %rbx
  402072:	5d                   	pop    %rbp
  402073:	c3                   	ret
  402074:	48 89 ee             	mov    %rbp,%rsi
  402077:	48 8d 3d 6a 22 00 00 	lea    0x226a(%rip),%rdi        # 4042e8 <_IO_stdin_used+0x2e8>
  40207e:	b8 00 00 00 00       	mov    $0x0,%eax
  402083:	e8 48 f0 ff ff       	call   4010d0 <printf@plt>
  402088:	48 8b 35 b1 50 00 00 	mov    0x50b1(%rip),%rsi        # 407140 <user_id>
  40208f:	48 8d 3d a6 27 00 00 	lea    0x27a6(%rip),%rdi        # 40483c <_IO_stdin_used+0x83c>
  402096:	b8 00 00 00 00       	mov    $0x0,%eax
  40209b:	e8 30 f0 ff ff       	call   4010d0 <printf@plt>
  4020a0:	48 8b 35 a9 50 00 00 	mov    0x50a9(%rip),%rsi        # 407150 <course>
  4020a7:	48 8d 3d 9b 27 00 00 	lea    0x279b(%rip),%rdi        # 404849 <_IO_stdin_used+0x849>
  4020ae:	b8 00 00 00 00       	mov    $0x0,%eax
  4020b3:	e8 18 f0 ff ff       	call   4010d0 <printf@plt>
  4020b8:	48 8b 35 89 50 00 00 	mov    0x5089(%rip),%rsi        # 407148 <lab>
  4020bf:	48 8d 3d 8f 27 00 00 	lea    0x278f(%rip),%rdi        # 404855 <_IO_stdin_used+0x855>
  4020c6:	b8 00 00 00 00       	mov    $0x0,%eax
  4020cb:	e8 00 f0 ff ff       	call   4010d0 <printf@plt>
  4020d0:	48 89 e6             	mov    %rsp,%rsi
  4020d3:	48 8d 3d 84 27 00 00 	lea    0x2784(%rip),%rdi        # 40485e <_IO_stdin_used+0x85e>
  4020da:	b8 00 00 00 00       	mov    $0x0,%eax
  4020df:	e8 ec ef ff ff       	call   4010d0 <printf@plt>
  4020e4:	e9 6e ff ff ff       	jmp    402057 <notify_server+0x160>
  4020e9:	e8 c2 ef ff ff       	call   4010b0 <__stack_chk_fail@plt>

00000000004020ee <validate>:
  4020ee:	53                   	push   %rbx
  4020ef:	89 fb                	mov    %edi,%ebx
  4020f1:	83 3d 30 54 00 00 00 	cmpl   $0x0,0x5430(%rip)        # 407528 <is_checker>
  4020f8:	74 68                	je     402162 <validate+0x74>
  4020fa:	39 3d 1c 54 00 00    	cmp    %edi,0x541c(%rip)        # 40751c <vlevel>
  402100:	75 2d                	jne    40212f <validate+0x41>
  402102:	8b 35 10 54 00 00    	mov    0x5410(%rip),%esi        # 407518 <check_level>
  402108:	39 fe                	cmp    %edi,%esi
  40210a:	75 39                	jne    402145 <validate+0x57>
  40210c:	0f be 35 35 60 00 00 	movsbl 0x6035(%rip),%esi        # 408148 <target_prefix>
  402113:	48 8d 0d 26 54 00 00 	lea    0x5426(%rip),%rcx        # 407540 <gets_buf>
  40211a:	89 fa                	mov    %edi,%edx
  40211c:	48 8d 3d 65 27 00 00 	lea    0x2765(%rip),%rdi        # 404888 <_IO_stdin_used+0x888>
  402123:	b8 00 00 00 00       	mov    $0x0,%eax
  402128:	e8 a3 ef ff ff       	call   4010d0 <printf@plt>
  40212d:	5b                   	pop    %rbx
  40212e:	c3                   	ret
  40212f:	48 8d 3d 34 27 00 00 	lea    0x2734(%rip),%rdi        # 40486a <_IO_stdin_used+0x86a>
  402136:	e8 45 ef ff ff       	call   401080 <puts@plt>
  40213b:	b8 00 00 00 00       	mov    $0x0,%eax
  402140:	e8 2b fd ff ff       	call   401e70 <check_fail>
  402145:	89 fa                	mov    %edi,%edx
  402147:	48 8d 3d c2 21 00 00 	lea    0x21c2(%rip),%rdi        # 404310 <_IO_stdin_used+0x310>
  40214e:	b8 00 00 00 00       	mov    $0x0,%eax
  402153:	e8 78 ef ff ff       	call   4010d0 <printf@plt>
  402158:	b8 00 00 00 00       	mov    $0x0,%eax
  40215d:	e8 0e fd ff ff       	call   401e70 <check_fail>
  402162:	39 3d b4 53 00 00    	cmp    %edi,0x53b4(%rip)        # 40751c <vlevel>
  402168:	74 1a                	je     402184 <validate+0x96>
  40216a:	48 8d 3d f9 26 00 00 	lea    0x26f9(%rip),%rdi        # 40486a <_IO_stdin_used+0x86a>
  402171:	e8 0a ef ff ff       	call   401080 <puts@plt>
  402176:	89 de                	mov    %ebx,%esi
  402178:	bf 00 00 00 00       	mov    $0x0,%edi
  40217d:	e8 75 fd ff ff       	call   401ef7 <notify_server>
  402182:	eb a9                	jmp    40212d <validate+0x3f>
  402184:	0f be 15 bd 5f 00 00 	movsbl 0x5fbd(%rip),%edx        # 408148 <target_prefix>
  40218b:	89 fe                	mov    %edi,%esi
  40218d:	48 8d 3d a4 21 00 00 	lea    0x21a4(%rip),%rdi        # 404338 <_IO_stdin_used+0x338>
  402194:	b8 00 00 00 00       	mov    $0x0,%eax
  402199:	e8 32 ef ff ff       	call   4010d0 <printf@plt>
  40219e:	89 de                	mov    %ebx,%esi
  4021a0:	bf 01 00 00 00       	mov    $0x1,%edi
  4021a5:	e8 4d fd ff ff       	call   401ef7 <notify_server>
  4021aa:	eb 81                	jmp    40212d <validate+0x3f>

00000000004021ac <fail>:
  4021ac:	48 83 ec 08          	sub    $0x8,%rsp
  4021b0:	83 3d 71 53 00 00 00 	cmpl   $0x0,0x5371(%rip)        # 407528 <is_checker>
  4021b7:	75 11                	jne    4021ca <fail+0x1e>
  4021b9:	89 fe                	mov    %edi,%esi
  4021bb:	bf 00 00 00 00       	mov    $0x0,%edi
  4021c0:	e8 32 fd ff ff       	call   401ef7 <notify_server>
  4021c5:	48 83 c4 08          	add    $0x8,%rsp
  4021c9:	c3                   	ret
  4021ca:	b8 00 00 00 00       	mov    $0x0,%eax
  4021cf:	e8 9c fc ff ff       	call   401e70 <check_fail>

00000000004021d4 <bushandler>:
  4021d4:	50                   	push   %rax
  4021d5:	58                   	pop    %rax
  4021d6:	48 83 ec 08          	sub    $0x8,%rsp
  4021da:	83 3d 47 53 00 00 00 	cmpl   $0x0,0x5347(%rip)        # 407528 <is_checker>
  4021e1:	74 16                	je     4021f9 <bushandler+0x25>
  4021e3:	48 8d 3d b3 26 00 00 	lea    0x26b3(%rip),%rdi        # 40489d <_IO_stdin_used+0x89d>
  4021ea:	e8 91 ee ff ff       	call   401080 <puts@plt>
  4021ef:	b8 00 00 00 00       	mov    $0x0,%eax
  4021f4:	e8 77 fc ff ff       	call   401e70 <check_fail>
  4021f9:	48 8d 3d 70 21 00 00 	lea    0x2170(%rip),%rdi        # 404370 <_IO_stdin_used+0x370>
  402200:	e8 7b ee ff ff       	call   401080 <puts@plt>
  402205:	48 8d 3d 9b 26 00 00 	lea    0x269b(%rip),%rdi        # 4048a7 <_IO_stdin_used+0x8a7>
  40220c:	e8 6f ee ff ff       	call   401080 <puts@plt>
  402211:	be 00 00 00 00       	mov    $0x0,%esi
  402216:	bf 00 00 00 00       	mov    $0x0,%edi
  40221b:	e8 d7 fc ff ff       	call   401ef7 <notify_server>
  402220:	bf 01 00 00 00       	mov    $0x1,%edi
  402225:	e8 e6 ef ff ff       	call   401210 <exit@plt>

000000000040222a <seghandler>:
  40222a:	50                   	push   %rax
  40222b:	58                   	pop    %rax
  40222c:	48 83 ec 08          	sub    $0x8,%rsp
  402230:	83 3d f1 52 00 00 00 	cmpl   $0x0,0x52f1(%rip)        # 407528 <is_checker>
  402237:	74 16                	je     40224f <seghandler+0x25>
  402239:	48 8d 3d 7d 26 00 00 	lea    0x267d(%rip),%rdi        # 4048bd <_IO_stdin_used+0x8bd>
  402240:	e8 3b ee ff ff       	call   401080 <puts@plt>
  402245:	b8 00 00 00 00       	mov    $0x0,%eax
  40224a:	e8 21 fc ff ff       	call   401e70 <check_fail>
  40224f:	48 8d 3d 3a 21 00 00 	lea    0x213a(%rip),%rdi        # 404390 <_IO_stdin_used+0x390>
  402256:	e8 25 ee ff ff       	call   401080 <puts@plt>
  40225b:	48 8d 3d 45 26 00 00 	lea    0x2645(%rip),%rdi        # 4048a7 <_IO_stdin_used+0x8a7>
  402262:	e8 19 ee ff ff       	call   401080 <puts@plt>
  402267:	be 00 00 00 00       	mov    $0x0,%esi
  40226c:	bf 00 00 00 00       	mov    $0x0,%edi
  402271:	e8 81 fc ff ff       	call   401ef7 <notify_server>
  402276:	bf 01 00 00 00       	mov    $0x1,%edi
  40227b:	e8 90 ef ff ff       	call   401210 <exit@plt>

0000000000402280 <illegalhandler>:
  402280:	50                   	push   %rax
  402281:	58                   	pop    %rax
  402282:	48 83 ec 08          	sub    $0x8,%rsp
  402286:	83 3d 9b 52 00 00 00 	cmpl   $0x0,0x529b(%rip)        # 407528 <is_checker>
  40228d:	74 16                	je     4022a5 <illegalhandler+0x25>
  40228f:	48 8d 3d 3a 26 00 00 	lea    0x263a(%rip),%rdi        # 4048d0 <_IO_stdin_used+0x8d0>
  402296:	e8 e5 ed ff ff       	call   401080 <puts@plt>
  40229b:	b8 00 00 00 00       	mov    $0x0,%eax
  4022a0:	e8 cb fb ff ff       	call   401e70 <check_fail>
  4022a5:	48 8d 3d 0c 21 00 00 	lea    0x210c(%rip),%rdi        # 4043b8 <_IO_stdin_used+0x3b8>
  4022ac:	e8 cf ed ff ff       	call   401080 <puts@plt>
  4022b1:	48 8d 3d ef 25 00 00 	lea    0x25ef(%rip),%rdi        # 4048a7 <_IO_stdin_used+0x8a7>
  4022b8:	e8 c3 ed ff ff       	call   401080 <puts@plt>
  4022bd:	be 00 00 00 00       	mov    $0x0,%esi
  4022c2:	bf 00 00 00 00       	mov    $0x0,%edi
  4022c7:	e8 2b fc ff ff       	call   401ef7 <notify_server>
  4022cc:	bf 01 00 00 00       	mov    $0x1,%edi
  4022d1:	e8 3a ef ff ff       	call   401210 <exit@plt>

00000000004022d6 <sigalrmhandler>:
  4022d6:	50                   	push   %rax
  4022d7:	58                   	pop    %rax
  4022d8:	48 83 ec 08          	sub    $0x8,%rsp
  4022dc:	83 3d 45 52 00 00 00 	cmpl   $0x0,0x5245(%rip)        # 407528 <is_checker>
  4022e3:	74 16                	je     4022fb <sigalrmhandler+0x25>
  4022e5:	48 8d 3d f8 25 00 00 	lea    0x25f8(%rip),%rdi        # 4048e4 <_IO_stdin_used+0x8e4>
  4022ec:	e8 8f ed ff ff       	call   401080 <puts@plt>
  4022f1:	b8 00 00 00 00       	mov    $0x0,%eax
  4022f6:	e8 75 fb ff ff       	call   401e70 <check_fail>
  4022fb:	be 05 00 00 00       	mov    $0x5,%esi
  402300:	48 8d 3d e1 20 00 00 	lea    0x20e1(%rip),%rdi        # 4043e8 <_IO_stdin_used+0x3e8>
  402307:	b8 00 00 00 00       	mov    $0x0,%eax
  40230c:	e8 bf ed ff ff       	call   4010d0 <printf@plt>
  402311:	be 00 00 00 00       	mov    $0x0,%esi
  402316:	bf 00 00 00 00       	mov    $0x0,%edi
  40231b:	e8 d7 fb ff ff       	call   401ef7 <notify_server>
  402320:	bf 01 00 00 00       	mov    $0x1,%edi
  402325:	e8 e6 ee ff ff       	call   401210 <exit@plt>

000000000040232a <launch>:
  40232a:	55                   	push   %rbp
  40232b:	48 89 e5             	mov    %rsp,%rbp
  40232e:	48 83 ec 10          	sub    $0x10,%rsp
  402332:	48 89 fa             	mov    %rdi,%rdx
  402335:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  40233c:	00 00 
  40233e:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  402342:	31 c0                	xor    %eax,%eax
  402344:	48 8d 47 17          	lea    0x17(%rdi),%rax
  402348:	48 89 c6             	mov    %rax,%rsi
  40234b:	48 83 e6 f0          	and    $0xfffffffffffffff0,%rsi
  40234f:	48 25 00 f0 ff ff    	and    $0xfffffffffffff000,%rax
  402355:	48 89 e1             	mov    %rsp,%rcx
  402358:	48 29 c1             	sub    %rax,%rcx
  40235b:	48 39 cc             	cmp    %rcx,%rsp
  40235e:	74 12                	je     402372 <launch+0x48>
  402360:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  402367:	48 83 8c 24 f8 0f 00 	orq    $0x0,0xff8(%rsp)
  40236e:	00 00 
  402370:	eb e9                	jmp    40235b <launch+0x31>
  402372:	48 89 f0             	mov    %rsi,%rax
  402375:	25 ff 0f 00 00       	and    $0xfff,%eax
  40237a:	48 29 c4             	sub    %rax,%rsp
  40237d:	48 85 c0             	test   %rax,%rax
  402380:	74 06                	je     402388 <launch+0x5e>
  402382:	48 83 4c 04 f8 00    	orq    $0x0,-0x8(%rsp,%rax,1)
  402388:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
  40238d:	48 83 e7 f0          	and    $0xfffffffffffffff0,%rdi
  402391:	be f4 00 00 00       	mov    $0xf4,%esi
  402396:	e8 45 ed ff ff       	call   4010e0 <memset@plt>
  40239b:	48 8b 05 fe 50 00 00 	mov    0x50fe(%rip),%rax        # 4074a0 <stdin@GLIBC_2.2.5>
  4023a2:	48 39 05 67 51 00 00 	cmp    %rax,0x5167(%rip)        # 407510 <infile>
  4023a9:	74 3a                	je     4023e5 <launch+0xbb>
  4023ab:	c7 05 67 51 00 00 00 	movl   $0x0,0x5167(%rip)        # 40751c <vlevel>
  4023b2:	00 00 00 
  4023b5:	b8 00 00 00 00       	mov    $0x0,%eax
  4023ba:	e8 1b fa ff ff       	call   401dda <test>
  4023bf:	83 3d 62 51 00 00 00 	cmpl   $0x0,0x5162(%rip)        # 407528 <is_checker>
  4023c6:	75 30                	jne    4023f8 <launch+0xce>
  4023c8:	48 8d 3d 35 25 00 00 	lea    0x2535(%rip),%rdi        # 404904 <_IO_stdin_used+0x904>
  4023cf:	e8 ac ec ff ff       	call   401080 <puts@plt>
  4023d4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4023d8:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  4023df:	00 00 
  4023e1:	75 2b                	jne    40240e <launch+0xe4>
  4023e3:	c9                   	leave
  4023e4:	c3                   	ret
  4023e5:	48 8d 3d 00 25 00 00 	lea    0x2500(%rip),%rdi        # 4048ec <_IO_stdin_used+0x8ec>
  4023ec:	b8 00 00 00 00       	mov    $0x0,%eax
  4023f1:	e8 da ec ff ff       	call   4010d0 <printf@plt>
  4023f6:	eb b3                	jmp    4023ab <launch+0x81>
  4023f8:	48 8d 3d fa 24 00 00 	lea    0x24fa(%rip),%rdi        # 4048f9 <_IO_stdin_used+0x8f9>
  4023ff:	e8 7c ec ff ff       	call   401080 <puts@plt>
  402404:	b8 00 00 00 00       	mov    $0x0,%eax
  402409:	e8 62 fa ff ff       	call   401e70 <check_fail>
  40240e:	e8 9d ec ff ff       	call   4010b0 <__stack_chk_fail@plt>

0000000000402413 <stable_launch>:
  402413:	53                   	push   %rbx
  402414:	48 89 3d ed 50 00 00 	mov    %rdi,0x50ed(%rip)        # 407508 <global_offset>
  40241b:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  402421:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  402427:	b9 32 01 00 00       	mov    $0x132,%ecx
  40242c:	ba 07 00 00 00       	mov    $0x7,%edx
  402431:	be 00 00 10 00       	mov    $0x100000,%esi
  402436:	bf 00 60 58 55       	mov    $0x55586000,%edi
  40243b:	e8 80 ec ff ff       	call   4010c0 <mmap@plt>
  402440:	48 89 c3             	mov    %rax,%rbx
  402443:	48 3d 00 60 58 55    	cmp    $0x55586000,%rax
  402449:	75 43                	jne    40248e <stable_launch+0x7b>
  40244b:	48 8d 90 f8 ff 0f 00 	lea    0xffff8(%rax),%rdx
  402452:	48 89 15 f7 5c 00 00 	mov    %rdx,0x5cf7(%rip)        # 408150 <stack_top>
  402459:	48 89 e0             	mov    %rsp,%rax
  40245c:	48 89 d4             	mov    %rdx,%rsp
  40245f:	48 89 c2             	mov    %rax,%rdx
  402462:	48 89 15 97 50 00 00 	mov    %rdx,0x5097(%rip)        # 407500 <global_save_stack>
  402469:	48 8b 3d 98 50 00 00 	mov    0x5098(%rip),%rdi        # 407508 <global_offset>
  402470:	e8 b5 fe ff ff       	call   40232a <launch>
  402475:	48 8b 05 84 50 00 00 	mov    0x5084(%rip),%rax        # 407500 <global_save_stack>
  40247c:	48 89 c4             	mov    %rax,%rsp
  40247f:	be 00 00 10 00       	mov    $0x100000,%esi
  402484:	48 89 df             	mov    %rbx,%rdi
  402487:	e8 14 ed ff ff       	call   4011a0 <munmap@plt>
  40248c:	5b                   	pop    %rbx
  40248d:	c3                   	ret
  40248e:	be 00 00 10 00       	mov    $0x100000,%esi
  402493:	48 89 c7             	mov    %rax,%rdi
  402496:	e8 05 ed ff ff       	call   4011a0 <munmap@plt>
  40249b:	ba 00 60 58 55       	mov    $0x55586000,%edx
  4024a0:	48 8d 35 79 1f 00 00 	lea    0x1f79(%rip),%rsi        # 404420 <_IO_stdin_used+0x420>
  4024a7:	48 8b 3d 32 50 00 00 	mov    0x5032(%rip),%rdi        # 4074e0 <stderr@GLIBC_2.2.5>
  4024ae:	b8 00 00 00 00       	mov    $0x0,%eax
  4024b3:	e8 98 ec ff ff       	call   401150 <fprintf@plt>
  4024b8:	bf 01 00 00 00       	mov    $0x1,%edi
  4024bd:	e8 4e ed ff ff       	call   401210 <exit@plt>

00000000004024c2 <rio_readinitb>:
  4024c2:	89 37                	mov    %esi,(%rdi)
  4024c4:	c7 47 04 00 00 00 00 	movl   $0x0,0x4(%rdi)
  4024cb:	48 8d 47 10          	lea    0x10(%rdi),%rax
  4024cf:	48 89 47 08          	mov    %rax,0x8(%rdi)
  4024d3:	c3                   	ret

00000000004024d4 <sigalrm_handler>:
  4024d4:	50                   	push   %rax
  4024d5:	58                   	pop    %rax
  4024d6:	48 83 ec 08          	sub    $0x8,%rsp
  4024da:	ba 00 00 00 00       	mov    $0x0,%edx
  4024df:	48 8d 35 62 1f 00 00 	lea    0x1f62(%rip),%rsi        # 404448 <_IO_stdin_used+0x448>
  4024e6:	48 8b 3d f3 4f 00 00 	mov    0x4ff3(%rip),%rdi        # 4074e0 <stderr@GLIBC_2.2.5>
  4024ed:	b8 00 00 00 00       	mov    $0x0,%eax
  4024f2:	e8 59 ec ff ff       	call   401150 <fprintf@plt>
  4024f7:	bf 01 00 00 00       	mov    $0x1,%edi
  4024fc:	e8 0f ed ff ff       	call   401210 <exit@plt>

0000000000402501 <urlencode>:
  402501:	41 54                	push   %r12
  402503:	55                   	push   %rbp
  402504:	53                   	push   %rbx
  402505:	48 83 ec 10          	sub    $0x10,%rsp
  402509:	48 89 fb             	mov    %rdi,%rbx
  40250c:	48 89 f5             	mov    %rsi,%rbp
  40250f:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402516:	00 00 
  402518:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40251d:	31 c0                	xor    %eax,%eax
  40251f:	e8 7c eb ff ff       	call   4010a0 <strlen@plt>
  402524:	eb 0e                	jmp    402534 <urlencode+0x33>
  402526:	88 55 00             	mov    %dl,0x0(%rbp)
  402529:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  40252d:	48 83 c3 01          	add    $0x1,%rbx
  402531:	44 89 e0             	mov    %r12d,%eax
  402534:	44 8d 60 ff          	lea    -0x1(%rax),%r12d
  402538:	85 c0                	test   %eax,%eax
  40253a:	0f 84 92 00 00 00    	je     4025d2 <urlencode+0xd1>
  402540:	0f b6 13             	movzbl (%rbx),%edx
  402543:	80 fa 2a             	cmp    $0x2a,%dl
  402546:	0f 94 c0             	sete   %al
  402549:	80 fa 2d             	cmp    $0x2d,%dl
  40254c:	0f 94 c1             	sete   %cl
  40254f:	08 c8                	or     %cl,%al
  402551:	75 d3                	jne    402526 <urlencode+0x25>
  402553:	80 fa 2e             	cmp    $0x2e,%dl
  402556:	74 ce                	je     402526 <urlencode+0x25>
  402558:	80 fa 5f             	cmp    $0x5f,%dl
  40255b:	74 c9                	je     402526 <urlencode+0x25>
  40255d:	8d 42 d0             	lea    -0x30(%rdx),%eax
  402560:	3c 09                	cmp    $0x9,%al
  402562:	76 c2                	jbe    402526 <urlencode+0x25>
  402564:	8d 42 bf             	lea    -0x41(%rdx),%eax
  402567:	3c 19                	cmp    $0x19,%al
  402569:	76 bb                	jbe    402526 <urlencode+0x25>
  40256b:	8d 42 9f             	lea    -0x61(%rdx),%eax
  40256e:	3c 19                	cmp    $0x19,%al
  402570:	76 b4                	jbe    402526 <urlencode+0x25>
  402572:	80 fa 20             	cmp    $0x20,%dl
  402575:	74 49                	je     4025c0 <urlencode+0xbf>
  402577:	8d 42 e0             	lea    -0x20(%rdx),%eax
  40257a:	3c 5f                	cmp    $0x5f,%al
  40257c:	0f 96 c0             	setbe  %al
  40257f:	80 fa 09             	cmp    $0x9,%dl
  402582:	0f 94 c1             	sete   %cl
  402585:	08 c8                	or     %cl,%al
  402587:	74 44                	je     4025cd <urlencode+0xcc>
  402589:	0f b6 d2             	movzbl %dl,%edx
  40258c:	48 89 e7             	mov    %rsp,%rdi
  40258f:	48 8d 35 7c 23 00 00 	lea    0x237c(%rip),%rsi        # 404912 <_IO_stdin_used+0x912>
  402596:	b8 00 00 00 00       	mov    $0x0,%eax
  40259b:	e8 60 ec ff ff       	call   401200 <sprintf@plt>
  4025a0:	0f b6 04 24          	movzbl (%rsp),%eax
  4025a4:	88 45 00             	mov    %al,0x0(%rbp)
  4025a7:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
  4025ac:	88 45 01             	mov    %al,0x1(%rbp)
  4025af:	0f b6 44 24 02       	movzbl 0x2(%rsp),%eax
  4025b4:	88 45 02             	mov    %al,0x2(%rbp)
  4025b7:	48 8d 6d 03          	lea    0x3(%rbp),%rbp
  4025bb:	e9 6d ff ff ff       	jmp    40252d <urlencode+0x2c>
  4025c0:	c6 45 00 2b          	movb   $0x2b,0x0(%rbp)
  4025c4:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  4025c8:	e9 60 ff ff ff       	jmp    40252d <urlencode+0x2c>
  4025cd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4025d2:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  4025d7:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  4025de:	00 00 
  4025e0:	75 09                	jne    4025eb <urlencode+0xea>
  4025e2:	48 83 c4 10          	add    $0x10,%rsp
  4025e6:	5b                   	pop    %rbx
  4025e7:	5d                   	pop    %rbp
  4025e8:	41 5c                	pop    %r12
  4025ea:	c3                   	ret
  4025eb:	e8 c0 ea ff ff       	call   4010b0 <__stack_chk_fail@plt>

00000000004025f0 <rio_writen>:
  4025f0:	41 55                	push   %r13
  4025f2:	41 54                	push   %r12
  4025f4:	55                   	push   %rbp
  4025f5:	53                   	push   %rbx
  4025f6:	48 83 ec 08          	sub    $0x8,%rsp
  4025fa:	41 89 fc             	mov    %edi,%r12d
  4025fd:	48 89 f5             	mov    %rsi,%rbp
  402600:	49 89 d5             	mov    %rdx,%r13
  402603:	48 89 d3             	mov    %rdx,%rbx
  402606:	eb 06                	jmp    40260e <rio_writen+0x1e>
  402608:	48 29 c3             	sub    %rax,%rbx
  40260b:	48 01 c5             	add    %rax,%rbp
  40260e:	48 85 db             	test   %rbx,%rbx
  402611:	74 24                	je     402637 <rio_writen+0x47>
  402613:	48 89 da             	mov    %rbx,%rdx
  402616:	48 89 ee             	mov    %rbp,%rsi
  402619:	44 89 e7             	mov    %r12d,%edi
  40261c:	e8 6f ea ff ff       	call   401090 <write@plt>
  402621:	48 85 c0             	test   %rax,%rax
  402624:	7f e2                	jg     402608 <rio_writen+0x18>
  402626:	e8 15 ea ff ff       	call   401040 <__errno_location@plt>
  40262b:	83 38 04             	cmpl   $0x4,(%rax)
  40262e:	75 15                	jne    402645 <rio_writen+0x55>
  402630:	b8 00 00 00 00       	mov    $0x0,%eax
  402635:	eb d1                	jmp    402608 <rio_writen+0x18>
  402637:	4c 89 e8             	mov    %r13,%rax
  40263a:	48 83 c4 08          	add    $0x8,%rsp
  40263e:	5b                   	pop    %rbx
  40263f:	5d                   	pop    %rbp
  402640:	41 5c                	pop    %r12
  402642:	41 5d                	pop    %r13
  402644:	c3                   	ret
  402645:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  40264c:	eb ec                	jmp    40263a <rio_writen+0x4a>

000000000040264e <rio_read>:
  40264e:	41 55                	push   %r13
  402650:	41 54                	push   %r12
  402652:	55                   	push   %rbp
  402653:	53                   	push   %rbx
  402654:	48 83 ec 08          	sub    $0x8,%rsp
  402658:	48 89 fb             	mov    %rdi,%rbx
  40265b:	49 89 f5             	mov    %rsi,%r13
  40265e:	49 89 d4             	mov    %rdx,%r12
  402661:	eb 0a                	jmp    40266d <rio_read+0x1f>
  402663:	e8 d8 e9 ff ff       	call   401040 <__errno_location@plt>
  402668:	83 38 04             	cmpl   $0x4,(%rax)
  40266b:	75 5f                	jne    4026cc <rio_read+0x7e>
  40266d:	8b 6b 04             	mov    0x4(%rbx),%ebp
  402670:	85 ed                	test   %ebp,%ebp
  402672:	7f 22                	jg     402696 <rio_read+0x48>
  402674:	48 8d 6b 10          	lea    0x10(%rbx),%rbp
  402678:	8b 3b                	mov    (%rbx),%edi
  40267a:	ba 00 20 00 00       	mov    $0x2000,%edx
  40267f:	48 89 ee             	mov    %rbp,%rsi
  402682:	e8 89 ea ff ff       	call   401110 <read@plt>
  402687:	89 43 04             	mov    %eax,0x4(%rbx)
  40268a:	85 c0                	test   %eax,%eax
  40268c:	78 d5                	js     402663 <rio_read+0x15>
  40268e:	74 45                	je     4026d5 <rio_read+0x87>
  402690:	48 89 6b 08          	mov    %rbp,0x8(%rbx)
  402694:	eb d7                	jmp    40266d <rio_read+0x1f>
  402696:	89 e8                	mov    %ebp,%eax
  402698:	4c 39 e0             	cmp    %r12,%rax
  40269b:	72 03                	jb     4026a0 <rio_read+0x52>
  40269d:	44 89 e5             	mov    %r12d,%ebp
  4026a0:	4c 63 e5             	movslq %ebp,%r12
  4026a3:	48 8b 73 08          	mov    0x8(%rbx),%rsi
  4026a7:	4c 89 e2             	mov    %r12,%rdx
  4026aa:	4c 89 ef             	mov    %r13,%rdi
  4026ad:	e8 be ea ff ff       	call   401170 <memcpy@plt>
  4026b2:	4c 01 63 08          	add    %r12,0x8(%rbx)
  4026b6:	8b 43 04             	mov    0x4(%rbx),%eax
  4026b9:	29 e8                	sub    %ebp,%eax
  4026bb:	89 43 04             	mov    %eax,0x4(%rbx)
  4026be:	4c 89 e0             	mov    %r12,%rax
  4026c1:	48 83 c4 08          	add    $0x8,%rsp
  4026c5:	5b                   	pop    %rbx
  4026c6:	5d                   	pop    %rbp
  4026c7:	41 5c                	pop    %r12
  4026c9:	41 5d                	pop    %r13
  4026cb:	c3                   	ret
  4026cc:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  4026d3:	eb ec                	jmp    4026c1 <rio_read+0x73>
  4026d5:	b8 00 00 00 00       	mov    $0x0,%eax
  4026da:	eb e5                	jmp    4026c1 <rio_read+0x73>

00000000004026dc <rio_readlineb>:
  4026dc:	41 55                	push   %r13
  4026de:	41 54                	push   %r12
  4026e0:	55                   	push   %rbp
  4026e1:	53                   	push   %rbx
  4026e2:	48 83 ec 18          	sub    $0x18,%rsp
  4026e6:	49 89 fd             	mov    %rdi,%r13
  4026e9:	48 89 f5             	mov    %rsi,%rbp
  4026ec:	49 89 d4             	mov    %rdx,%r12
  4026ef:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4026f6:	00 00 
  4026f8:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  4026fd:	31 c0                	xor    %eax,%eax
  4026ff:	bb 01 00 00 00       	mov    $0x1,%ebx
  402704:	eb 18                	jmp    40271e <rio_readlineb+0x42>
  402706:	85 c0                	test   %eax,%eax
  402708:	75 65                	jne    40276f <rio_readlineb+0x93>
  40270a:	48 83 fb 01          	cmp    $0x1,%rbx
  40270e:	75 3d                	jne    40274d <rio_readlineb+0x71>
  402710:	b8 00 00 00 00       	mov    $0x0,%eax
  402715:	eb 3d                	jmp    402754 <rio_readlineb+0x78>
  402717:	48 83 c3 01          	add    $0x1,%rbx
  40271b:	48 89 d5             	mov    %rdx,%rbp
  40271e:	4c 39 e3             	cmp    %r12,%rbx
  402721:	73 2a                	jae    40274d <rio_readlineb+0x71>
  402723:	48 8d 74 24 07       	lea    0x7(%rsp),%rsi
  402728:	ba 01 00 00 00       	mov    $0x1,%edx
  40272d:	4c 89 ef             	mov    %r13,%rdi
  402730:	e8 19 ff ff ff       	call   40264e <rio_read>
  402735:	83 f8 01             	cmp    $0x1,%eax
  402738:	75 cc                	jne    402706 <rio_readlineb+0x2a>
  40273a:	48 8d 55 01          	lea    0x1(%rbp),%rdx
  40273e:	0f b6 44 24 07       	movzbl 0x7(%rsp),%eax
  402743:	88 45 00             	mov    %al,0x0(%rbp)
  402746:	3c 0a                	cmp    $0xa,%al
  402748:	75 cd                	jne    402717 <rio_readlineb+0x3b>
  40274a:	48 89 d5             	mov    %rdx,%rbp
  40274d:	c6 45 00 00          	movb   $0x0,0x0(%rbp)
  402751:	48 89 d8             	mov    %rbx,%rax
  402754:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  402759:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  402760:	00 00 
  402762:	75 14                	jne    402778 <rio_readlineb+0x9c>
  402764:	48 83 c4 18          	add    $0x18,%rsp
  402768:	5b                   	pop    %rbx
  402769:	5d                   	pop    %rbp
  40276a:	41 5c                	pop    %r12
  40276c:	41 5d                	pop    %r13
  40276e:	c3                   	ret
  40276f:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  402776:	eb dc                	jmp    402754 <rio_readlineb+0x78>
  402778:	e8 33 e9 ff ff       	call   4010b0 <__stack_chk_fail@plt>

000000000040277d <submitr>:
  40277d:	41 57                	push   %r15
  40277f:	41 56                	push   %r14
  402781:	41 55                	push   %r13
  402783:	41 54                	push   %r12
  402785:	55                   	push   %rbp
  402786:	53                   	push   %rbx
  402787:	4c 8d 9c 24 00 60 ff 	lea    -0xa000(%rsp),%r11
  40278e:	ff 
  40278f:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  402796:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  40279b:	4c 39 dc             	cmp    %r11,%rsp
  40279e:	75 ef                	jne    40278f <submitr+0x12>
  4027a0:	48 83 ec 58          	sub    $0x58,%rsp
  4027a4:	49 89 fc             	mov    %rdi,%r12
  4027a7:	41 89 f6             	mov    %esi,%r14d
  4027aa:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  4027af:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  4027b4:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  4027b9:	4d 89 cd             	mov    %r9,%r13
  4027bc:	4c 8b bc 24 90 a0 00 	mov    0xa090(%rsp),%r15
  4027c3:	00 
  4027c4:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4027cb:	00 00 
  4027cd:	48 89 84 24 48 a0 00 	mov    %rax,0xa048(%rsp)
  4027d4:	00 
  4027d5:	31 c0                	xor    %eax,%eax
  4027d7:	ba 00 00 00 00       	mov    $0x0,%edx
  4027dc:	be 01 00 00 00       	mov    $0x1,%esi
  4027e1:	bf 02 00 00 00       	mov    $0x2,%edi
  4027e6:	e8 55 ea ff ff       	call   401240 <socket@plt>
  4027eb:	85 c0                	test   %eax,%eax
  4027ed:	0f 88 55 02 00 00    	js     402a48 <submitr+0x2cb>
  4027f3:	89 c3                	mov    %eax,%ebx
  4027f5:	4c 89 e7             	mov    %r12,%rdi
  4027f8:	e8 43 e9 ff ff       	call   401140 <gethostbyname@plt>
  4027fd:	48 85 c0             	test   %rax,%rax
  402800:	0f 84 8e 02 00 00    	je     402a94 <submitr+0x317>
  402806:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
  40280b:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40280f:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  402814:	66 c7 44 24 20 02 00 	movw   $0x2,0x20(%rsp)
  40281b:	48 8b 48 18          	mov    0x18(%rax),%rcx
  40281f:	48 63 50 14          	movslq 0x14(%rax),%rdx
  402823:	48 8b 31             	mov    (%rcx),%rsi
  402826:	48 8d 7c 24 24       	lea    0x24(%rsp),%rdi
  40282b:	e8 80 e9 ff ff       	call   4011b0 <memmove@plt>
  402830:	66 41 c1 c6 08       	rol    $0x8,%r14w
  402835:	66 44 89 74 24 22    	mov    %r14w,0x22(%rsp)
  40283b:	ba 10 00 00 00       	mov    $0x10,%edx
  402840:	48 89 ee             	mov    %rbp,%rsi
  402843:	89 df                	mov    %ebx,%edi
  402845:	e8 d6 e9 ff ff       	call   401220 <connect@plt>
  40284a:	85 c0                	test   %eax,%eax
  40284c:	0f 88 a6 02 00 00    	js     402af8 <submitr+0x37b>
  402852:	4c 89 ef             	mov    %r13,%rdi
  402855:	e8 46 e8 ff ff       	call   4010a0 <strlen@plt>
  40285a:	49 89 c6             	mov    %rax,%r14
  40285d:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  402862:	e8 39 e8 ff ff       	call   4010a0 <strlen@plt>
  402867:	48 89 c5             	mov    %rax,%rbp
  40286a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  40286f:	e8 2c e8 ff ff       	call   4010a0 <strlen@plt>
  402874:	48 01 c5             	add    %rax,%rbp
  402877:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40287c:	e8 1f e8 ff ff       	call   4010a0 <strlen@plt>
  402881:	48 01 c5             	add    %rax,%rbp
  402884:	4b 8d 04 76          	lea    (%r14,%r14,2),%rax
  402888:	48 8d 84 05 80 00 00 	lea    0x80(%rbp,%rax,1),%rax
  40288f:	00 
  402890:	48 3d 00 20 00 00    	cmp    $0x2000,%rax
  402896:	0f 87 b2 02 00 00    	ja     402b4e <submitr+0x3d1>
  40289c:	48 8d b4 24 40 40 00 	lea    0x4040(%rsp),%rsi
  4028a3:	00 
  4028a4:	b9 00 04 00 00       	mov    $0x400,%ecx
  4028a9:	b8 00 00 00 00       	mov    $0x0,%eax
  4028ae:	48 89 f7             	mov    %rsi,%rdi
  4028b1:	f3 48 ab             	rep stos %rax,%es:(%rdi)
  4028b4:	4c 89 ef             	mov    %r13,%rdi
  4028b7:	e8 45 fc ff ff       	call   402501 <urlencode>
  4028bc:	85 c0                	test   %eax,%eax
  4028be:	0f 88 fc 02 00 00    	js     402bc0 <submitr+0x443>
  4028c4:	48 8d ac 24 40 20 00 	lea    0x2040(%rsp),%rbp
  4028cb:	00 
  4028cc:	4d 89 e1             	mov    %r12,%r9
  4028cf:	4c 8d 84 24 40 40 00 	lea    0x4040(%rsp),%r8
  4028d6:	00 
  4028d7:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  4028dc:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  4028e1:	48 8d 35 88 1b 00 00 	lea    0x1b88(%rip),%rsi        # 404470 <_IO_stdin_used+0x470>
  4028e8:	48 89 ef             	mov    %rbp,%rdi
  4028eb:	b8 00 00 00 00       	mov    $0x0,%eax
  4028f0:	e8 0b e9 ff ff       	call   401200 <sprintf@plt>
  4028f5:	48 89 ef             	mov    %rbp,%rdi
  4028f8:	e8 a3 e7 ff ff       	call   4010a0 <strlen@plt>
  4028fd:	48 89 c2             	mov    %rax,%rdx
  402900:	48 89 ee             	mov    %rbp,%rsi
  402903:	89 df                	mov    %ebx,%edi
  402905:	e8 e6 fc ff ff       	call   4025f0 <rio_writen>
  40290a:	48 85 c0             	test   %rax,%rax
  40290d:	0f 88 35 03 00 00    	js     402c48 <submitr+0x4cb>
  402913:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
  402918:	89 de                	mov    %ebx,%esi
  40291a:	48 89 ef             	mov    %rbp,%rdi
  40291d:	e8 a0 fb ff ff       	call   4024c2 <rio_readinitb>
  402922:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402929:	00 
  40292a:	ba 00 20 00 00       	mov    $0x2000,%edx
  40292f:	48 89 ef             	mov    %rbp,%rdi
  402932:	e8 a5 fd ff ff       	call   4026dc <rio_readlineb>
  402937:	48 85 c0             	test   %rax,%rax
  40293a:	0f 8e 74 03 00 00    	jle    402cb4 <submitr+0x537>
  402940:	66 c7 84 24 40 80 00 	movw   $0x4b4f,0x8040(%rsp)
  402947:	00 4f 4b 
  40294a:	c6 84 24 42 80 00 00 	movb   $0x0,0x8042(%rsp)
  402951:	00 
  402952:	48 b8 48 54 54 50 2f 	movabs $0x302e312f50545448,%rax
  402959:	31 2e 30 
  40295c:	48 89 84 24 40 60 00 	mov    %rax,0x6040(%rsp)
  402963:	00 
  402964:	c6 84 24 48 60 00 00 	movb   $0x0,0x6048(%rsp)
  40296b:	00 
  40296c:	48 8d bc 24 40 20 00 	lea    0x2040(%rsp),%rdi
  402973:	00 
  402974:	48 8d 35 a4 1f 00 00 	lea    0x1fa4(%rip),%rsi        # 40491f <_IO_stdin_used+0x91f>
  40297b:	e8 a0 e7 ff ff       	call   401120 <strcmp@plt>
  402980:	85 c0                	test   %eax,%eax
  402982:	0f 84 ac 03 00 00    	je     402d34 <submitr+0x5b7>
  402988:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  40298f:	00 
  402990:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  402995:	ba 00 20 00 00       	mov    $0x2000,%edx
  40299a:	e8 3d fd ff ff       	call   4026dc <rio_readlineb>
  40299f:	48 85 c0             	test   %rax,%rax
  4029a2:	7f c8                	jg     40296c <submitr+0x1ef>
  4029a4:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  4029ab:	3a 20 43 
  4029ae:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  4029b5:	20 75 6e 
  4029b8:	49 89 07             	mov    %rax,(%r15)
  4029bb:	49 89 57 08          	mov    %rdx,0x8(%r15)
  4029bf:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  4029c6:	74 6f 20 
  4029c9:	48 ba 72 65 61 64 20 	movabs $0x6165682064616572,%rdx
  4029d0:	68 65 61 
  4029d3:	49 89 47 10          	mov    %rax,0x10(%r15)
  4029d7:	49 89 57 18          	mov    %rdx,0x18(%r15)
  4029db:	48 b8 64 65 72 73 20 	movabs $0x6f72662073726564,%rax
  4029e2:	66 72 6f 
  4029e5:	48 ba 6d 20 74 68 65 	movabs $0x657220656874206d,%rdx
  4029ec:	20 72 65 
  4029ef:	49 89 47 20          	mov    %rax,0x20(%r15)
  4029f3:	49 89 57 28          	mov    %rdx,0x28(%r15)
  4029f7:	48 b8 65 20 72 65 73 	movabs $0x746c757365722065,%rax
  4029fe:	75 6c 74 
  402a01:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402a08:	65 72 00 
  402a0b:	49 89 47 2c          	mov    %rax,0x2c(%r15)
  402a0f:	49 89 57 34          	mov    %rdx,0x34(%r15)
  402a13:	89 df                	mov    %ebx,%edi
  402a15:	e8 e6 e6 ff ff       	call   401100 <close@plt>
  402a1a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402a1f:	48 8b 94 24 48 a0 00 	mov    0xa048(%rsp),%rdx
  402a26:	00 
  402a27:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  402a2e:	00 00 
  402a30:	0f 85 00 04 00 00    	jne    402e36 <submitr+0x6b9>
  402a36:	48 81 c4 58 a0 00 00 	add    $0xa058,%rsp
  402a3d:	5b                   	pop    %rbx
  402a3e:	5d                   	pop    %rbp
  402a3f:	41 5c                	pop    %r12
  402a41:	41 5d                	pop    %r13
  402a43:	41 5e                	pop    %r14
  402a45:	41 5f                	pop    %r15
  402a47:	c3                   	ret
  402a48:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402a4f:	3a 20 43 
  402a52:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402a59:	20 75 6e 
  402a5c:	49 89 07             	mov    %rax,(%r15)
  402a5f:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402a63:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402a6a:	74 6f 20 
  402a6d:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
  402a74:	65 20 73 
  402a77:	49 89 47 10          	mov    %rax,0x10(%r15)
  402a7b:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402a7f:	48 b8 20 73 6f 63 6b 	movabs $0x74656b636f7320,%rax
  402a86:	65 74 00 
  402a89:	49 89 47 1e          	mov    %rax,0x1e(%r15)
  402a8d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402a92:	eb 8b                	jmp    402a1f <submitr+0x2a2>
  402a94:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  402a9b:	3a 20 44 
  402a9e:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
  402aa5:	20 75 6e 
  402aa8:	49 89 07             	mov    %rax,(%r15)
  402aab:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402aaf:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402ab6:	74 6f 20 
  402ab9:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
  402ac0:	76 65 20 
  402ac3:	49 89 47 10          	mov    %rax,0x10(%r15)
  402ac7:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402acb:	48 b8 20 73 65 72 76 	movabs $0x2072657672657320,%rax
  402ad2:	65 72 20 
  402ad5:	48 ba 61 64 64 72 65 	movabs $0x73736572646461,%rdx
  402adc:	73 73 00 
  402adf:	49 89 47 1f          	mov    %rax,0x1f(%r15)
  402ae3:	49 89 57 27          	mov    %rdx,0x27(%r15)
  402ae7:	89 df                	mov    %ebx,%edi
  402ae9:	e8 12 e6 ff ff       	call   401100 <close@plt>
  402aee:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402af3:	e9 27 ff ff ff       	jmp    402a1f <submitr+0x2a2>
  402af8:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  402aff:	3a 20 55 
  402b02:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
  402b09:	20 74 6f 
  402b0c:	49 89 07             	mov    %rax,(%r15)
  402b0f:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402b13:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  402b1a:	65 63 74 
  402b1d:	48 ba 20 74 6f 20 74 	movabs $0x20656874206f7420,%rdx
  402b24:	68 65 20 
  402b27:	49 89 47 10          	mov    %rax,0x10(%r15)
  402b2b:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402b2f:	48 b8 20 73 65 72 76 	movabs $0x72657672657320,%rax
  402b36:	65 72 00 
  402b39:	49 89 47 1f          	mov    %rax,0x1f(%r15)
  402b3d:	89 df                	mov    %ebx,%edi
  402b3f:	e8 bc e5 ff ff       	call   401100 <close@plt>
  402b44:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402b49:	e9 d1 fe ff ff       	jmp    402a1f <submitr+0x2a2>
  402b4e:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  402b55:	3a 20 52 
  402b58:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
  402b5f:	20 73 74 
  402b62:	49 89 07             	mov    %rax,(%r15)
  402b65:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402b69:	48 b8 72 69 6e 67 20 	movabs $0x6f6f7420676e6972,%rax
  402b70:	74 6f 6f 
  402b73:	48 ba 20 6c 61 72 67 	movabs $0x202e656772616c20,%rdx
  402b7a:	65 2e 20 
  402b7d:	49 89 47 10          	mov    %rax,0x10(%r15)
  402b81:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402b85:	48 b8 49 6e 63 72 65 	movabs $0x6573616572636e49,%rax
  402b8c:	61 73 65 
  402b8f:	48 ba 20 53 55 42 4d 	movabs $0x5254494d42555320,%rdx
  402b96:	49 54 52 
  402b99:	49 89 47 20          	mov    %rax,0x20(%r15)
  402b9d:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402ba1:	48 b8 5f 4d 41 58 42 	movabs $0x46554258414d5f,%rax
  402ba8:	55 46 00 
  402bab:	49 89 47 30          	mov    %rax,0x30(%r15)
  402baf:	89 df                	mov    %ebx,%edi
  402bb1:	e8 4a e5 ff ff       	call   401100 <close@plt>
  402bb6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402bbb:	e9 5f fe ff ff       	jmp    402a1f <submitr+0x2a2>
  402bc0:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  402bc7:	3a 20 52 
  402bca:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
  402bd1:	20 73 74 
  402bd4:	49 89 07             	mov    %rax,(%r15)
  402bd7:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402bdb:	48 b8 72 69 6e 67 20 	movabs $0x6e6f6320676e6972,%rax
  402be2:	63 6f 6e 
  402be5:	48 ba 74 61 69 6e 73 	movabs $0x6e6120736e696174,%rdx
  402bec:	20 61 6e 
  402bef:	49 89 47 10          	mov    %rax,0x10(%r15)
  402bf3:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402bf7:	48 b8 20 69 6c 6c 65 	movabs $0x6c6167656c6c6920,%rax
  402bfe:	67 61 6c 
  402c01:	48 ba 20 6f 72 20 75 	movabs $0x72706e7520726f20,%rdx
  402c08:	6e 70 72 
  402c0b:	49 89 47 20          	mov    %rax,0x20(%r15)
  402c0f:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402c13:	48 b8 69 6e 74 61 62 	movabs $0x20656c6261746e69,%rax
  402c1a:	6c 65 20 
  402c1d:	48 ba 63 68 61 72 61 	movabs $0x6574636172616863,%rdx
  402c24:	63 74 65 
  402c27:	49 89 47 30          	mov    %rax,0x30(%r15)
  402c2b:	49 89 57 38          	mov    %rdx,0x38(%r15)
  402c2f:	41 c7 47 3f 65 72 2e 	movl   $0x2e7265,0x3f(%r15)
  402c36:	00 
  402c37:	89 df                	mov    %ebx,%edi
  402c39:	e8 c2 e4 ff ff       	call   401100 <close@plt>
  402c3e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402c43:	e9 d7 fd ff ff       	jmp    402a1f <submitr+0x2a2>
  402c48:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402c4f:	3a 20 43 
  402c52:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402c59:	20 75 6e 
  402c5c:	49 89 07             	mov    %rax,(%r15)
  402c5f:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402c63:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402c6a:	74 6f 20 
  402c6d:	48 ba 77 72 69 74 65 	movabs $0x6f74206574697277,%rdx
  402c74:	20 74 6f 
  402c77:	49 89 47 10          	mov    %rax,0x10(%r15)
  402c7b:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402c7f:	48 b8 20 74 68 65 20 	movabs $0x7365722065687420,%rax
  402c86:	72 65 73 
  402c89:	48 ba 75 6c 74 20 73 	movabs $0x7672657320746c75,%rdx
  402c90:	65 72 76 
  402c93:	49 89 47 20          	mov    %rax,0x20(%r15)
  402c97:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402c9b:	41 c7 47 2f 76 65 72 	movl   $0x726576,0x2f(%r15)
  402ca2:	00 
  402ca3:	89 df                	mov    %ebx,%edi
  402ca5:	e8 56 e4 ff ff       	call   401100 <close@plt>
  402caa:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402caf:	e9 6b fd ff ff       	jmp    402a1f <submitr+0x2a2>
  402cb4:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402cbb:	3a 20 43 
  402cbe:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402cc5:	20 75 6e 
  402cc8:	49 89 07             	mov    %rax,(%r15)
  402ccb:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402ccf:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402cd6:	74 6f 20 
  402cd9:	48 ba 72 65 61 64 20 	movabs $0x7269662064616572,%rdx
  402ce0:	66 69 72 
  402ce3:	49 89 47 10          	mov    %rax,0x10(%r15)
  402ce7:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402ceb:	48 b8 73 74 20 68 65 	movabs $0x6564616568207473,%rax
  402cf2:	61 64 65 
  402cf5:	48 ba 72 20 66 72 6f 	movabs $0x72206d6f72662072,%rdx
  402cfc:	6d 20 72 
  402cff:	49 89 47 20          	mov    %rax,0x20(%r15)
  402d03:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402d07:	48 b8 6d 20 72 65 73 	movabs $0x746c75736572206d,%rax
  402d0e:	75 6c 74 
  402d11:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402d18:	65 72 00 
  402d1b:	49 89 47 2d          	mov    %rax,0x2d(%r15)
  402d1f:	49 89 57 35          	mov    %rdx,0x35(%r15)
  402d23:	89 df                	mov    %ebx,%edi
  402d25:	e8 d6 e3 ff ff       	call   401100 <close@plt>
  402d2a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402d2f:	e9 eb fc ff ff       	jmp    402a1f <submitr+0x2a2>
  402d34:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402d3b:	00 
  402d3c:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  402d41:	ba 00 20 00 00       	mov    $0x2000,%edx
  402d46:	e8 91 f9 ff ff       	call   4026dc <rio_readlineb>
  402d4b:	48 85 c0             	test   %rax,%rax
  402d4e:	7e 66                	jle    402db6 <submitr+0x639>
  402d50:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402d57:	00 
  402d58:	4c 89 ff             	mov    %r15,%rdi
  402d5b:	e8 10 e3 ff ff       	call   401070 <strcpy@plt>
  402d60:	89 df                	mov    %ebx,%edi
  402d62:	e8 99 e3 ff ff       	call   401100 <close@plt>
  402d67:	48 8d 35 ab 1b 00 00 	lea    0x1bab(%rip),%rsi        # 404919 <_IO_stdin_used+0x919>
  402d6e:	4c 89 ff             	mov    %r15,%rdi
  402d71:	e8 aa e3 ff ff       	call   401120 <strcmp@plt>
  402d76:	85 c0                	test   %eax,%eax
  402d78:	0f 84 a1 fc ff ff    	je     402a1f <submitr+0x2a2>
  402d7e:	48 8d 35 98 1b 00 00 	lea    0x1b98(%rip),%rsi        # 40491d <_IO_stdin_used+0x91d>
  402d85:	4c 89 ff             	mov    %r15,%rdi
  402d88:	e8 93 e3 ff ff       	call   401120 <strcmp@plt>
  402d8d:	85 c0                	test   %eax,%eax
  402d8f:	0f 84 8a fc ff ff    	je     402a1f <submitr+0x2a2>
  402d95:	48 8d 35 86 1b 00 00 	lea    0x1b86(%rip),%rsi        # 404922 <_IO_stdin_used+0x922>
  402d9c:	4c 89 ff             	mov    %r15,%rdi
  402d9f:	e8 7c e3 ff ff       	call   401120 <strcmp@plt>
  402da4:	85 c0                	test   %eax,%eax
  402da6:	0f 84 73 fc ff ff    	je     402a1f <submitr+0x2a2>
  402dac:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402db1:	e9 69 fc ff ff       	jmp    402a1f <submitr+0x2a2>
  402db6:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402dbd:	3a 20 43 
  402dc0:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402dc7:	20 75 6e 
  402dca:	49 89 07             	mov    %rax,(%r15)
  402dcd:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402dd1:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402dd8:	74 6f 20 
  402ddb:	48 ba 72 65 61 64 20 	movabs $0x6174732064616572,%rdx
  402de2:	73 74 61 
  402de5:	49 89 47 10          	mov    %rax,0x10(%r15)
  402de9:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402ded:	48 b8 74 75 73 20 6d 	movabs $0x7373656d20737574,%rax
  402df4:	65 73 73 
  402df7:	48 ba 61 67 65 20 66 	movabs $0x6d6f726620656761,%rdx
  402dfe:	72 6f 6d 
  402e01:	49 89 47 20          	mov    %rax,0x20(%r15)
  402e05:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402e09:	48 b8 6d 20 72 65 73 	movabs $0x746c75736572206d,%rax
  402e10:	75 6c 74 
  402e13:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402e1a:	65 72 00 
  402e1d:	49 89 47 2f          	mov    %rax,0x2f(%r15)
  402e21:	49 89 57 37          	mov    %rdx,0x37(%r15)
  402e25:	89 df                	mov    %ebx,%edi
  402e27:	e8 d4 e2 ff ff       	call   401100 <close@plt>
  402e2c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402e31:	e9 e9 fb ff ff       	jmp    402a1f <submitr+0x2a2>
  402e36:	e8 75 e2 ff ff       	call   4010b0 <__stack_chk_fail@plt>

0000000000402e3b <init_timeout>:
  402e3b:	85 ff                	test   %edi,%edi
  402e3d:	74 26                	je     402e65 <init_timeout+0x2a>
  402e3f:	53                   	push   %rbx
  402e40:	89 fb                	mov    %edi,%ebx
  402e42:	78 1a                	js     402e5e <init_timeout+0x23>
  402e44:	48 8d 35 89 f6 ff ff 	lea    -0x977(%rip),%rsi        # 4024d4 <sigalrm_handler>
  402e4b:	bf 0e 00 00 00       	mov    $0xe,%edi
  402e50:	e8 db e2 ff ff       	call   401130 <signal@plt>
  402e55:	89 df                	mov    %ebx,%edi
  402e57:	e8 94 e2 ff ff       	call   4010f0 <alarm@plt>
  402e5c:	5b                   	pop    %rbx
  402e5d:	c3                   	ret
  402e5e:	bb 00 00 00 00       	mov    $0x0,%ebx
  402e63:	eb df                	jmp    402e44 <init_timeout+0x9>
  402e65:	c3                   	ret

0000000000402e66 <init_driver>:
  402e66:	41 54                	push   %r12
  402e68:	55                   	push   %rbp
  402e69:	53                   	push   %rbx
  402e6a:	48 83 ec 20          	sub    $0x20,%rsp
  402e6e:	48 89 fd             	mov    %rdi,%rbp
  402e71:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402e78:	00 00 
  402e7a:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  402e7f:	31 c0                	xor    %eax,%eax
  402e81:	be 01 00 00 00       	mov    $0x1,%esi
  402e86:	bf 0d 00 00 00       	mov    $0xd,%edi
  402e8b:	e8 a0 e2 ff ff       	call   401130 <signal@plt>
  402e90:	be 01 00 00 00       	mov    $0x1,%esi
  402e95:	bf 1d 00 00 00       	mov    $0x1d,%edi
  402e9a:	e8 91 e2 ff ff       	call   401130 <signal@plt>
  402e9f:	be 01 00 00 00       	mov    $0x1,%esi
  402ea4:	bf 1d 00 00 00       	mov    $0x1d,%edi
  402ea9:	e8 82 e2 ff ff       	call   401130 <signal@plt>
  402eae:	ba 00 00 00 00       	mov    $0x0,%edx
  402eb3:	be 01 00 00 00       	mov    $0x1,%esi
  402eb8:	bf 02 00 00 00       	mov    $0x2,%edi
  402ebd:	e8 7e e3 ff ff       	call   401240 <socket@plt>
  402ec2:	85 c0                	test   %eax,%eax
  402ec4:	0f 88 8e 00 00 00    	js     402f58 <init_driver+0xf2>
  402eca:	89 c3                	mov    %eax,%ebx
  402ecc:	48 8d 3d 52 1a 00 00 	lea    0x1a52(%rip),%rdi        # 404925 <_IO_stdin_used+0x925>
  402ed3:	e8 68 e2 ff ff       	call   401140 <gethostbyname@plt>
  402ed8:	48 85 c0             	test   %rax,%rax
  402edb:	0f 84 c4 00 00 00    	je     402fa5 <init_driver+0x13f>
  402ee1:	49 89 e4             	mov    %rsp,%r12
  402ee4:	66 0f ef c0          	pxor   %xmm0,%xmm0
  402ee8:	0f 29 04 24          	movaps %xmm0,(%rsp)
  402eec:	66 c7 04 24 02 00    	movw   $0x2,(%rsp)
  402ef2:	48 8b 48 18          	mov    0x18(%rax),%rcx
  402ef6:	48 63 50 14          	movslq 0x14(%rax),%rdx
  402efa:	48 8b 31             	mov    (%rcx),%rsi
  402efd:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
  402f02:	e8 a9 e2 ff ff       	call   4011b0 <memmove@plt>
  402f07:	66 c7 44 24 02 3c 9a 	movw   $0x9a3c,0x2(%rsp)
  402f0e:	ba 10 00 00 00       	mov    $0x10,%edx
  402f13:	4c 89 e6             	mov    %r12,%rsi
  402f16:	89 df                	mov    %ebx,%edi
  402f18:	e8 03 e3 ff ff       	call   401220 <connect@plt>
  402f1d:	85 c0                	test   %eax,%eax
  402f1f:	0f 88 e5 00 00 00    	js     40300a <init_driver+0x1a4>
  402f25:	89 df                	mov    %ebx,%edi
  402f27:	e8 d4 e1 ff ff       	call   401100 <close@plt>
  402f2c:	66 c7 45 00 4f 4b    	movw   $0x4b4f,0x0(%rbp)
  402f32:	c6 45 02 00          	movb   $0x0,0x2(%rbp)
  402f36:	b8 00 00 00 00       	mov    $0x0,%eax
  402f3b:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  402f40:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  402f47:	00 00 
  402f49:	0f 85 27 01 00 00    	jne    403076 <init_driver+0x210>
  402f4f:	48 83 c4 20          	add    $0x20,%rsp
  402f53:	5b                   	pop    %rbx
  402f54:	5d                   	pop    %rbp
  402f55:	41 5c                	pop    %r12
  402f57:	c3                   	ret
  402f58:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402f5f:	3a 20 43 
  402f62:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402f69:	20 75 6e 
  402f6c:	48 89 45 00          	mov    %rax,0x0(%rbp)
  402f70:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  402f74:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402f7b:	74 6f 20 
  402f7e:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
  402f85:	65 20 73 
  402f88:	48 89 45 10          	mov    %rax,0x10(%rbp)
  402f8c:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  402f90:	48 b8 20 73 6f 63 6b 	movabs $0x74656b636f7320,%rax
  402f97:	65 74 00 
  402f9a:	48 89 45 1e          	mov    %rax,0x1e(%rbp)
  402f9e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402fa3:	eb 96                	jmp    402f3b <init_driver+0xd5>
  402fa5:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  402fac:	3a 20 44 
  402faf:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
  402fb6:	20 75 6e 
  402fb9:	48 89 45 00          	mov    %rax,0x0(%rbp)
  402fbd:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  402fc1:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402fc8:	74 6f 20 
  402fcb:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
  402fd2:	76 65 20 
  402fd5:	48 89 45 10          	mov    %rax,0x10(%rbp)
  402fd9:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  402fdd:	48 b8 20 73 65 72 76 	movabs $0x2072657672657320,%rax
  402fe4:	65 72 20 
  402fe7:	48 ba 61 64 64 72 65 	movabs $0x73736572646461,%rdx
  402fee:	73 73 00 
  402ff1:	48 89 45 1f          	mov    %rax,0x1f(%rbp)
  402ff5:	48 89 55 27          	mov    %rdx,0x27(%rbp)
  402ff9:	89 df                	mov    %ebx,%edi
  402ffb:	e8 00 e1 ff ff       	call   401100 <close@plt>
  403000:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403005:	e9 31 ff ff ff       	jmp    402f3b <init_driver+0xd5>
  40300a:	48 b8 31 36 35 2e 31 	movabs $0x2e3233312e353631,%rax
  403011:	33 32 2e 
  403014:	48 ba 31 31 38 2e 32 	movabs $0x3931322e383131,%rdx
  40301b:	31 39 00 
  40301e:	48 89 45 00          	mov    %rax,0x0(%rbp)
  403022:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  403026:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  40302d:	3a 20 55 
  403030:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
  403037:	20 74 6f 
  40303a:	48 89 45 00          	mov    %rax,0x0(%rbp)
  40303e:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  403042:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  403049:	65 63 74 
  40304c:	48 ba 20 74 6f 20 73 	movabs $0x76726573206f7420,%rdx
  403053:	65 72 76 
  403056:	48 89 45 10          	mov    %rax,0x10(%rbp)
  40305a:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  40305e:	c7 45 1f 76 65 72 00 	movl   $0x726576,0x1f(%rbp)
  403065:	89 df                	mov    %ebx,%edi
  403067:	e8 94 e0 ff ff       	call   401100 <close@plt>
  40306c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403071:	e9 c5 fe ff ff       	jmp    402f3b <init_driver+0xd5>
  403076:	e8 35 e0 ff ff       	call   4010b0 <__stack_chk_fail@plt>

000000000040307b <driver_post>:
  40307b:	53                   	push   %rbx
  40307c:	4c 89 cb             	mov    %r9,%rbx
  40307f:	45 85 c0             	test   %r8d,%r8d
  403082:	75 18                	jne    40309c <driver_post+0x21>
  403084:	48 85 ff             	test   %rdi,%rdi
  403087:	74 05                	je     40308e <driver_post+0x13>
  403089:	80 3f 00             	cmpb   $0x0,(%rdi)
  40308c:	75 32                	jne    4030c0 <driver_post+0x45>
  40308e:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  403093:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  403097:	44 89 c0             	mov    %r8d,%eax
  40309a:	5b                   	pop    %rbx
  40309b:	c3                   	ret
  40309c:	48 89 ce             	mov    %rcx,%rsi
  40309f:	48 8d 3d 8f 18 00 00 	lea    0x188f(%rip),%rdi        # 404935 <_IO_stdin_used+0x935>
  4030a6:	b8 00 00 00 00       	mov    $0x0,%eax
  4030ab:	e8 20 e0 ff ff       	call   4010d0 <printf@plt>
  4030b0:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  4030b5:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  4030b9:	b8 00 00 00 00       	mov    $0x0,%eax
  4030be:	eb da                	jmp    40309a <driver_post+0x1f>
  4030c0:	48 83 ec 08          	sub    $0x8,%rsp
  4030c4:	41 51                	push   %r9
  4030c6:	49 89 c9             	mov    %rcx,%r9
  4030c9:	49 89 d0             	mov    %rdx,%r8
  4030cc:	48 89 f9             	mov    %rdi,%rcx
  4030cf:	48 89 f2             	mov    %rsi,%rdx
  4030d2:	be 9a 3c 00 00       	mov    $0x3c9a,%esi
  4030d7:	48 8d 3d 47 18 00 00 	lea    0x1847(%rip),%rdi        # 404925 <_IO_stdin_used+0x925>
  4030de:	e8 9a f6 ff ff       	call   40277d <submitr>
  4030e3:	48 83 c4 10          	add    $0x10,%rsp
  4030e7:	eb b1                	jmp    40309a <driver_post+0x1f>

00000000004030e9 <check>:
  4030e9:	89 f8                	mov    %edi,%eax
  4030eb:	c1 e8 1c             	shr    $0x1c,%eax
  4030ee:	74 1d                	je     40310d <check+0x24>
  4030f0:	b9 00 00 00 00       	mov    $0x0,%ecx
  4030f5:	83 f9 1f             	cmp    $0x1f,%ecx
  4030f8:	7f 0d                	jg     403107 <check+0x1e>
  4030fa:	89 f8                	mov    %edi,%eax
  4030fc:	d3 e8                	shr    %cl,%eax
  4030fe:	3c 0a                	cmp    $0xa,%al
  403100:	74 11                	je     403113 <check+0x2a>
  403102:	83 c1 08             	add    $0x8,%ecx
  403105:	eb ee                	jmp    4030f5 <check+0xc>
  403107:	b8 01 00 00 00       	mov    $0x1,%eax
  40310c:	c3                   	ret
  40310d:	b8 00 00 00 00       	mov    $0x0,%eax
  403112:	c3                   	ret
  403113:	b8 00 00 00 00       	mov    $0x0,%eax
  403118:	c3                   	ret

0000000000403119 <gencookie>:
  403119:	53                   	push   %rbx
  40311a:	83 c7 01             	add    $0x1,%edi
  40311d:	e8 2e df ff ff       	call   401050 <srandom@plt>
  403122:	e8 69 e0 ff ff       	call   401190 <random@plt>
  403127:	89 c3                	mov    %eax,%ebx
  403129:	89 c7                	mov    %eax,%edi
  40312b:	e8 b9 ff ff ff       	call   4030e9 <check>
  403130:	85 c0                	test   %eax,%eax
  403132:	74 ee                	je     403122 <gencookie+0x9>
  403134:	89 d8                	mov    %ebx,%eax
  403136:	5b                   	pop    %rbx
  403137:	c3                   	ret

Disassembly of section .fini:

0000000000403138 <_fini>:
  403138:	f3 0f 1e fa          	endbr64
  40313c:	48 83 ec 08          	sub    $0x8,%rsp
  403140:	48 83 c4 08          	add    $0x8,%rsp
  403144:	c3                   	ret
