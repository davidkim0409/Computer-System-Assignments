
rtarget:     file format elf64-x86-64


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
  40140c:	e8 2b 1e 00 00       	call   40323c <gencookie>
  401411:	89 c7                	mov    %eax,%edi
  401413:	89 05 0b 61 00 00    	mov    %eax,0x610b(%rip)        # 407524 <cookie>
  401419:	e8 1e 1e 00 00       	call   40323c <gencookie>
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
  40145e:	c6 05 e3 6c 00 00 72 	movb   $0x72,0x6ce3(%rip)        # 408148 <target_prefix>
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
  401510:	e8 74 1a 00 00       	call   402f89 <init_driver>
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
  401570:	48 c7 c6 4d 23 40 00 	mov    $0x40234d,%rsi
  401577:	bf 0b 00 00 00       	mov    $0xb,%edi
  40157c:	e8 af fb ff ff       	call   401130 <signal@plt>
  401581:	48 c7 c6 f7 22 40 00 	mov    $0x4022f7,%rsi
  401588:	bf 07 00 00 00       	mov    $0x7,%edi
  40158d:	e8 9e fb ff ff       	call   401130 <signal@plt>
  401592:	48 c7 c6 a3 23 40 00 	mov    $0x4023a3,%rsi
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
  4015d2:	48 c7 c6 f9 23 40 00 	mov    $0x4023f9,%rsi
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
  4016c9:	be 01 00 00 00       	mov    $0x1,%esi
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
  401706:	e8 42 0d 00 00       	call   40244d <launch>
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
  401732:	e8 5c 08 00 00       	call   401f93 <check_fail>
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
  401c1c:	e8 a7 03 00 00       	call   401fc8 <Gets>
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
  401c4e:	e8 be 05 00 00       	call   402211 <validate>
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
  401c8f:	e8 3b 06 00 00       	call   4022cf <fail>
  401c94:	bf 00 00 00 00       	mov    $0x0,%edi
  401c99:	e8 72 f5 ff ff       	call   401210 <exit@plt>
  401c9e:	48 8d 3d 13 25 00 00 	lea    0x2513(%rip),%rdi        # 4041b8 <_IO_stdin_used+0x1b8>
  401ca5:	b8 00 00 00 00       	mov    $0x0,%eax
  401caa:	e8 21 f4 ff ff       	call   4010d0 <printf@plt>
  401caf:	bf 02 00 00 00       	mov    $0x2,%edi
  401cb4:	e8 58 05 00 00       	call   402211 <validate>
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
  401dab:	e8 61 04 00 00       	call   402211 <validate>
  401db0:	bf 00 00 00 00       	mov    $0x0,%edi
  401db5:	e8 56 f4 ff ff       	call   401210 <exit@plt>
  401dba:	48 89 de             	mov    %rbx,%rsi
  401dbd:	48 8d 3d 6c 24 00 00 	lea    0x246c(%rip),%rdi        # 404230 <_IO_stdin_used+0x230>
  401dc4:	b8 00 00 00 00       	mov    $0x0,%eax
  401dc9:	e8 02 f3 ff ff       	call   4010d0 <printf@plt>
  401dce:	bf 03 00 00 00       	mov    $0x3,%edi
  401dd3:	e8 f7 04 00 00       	call   4022cf <fail>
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

0000000000401e01 <start_farm>:
  401e01:	b8 01 00 00 00       	mov    $0x1,%eax
  401e06:	c3                   	ret

0000000000401e07 <addval_463>:
  401e07:	8d 87 58 90 90 c3    	lea    -0x3c6f6fa8(%rdi),%eax
  401e0d:	c3                   	ret

0000000000401e0e <addval_423>:
  401e0e:	8d 87 fd ae e1 58    	lea    0x58e1aefd(%rdi),%eax
  401e14:	c3                   	ret

0000000000401e15 <getval_178>:
  401e15:	b8 50 90 90 90       	mov    $0x90909050,%eax
  401e1a:	c3                   	ret

0000000000401e1b <setval_300>:
  401e1b:	c7 07 48 c9 c7 90    	movl   $0x90c7c948,(%rdi)
  401e21:	c3                   	ret

0000000000401e22 <setval_203>:
  401e22:	c7 07 48 89 c7 c3    	movl   $0xc3c78948,(%rdi)
  401e28:	c3                   	ret

0000000000401e29 <addval_391>:
  401e29:	8d 87 c9 58 92 90    	lea    -0x6f6da737(%rdi),%eax
  401e2f:	c3                   	ret

0000000000401e30 <setval_302>:
  401e30:	c7 07 48 89 c7 91    	movl   $0x91c78948,(%rdi)
  401e36:	c3                   	ret

0000000000401e37 <getval_322>:
  401e37:	b8 48 89 c7 c3       	mov    $0xc3c78948,%eax
  401e3c:	c3                   	ret

0000000000401e3d <mid_farm>:
  401e3d:	b8 01 00 00 00       	mov    $0x1,%eax
  401e42:	c3                   	ret

0000000000401e43 <add_xy>:
  401e43:	48 8d 04 37          	lea    (%rdi,%rsi,1),%rax
  401e47:	c3                   	ret

0000000000401e48 <setval_105>:
  401e48:	c7 07 61 8b c2 90    	movl   $0x90c28b61,(%rdi)
  401e4e:	c3                   	ret

0000000000401e4f <addval_253>:
  401e4f:	8d 87 89 c2 78 c0    	lea    -0x3f873d77(%rdi),%eax
  401e55:	c3                   	ret

0000000000401e56 <getval_466>:
  401e56:	b8 a9 c2 84 c9       	mov    $0xc984c2a9,%eax
  401e5b:	c3                   	ret

0000000000401e5c <addval_150>:
  401e5c:	8d 87 4c 89 e0 c3    	lea    -0x3c1f76b4(%rdi),%eax
  401e62:	c3                   	ret

0000000000401e63 <setval_248>:
  401e63:	c7 07 34 48 88 e0    	movl   $0xe0884834,(%rdi)
  401e69:	c3                   	ret

0000000000401e6a <setval_353>:
  401e6a:	c7 07 8d c2 90 c3    	movl   $0xc390c28d,(%rdi)
  401e70:	c3                   	ret

0000000000401e71 <getval_139>:
  401e71:	b8 48 89 e0 c3       	mov    $0xc3e08948,%eax
  401e76:	c3                   	ret

0000000000401e77 <getval_212>:
  401e77:	b8 89 ce 20 db       	mov    $0xdb20ce89,%eax
  401e7c:	c3                   	ret

0000000000401e7d <addval_421>:
  401e7d:	8d 87 89 c2 94 c3    	lea    -0x3c6b3d77(%rdi),%eax
  401e83:	c3                   	ret

0000000000401e84 <setval_397>:
  401e84:	c7 07 89 d1 c4 c0    	movl   $0xc0c4d189,(%rdi)
  401e8a:	c3                   	ret

0000000000401e8b <addval_159>:
  401e8b:	8d 87 48 89 e0 92    	lea    -0x6d1f76b8(%rdi),%eax
  401e91:	c3                   	ret

0000000000401e92 <setval_343>:
  401e92:	c7 07 8d d1 90 90    	movl   $0x9090d18d,(%rdi)
  401e98:	c3                   	ret

0000000000401e99 <addval_135>:
  401e99:	8d 87 48 8d e0 c3    	lea    -0x3c1f72b8(%rdi),%eax
  401e9f:	c3                   	ret

0000000000401ea0 <getval_484>:
  401ea0:	b8 99 ce 20 c9       	mov    $0xc920ce99,%eax
  401ea5:	c3                   	ret

0000000000401ea6 <addval_493>:
  401ea6:	8d 87 88 d1 08 c9    	lea    -0x36f72e78(%rdi),%eax
  401eac:	c3                   	ret

0000000000401ead <setval_151>:
  401ead:	c7 07 04 c8 89 e0    	movl   $0xe089c804,(%rdi)
  401eb3:	c3                   	ret

0000000000401eb4 <getval_180>:
  401eb4:	b8 99 ce 90 90       	mov    $0x9090ce99,%eax
  401eb9:	c3                   	ret

0000000000401eba <addval_154>:
  401eba:	8d 87 48 89 e0 90    	lea    -0x6f1f76b8(%rdi),%eax
  401ec0:	c3                   	ret

0000000000401ec1 <setval_115>:
  401ec1:	c7 07 99 ce 90 c3    	movl   $0xc390ce99,(%rdi)
  401ec7:	c3                   	ret

0000000000401ec8 <setval_323>:
  401ec8:	c7 07 89 c2 94 c0    	movl   $0xc094c289,(%rdi)
  401ece:	c3                   	ret

0000000000401ecf <setval_128>:
  401ecf:	c7 07 89 ce 94 c0    	movl   $0xc094ce89,(%rdi)
  401ed5:	c3                   	ret

0000000000401ed6 <addval_359>:
  401ed6:	8d 87 89 d1 91 90    	lea    -0x6f6e2e77(%rdi),%eax
  401edc:	c3                   	ret

0000000000401edd <setval_347>:
  401edd:	c7 07 09 d1 08 c0    	movl   $0xc008d109,(%rdi)
  401ee3:	c3                   	ret

0000000000401ee4 <getval_246>:
  401ee4:	b8 8d 89 c2 90       	mov    $0x90c2898d,%eax
  401ee9:	c3                   	ret

0000000000401eea <setval_382>:
  401eea:	c7 07 89 ce 90 c1    	movl   $0xc190ce89,(%rdi)
  401ef0:	c3                   	ret

0000000000401ef1 <setval_231>:
  401ef1:	c7 07 89 ce 20 c0    	movl   $0xc020ce89,(%rdi)
  401ef7:	c3                   	ret

0000000000401ef8 <getval_298>:
  401ef8:	b8 49 89 e0 90       	mov    $0x90e08949,%eax
  401efd:	c3                   	ret

0000000000401efe <getval_191>:
  401efe:	b8 88 d1 84 c9       	mov    $0xc984d188,%eax
  401f03:	c3                   	ret

0000000000401f04 <setval_158>:
  401f04:	c7 07 89 d1 08 c0    	movl   $0xc008d189,(%rdi)
  401f0a:	c3                   	ret

0000000000401f0b <getval_137>:
  401f0b:	b8 89 c2 20 d2       	mov    $0xd220c289,%eax
  401f10:	c3                   	ret

0000000000401f11 <addval_235>:
  401f11:	8d 87 59 89 d1 c3    	lea    -0x3c2e76a7(%rdi),%eax
  401f17:	c3                   	ret

0000000000401f18 <getval_130>:
  401f18:	b8 c9 ce 38 d2       	mov    $0xd238cec9,%eax
  401f1d:	c3                   	ret

0000000000401f1e <end_farm>:
  401f1e:	b8 01 00 00 00       	mov    $0x1,%eax
  401f23:	c3                   	ret

0000000000401f24 <save_char>:
  401f24:	8b 05 1a 62 00 00    	mov    0x621a(%rip),%eax        # 408144 <gets_cnt>
  401f2a:	3d ff 03 00 00       	cmp    $0x3ff,%eax
  401f2f:	7f 4a                	jg     401f7b <save_char+0x57>
  401f31:	89 f9                	mov    %edi,%ecx
  401f33:	c0 e9 04             	shr    $0x4,%cl
  401f36:	8d 14 40             	lea    (%rax,%rax,2),%edx
  401f39:	4c 8d 05 50 2a 00 00 	lea    0x2a50(%rip),%r8        # 404990 <trans_char>
  401f40:	83 e1 0f             	and    $0xf,%ecx
  401f43:	45 0f b6 0c 08       	movzbl (%r8,%rcx,1),%r9d
  401f48:	48 8d 0d f1 55 00 00 	lea    0x55f1(%rip),%rcx        # 407540 <gets_buf>
  401f4f:	48 63 f2             	movslq %edx,%rsi
  401f52:	44 88 0c 31          	mov    %r9b,(%rcx,%rsi,1)
  401f56:	8d 72 01             	lea    0x1(%rdx),%esi
  401f59:	83 e7 0f             	and    $0xf,%edi
  401f5c:	41 0f b6 3c 38       	movzbl (%r8,%rdi,1),%edi
  401f61:	48 63 f6             	movslq %esi,%rsi
  401f64:	40 88 3c 31          	mov    %dil,(%rcx,%rsi,1)
  401f68:	83 c2 02             	add    $0x2,%edx
  401f6b:	48 63 d2             	movslq %edx,%rdx
  401f6e:	c6 04 11 20          	movb   $0x20,(%rcx,%rdx,1)
  401f72:	83 c0 01             	add    $0x1,%eax
  401f75:	89 05 c9 61 00 00    	mov    %eax,0x61c9(%rip)        # 408144 <gets_cnt>
  401f7b:	c3                   	ret

0000000000401f7c <save_term>:
  401f7c:	8b 05 c2 61 00 00    	mov    0x61c2(%rip),%eax        # 408144 <gets_cnt>
  401f82:	8d 04 40             	lea    (%rax,%rax,2),%eax
  401f85:	48 98                	cltq
  401f87:	48 8d 15 b2 55 00 00 	lea    0x55b2(%rip),%rdx        # 407540 <gets_buf>
  401f8e:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
  401f92:	c3                   	ret

0000000000401f93 <check_fail>:
  401f93:	50                   	push   %rax
  401f94:	58                   	pop    %rax
  401f95:	48 83 ec 08          	sub    $0x8,%rsp
  401f99:	0f be 35 a8 61 00 00 	movsbl 0x61a8(%rip),%esi        # 408148 <target_prefix>
  401fa0:	48 8d 0d 99 55 00 00 	lea    0x5599(%rip),%rcx        # 407540 <gets_buf>
  401fa7:	8b 15 6b 55 00 00    	mov    0x556b(%rip),%edx        # 407518 <check_level>
  401fad:	48 8d 3d 2f 28 00 00 	lea    0x282f(%rip),%rdi        # 4047e3 <_IO_stdin_used+0x7e3>
  401fb4:	b8 00 00 00 00       	mov    $0x0,%eax
  401fb9:	e8 12 f1 ff ff       	call   4010d0 <printf@plt>
  401fbe:	bf 01 00 00 00       	mov    $0x1,%edi
  401fc3:	e8 48 f2 ff ff       	call   401210 <exit@plt>

0000000000401fc8 <Gets>:
  401fc8:	41 54                	push   %r12
  401fca:	55                   	push   %rbp
  401fcb:	53                   	push   %rbx
  401fcc:	49 89 fc             	mov    %rdi,%r12
  401fcf:	c7 05 6b 61 00 00 00 	movl   $0x0,0x616b(%rip)        # 408144 <gets_cnt>
  401fd6:	00 00 00 
  401fd9:	48 89 fb             	mov    %rdi,%rbx
  401fdc:	eb 11                	jmp    401fef <Gets+0x27>
  401fde:	48 8d 6b 01          	lea    0x1(%rbx),%rbp
  401fe2:	88 03                	mov    %al,(%rbx)
  401fe4:	0f b6 f8             	movzbl %al,%edi
  401fe7:	e8 38 ff ff ff       	call   401f24 <save_char>
  401fec:	48 89 eb             	mov    %rbp,%rbx
  401fef:	48 8b 3d 1a 55 00 00 	mov    0x551a(%rip),%rdi        # 407510 <infile>
  401ff6:	e8 35 f2 ff ff       	call   401230 <getc@plt>
  401ffb:	83 f8 ff             	cmp    $0xffffffff,%eax
  401ffe:	74 05                	je     402005 <Gets+0x3d>
  402000:	83 f8 0a             	cmp    $0xa,%eax
  402003:	75 d9                	jne    401fde <Gets+0x16>
  402005:	c6 03 00             	movb   $0x0,(%rbx)
  402008:	b8 00 00 00 00       	mov    $0x0,%eax
  40200d:	e8 6a ff ff ff       	call   401f7c <save_term>
  402012:	4c 89 e0             	mov    %r12,%rax
  402015:	5b                   	pop    %rbx
  402016:	5d                   	pop    %rbp
  402017:	41 5c                	pop    %r12
  402019:	c3                   	ret

000000000040201a <notify_server>:
  40201a:	55                   	push   %rbp
  40201b:	53                   	push   %rbx
  40201c:	4c 8d 9c 24 00 c0 ff 	lea    -0x4000(%rsp),%r11
  402023:	ff 
  402024:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  40202b:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  402030:	4c 39 dc             	cmp    %r11,%rsp
  402033:	75 ef                	jne    402024 <notify_server+0xa>
  402035:	48 83 ec 18          	sub    $0x18,%rsp
  402039:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402040:	00 00 
  402042:	48 89 84 24 08 40 00 	mov    %rax,0x4008(%rsp)
  402049:	00 
  40204a:	31 c0                	xor    %eax,%eax
  40204c:	83 3d d5 54 00 00 00 	cmpl   $0x0,0x54d5(%rip)        # 407528 <is_checker>
  402053:	0f 85 21 01 00 00    	jne    40217a <notify_server+0x160>
  402059:	89 fb                	mov    %edi,%ebx
  40205b:	81 3d df 60 00 00 9c 	cmpl   $0x1f9c,0x60df(%rip)        # 408144 <gets_cnt>
  402062:	1f 00 00 
  402065:	0f 8f b3 00 00 00    	jg     40211e <notify_server+0x104>
  40206b:	44 0f be 0d d5 60 00 	movsbl 0x60d5(%rip),%r9d        # 408148 <target_prefix>
  402072:	00 
  402073:	83 3d 0e 54 00 00 00 	cmpl   $0x0,0x540e(%rip)        # 407488 <notify>
  40207a:	0f 84 b4 00 00 00    	je     402134 <notify_server+0x11a>
  402080:	44 8b 05 99 54 00 00 	mov    0x5499(%rip),%r8d        # 407520 <authkey>
  402087:	85 db                	test   %ebx,%ebx
  402089:	0f 84 b0 00 00 00    	je     40213f <notify_server+0x125>
  40208f:	48 8d 2d 63 27 00 00 	lea    0x2763(%rip),%rbp        # 4047f9 <_IO_stdin_used+0x7f9>
  402096:	48 89 e7             	mov    %rsp,%rdi
  402099:	48 8d 05 a0 54 00 00 	lea    0x54a0(%rip),%rax        # 407540 <gets_buf>
  4020a0:	50                   	push   %rax
  4020a1:	56                   	push   %rsi
  4020a2:	48 89 e9             	mov    %rbp,%rcx
  4020a5:	8b 15 85 50 00 00    	mov    0x5085(%rip),%edx        # 407130 <target_id>
  4020ab:	48 8d 35 51 27 00 00 	lea    0x2751(%rip),%rsi        # 404803 <_IO_stdin_used+0x803>
  4020b2:	b8 00 00 00 00       	mov    $0x0,%eax
  4020b7:	e8 44 f1 ff ff       	call   401200 <sprintf@plt>
  4020bc:	48 83 c4 10          	add    $0x10,%rsp
  4020c0:	83 3d c1 53 00 00 00 	cmpl   $0x0,0x53c1(%rip)        # 407488 <notify>
  4020c7:	0f 84 ca 00 00 00    	je     402197 <notify_server+0x17d>
  4020cd:	85 db                	test   %ebx,%ebx
  4020cf:	0f 84 99 00 00 00    	je     40216e <notify_server+0x154>
  4020d5:	48 89 e1             	mov    %rsp,%rcx
  4020d8:	4c 8d 8c 24 00 20 00 	lea    0x2000(%rsp),%r9
  4020df:	00 
  4020e0:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  4020e6:	48 8b 15 5b 50 00 00 	mov    0x505b(%rip),%rdx        # 407148 <lab>
  4020ed:	48 8b 35 5c 50 00 00 	mov    0x505c(%rip),%rsi        # 407150 <course>
  4020f4:	48 8b 3d 45 50 00 00 	mov    0x5045(%rip),%rdi        # 407140 <user_id>
  4020fb:	e8 9e 10 00 00       	call   40319e <driver_post>
  402100:	85 c0                	test   %eax,%eax
  402102:	78 47                	js     40214b <notify_server+0x131>
  402104:	48 8d 3d a5 21 00 00 	lea    0x21a5(%rip),%rdi        # 4042b0 <_IO_stdin_used+0x2b0>
  40210b:	e8 70 ef ff ff       	call   401080 <puts@plt>
  402110:	48 8d 3d 14 27 00 00 	lea    0x2714(%rip),%rdi        # 40482b <_IO_stdin_used+0x82b>
  402117:	e8 64 ef ff ff       	call   401080 <puts@plt>
  40211c:	eb 5c                	jmp    40217a <notify_server+0x160>
  40211e:	48 8d 3d 5b 21 00 00 	lea    0x215b(%rip),%rdi        # 404280 <_IO_stdin_used+0x280>
  402125:	e8 a6 ef ff ff       	call   4010d0 <printf@plt>
  40212a:	bf 01 00 00 00       	mov    $0x1,%edi
  40212f:	e8 dc f0 ff ff       	call   401210 <exit@plt>
  402134:	41 b8 ff ff ff ff    	mov    $0xffffffff,%r8d
  40213a:	e9 48 ff ff ff       	jmp    402087 <notify_server+0x6d>
  40213f:	48 8d 2d b8 26 00 00 	lea    0x26b8(%rip),%rbp        # 4047fe <_IO_stdin_used+0x7fe>
  402146:	e9 4b ff ff ff       	jmp    402096 <notify_server+0x7c>
  40214b:	48 8d b4 24 00 20 00 	lea    0x2000(%rsp),%rsi
  402152:	00 
  402153:	48 8d 3d c5 26 00 00 	lea    0x26c5(%rip),%rdi        # 40481f <_IO_stdin_used+0x81f>
  40215a:	b8 00 00 00 00       	mov    $0x0,%eax
  40215f:	e8 6c ef ff ff       	call   4010d0 <printf@plt>
  402164:	bf 01 00 00 00       	mov    $0x1,%edi
  402169:	e8 a2 f0 ff ff       	call   401210 <exit@plt>
  40216e:	48 8d 3d c0 26 00 00 	lea    0x26c0(%rip),%rdi        # 404835 <_IO_stdin_used+0x835>
  402175:	e8 06 ef ff ff       	call   401080 <puts@plt>
  40217a:	48 8b 84 24 08 40 00 	mov    0x4008(%rsp),%rax
  402181:	00 
  402182:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  402189:	00 00 
  40218b:	75 7f                	jne    40220c <notify_server+0x1f2>
  40218d:	48 81 c4 18 40 00 00 	add    $0x4018,%rsp
  402194:	5b                   	pop    %rbx
  402195:	5d                   	pop    %rbp
  402196:	c3                   	ret
  402197:	48 89 ee             	mov    %rbp,%rsi
  40219a:	48 8d 3d 47 21 00 00 	lea    0x2147(%rip),%rdi        # 4042e8 <_IO_stdin_used+0x2e8>
  4021a1:	b8 00 00 00 00       	mov    $0x0,%eax
  4021a6:	e8 25 ef ff ff       	call   4010d0 <printf@plt>
  4021ab:	48 8b 35 8e 4f 00 00 	mov    0x4f8e(%rip),%rsi        # 407140 <user_id>
  4021b2:	48 8d 3d 83 26 00 00 	lea    0x2683(%rip),%rdi        # 40483c <_IO_stdin_used+0x83c>
  4021b9:	b8 00 00 00 00       	mov    $0x0,%eax
  4021be:	e8 0d ef ff ff       	call   4010d0 <printf@plt>
  4021c3:	48 8b 35 86 4f 00 00 	mov    0x4f86(%rip),%rsi        # 407150 <course>
  4021ca:	48 8d 3d 78 26 00 00 	lea    0x2678(%rip),%rdi        # 404849 <_IO_stdin_used+0x849>
  4021d1:	b8 00 00 00 00       	mov    $0x0,%eax
  4021d6:	e8 f5 ee ff ff       	call   4010d0 <printf@plt>
  4021db:	48 8b 35 66 4f 00 00 	mov    0x4f66(%rip),%rsi        # 407148 <lab>
  4021e2:	48 8d 3d 6c 26 00 00 	lea    0x266c(%rip),%rdi        # 404855 <_IO_stdin_used+0x855>
  4021e9:	b8 00 00 00 00       	mov    $0x0,%eax
  4021ee:	e8 dd ee ff ff       	call   4010d0 <printf@plt>
  4021f3:	48 89 e6             	mov    %rsp,%rsi
  4021f6:	48 8d 3d 61 26 00 00 	lea    0x2661(%rip),%rdi        # 40485e <_IO_stdin_used+0x85e>
  4021fd:	b8 00 00 00 00       	mov    $0x0,%eax
  402202:	e8 c9 ee ff ff       	call   4010d0 <printf@plt>
  402207:	e9 6e ff ff ff       	jmp    40217a <notify_server+0x160>
  40220c:	e8 9f ee ff ff       	call   4010b0 <__stack_chk_fail@plt>

0000000000402211 <validate>:
  402211:	53                   	push   %rbx
  402212:	89 fb                	mov    %edi,%ebx
  402214:	83 3d 0d 53 00 00 00 	cmpl   $0x0,0x530d(%rip)        # 407528 <is_checker>
  40221b:	74 68                	je     402285 <validate+0x74>
  40221d:	39 3d f9 52 00 00    	cmp    %edi,0x52f9(%rip)        # 40751c <vlevel>
  402223:	75 2d                	jne    402252 <validate+0x41>
  402225:	8b 35 ed 52 00 00    	mov    0x52ed(%rip),%esi        # 407518 <check_level>
  40222b:	39 fe                	cmp    %edi,%esi
  40222d:	75 39                	jne    402268 <validate+0x57>
  40222f:	0f be 35 12 5f 00 00 	movsbl 0x5f12(%rip),%esi        # 408148 <target_prefix>
  402236:	48 8d 0d 03 53 00 00 	lea    0x5303(%rip),%rcx        # 407540 <gets_buf>
  40223d:	89 fa                	mov    %edi,%edx
  40223f:	48 8d 3d 42 26 00 00 	lea    0x2642(%rip),%rdi        # 404888 <_IO_stdin_used+0x888>
  402246:	b8 00 00 00 00       	mov    $0x0,%eax
  40224b:	e8 80 ee ff ff       	call   4010d0 <printf@plt>
  402250:	5b                   	pop    %rbx
  402251:	c3                   	ret
  402252:	48 8d 3d 11 26 00 00 	lea    0x2611(%rip),%rdi        # 40486a <_IO_stdin_used+0x86a>
  402259:	e8 22 ee ff ff       	call   401080 <puts@plt>
  40225e:	b8 00 00 00 00       	mov    $0x0,%eax
  402263:	e8 2b fd ff ff       	call   401f93 <check_fail>
  402268:	89 fa                	mov    %edi,%edx
  40226a:	48 8d 3d 9f 20 00 00 	lea    0x209f(%rip),%rdi        # 404310 <_IO_stdin_used+0x310>
  402271:	b8 00 00 00 00       	mov    $0x0,%eax
  402276:	e8 55 ee ff ff       	call   4010d0 <printf@plt>
  40227b:	b8 00 00 00 00       	mov    $0x0,%eax
  402280:	e8 0e fd ff ff       	call   401f93 <check_fail>
  402285:	39 3d 91 52 00 00    	cmp    %edi,0x5291(%rip)        # 40751c <vlevel>
  40228b:	74 1a                	je     4022a7 <validate+0x96>
  40228d:	48 8d 3d d6 25 00 00 	lea    0x25d6(%rip),%rdi        # 40486a <_IO_stdin_used+0x86a>
  402294:	e8 e7 ed ff ff       	call   401080 <puts@plt>
  402299:	89 de                	mov    %ebx,%esi
  40229b:	bf 00 00 00 00       	mov    $0x0,%edi
  4022a0:	e8 75 fd ff ff       	call   40201a <notify_server>
  4022a5:	eb a9                	jmp    402250 <validate+0x3f>
  4022a7:	0f be 15 9a 5e 00 00 	movsbl 0x5e9a(%rip),%edx        # 408148 <target_prefix>
  4022ae:	89 fe                	mov    %edi,%esi
  4022b0:	48 8d 3d 81 20 00 00 	lea    0x2081(%rip),%rdi        # 404338 <_IO_stdin_used+0x338>
  4022b7:	b8 00 00 00 00       	mov    $0x0,%eax
  4022bc:	e8 0f ee ff ff       	call   4010d0 <printf@plt>
  4022c1:	89 de                	mov    %ebx,%esi
  4022c3:	bf 01 00 00 00       	mov    $0x1,%edi
  4022c8:	e8 4d fd ff ff       	call   40201a <notify_server>
  4022cd:	eb 81                	jmp    402250 <validate+0x3f>

00000000004022cf <fail>:
  4022cf:	48 83 ec 08          	sub    $0x8,%rsp
  4022d3:	83 3d 4e 52 00 00 00 	cmpl   $0x0,0x524e(%rip)        # 407528 <is_checker>
  4022da:	75 11                	jne    4022ed <fail+0x1e>
  4022dc:	89 fe                	mov    %edi,%esi
  4022de:	bf 00 00 00 00       	mov    $0x0,%edi
  4022e3:	e8 32 fd ff ff       	call   40201a <notify_server>
  4022e8:	48 83 c4 08          	add    $0x8,%rsp
  4022ec:	c3                   	ret
  4022ed:	b8 00 00 00 00       	mov    $0x0,%eax
  4022f2:	e8 9c fc ff ff       	call   401f93 <check_fail>

00000000004022f7 <bushandler>:
  4022f7:	50                   	push   %rax
  4022f8:	58                   	pop    %rax
  4022f9:	48 83 ec 08          	sub    $0x8,%rsp
  4022fd:	83 3d 24 52 00 00 00 	cmpl   $0x0,0x5224(%rip)        # 407528 <is_checker>
  402304:	74 16                	je     40231c <bushandler+0x25>
  402306:	48 8d 3d 90 25 00 00 	lea    0x2590(%rip),%rdi        # 40489d <_IO_stdin_used+0x89d>
  40230d:	e8 6e ed ff ff       	call   401080 <puts@plt>
  402312:	b8 00 00 00 00       	mov    $0x0,%eax
  402317:	e8 77 fc ff ff       	call   401f93 <check_fail>
  40231c:	48 8d 3d 4d 20 00 00 	lea    0x204d(%rip),%rdi        # 404370 <_IO_stdin_used+0x370>
  402323:	e8 58 ed ff ff       	call   401080 <puts@plt>
  402328:	48 8d 3d 78 25 00 00 	lea    0x2578(%rip),%rdi        # 4048a7 <_IO_stdin_used+0x8a7>
  40232f:	e8 4c ed ff ff       	call   401080 <puts@plt>
  402334:	be 00 00 00 00       	mov    $0x0,%esi
  402339:	bf 00 00 00 00       	mov    $0x0,%edi
  40233e:	e8 d7 fc ff ff       	call   40201a <notify_server>
  402343:	bf 01 00 00 00       	mov    $0x1,%edi
  402348:	e8 c3 ee ff ff       	call   401210 <exit@plt>

000000000040234d <seghandler>:
  40234d:	50                   	push   %rax
  40234e:	58                   	pop    %rax
  40234f:	48 83 ec 08          	sub    $0x8,%rsp
  402353:	83 3d ce 51 00 00 00 	cmpl   $0x0,0x51ce(%rip)        # 407528 <is_checker>
  40235a:	74 16                	je     402372 <seghandler+0x25>
  40235c:	48 8d 3d 5a 25 00 00 	lea    0x255a(%rip),%rdi        # 4048bd <_IO_stdin_used+0x8bd>
  402363:	e8 18 ed ff ff       	call   401080 <puts@plt>
  402368:	b8 00 00 00 00       	mov    $0x0,%eax
  40236d:	e8 21 fc ff ff       	call   401f93 <check_fail>
  402372:	48 8d 3d 17 20 00 00 	lea    0x2017(%rip),%rdi        # 404390 <_IO_stdin_used+0x390>
  402379:	e8 02 ed ff ff       	call   401080 <puts@plt>
  40237e:	48 8d 3d 22 25 00 00 	lea    0x2522(%rip),%rdi        # 4048a7 <_IO_stdin_used+0x8a7>
  402385:	e8 f6 ec ff ff       	call   401080 <puts@plt>
  40238a:	be 00 00 00 00       	mov    $0x0,%esi
  40238f:	bf 00 00 00 00       	mov    $0x0,%edi
  402394:	e8 81 fc ff ff       	call   40201a <notify_server>
  402399:	bf 01 00 00 00       	mov    $0x1,%edi
  40239e:	e8 6d ee ff ff       	call   401210 <exit@plt>

00000000004023a3 <illegalhandler>:
  4023a3:	50                   	push   %rax
  4023a4:	58                   	pop    %rax
  4023a5:	48 83 ec 08          	sub    $0x8,%rsp
  4023a9:	83 3d 78 51 00 00 00 	cmpl   $0x0,0x5178(%rip)        # 407528 <is_checker>
  4023b0:	74 16                	je     4023c8 <illegalhandler+0x25>
  4023b2:	48 8d 3d 17 25 00 00 	lea    0x2517(%rip),%rdi        # 4048d0 <_IO_stdin_used+0x8d0>
  4023b9:	e8 c2 ec ff ff       	call   401080 <puts@plt>
  4023be:	b8 00 00 00 00       	mov    $0x0,%eax
  4023c3:	e8 cb fb ff ff       	call   401f93 <check_fail>
  4023c8:	48 8d 3d e9 1f 00 00 	lea    0x1fe9(%rip),%rdi        # 4043b8 <_IO_stdin_used+0x3b8>
  4023cf:	e8 ac ec ff ff       	call   401080 <puts@plt>
  4023d4:	48 8d 3d cc 24 00 00 	lea    0x24cc(%rip),%rdi        # 4048a7 <_IO_stdin_used+0x8a7>
  4023db:	e8 a0 ec ff ff       	call   401080 <puts@plt>
  4023e0:	be 00 00 00 00       	mov    $0x0,%esi
  4023e5:	bf 00 00 00 00       	mov    $0x0,%edi
  4023ea:	e8 2b fc ff ff       	call   40201a <notify_server>
  4023ef:	bf 01 00 00 00       	mov    $0x1,%edi
  4023f4:	e8 17 ee ff ff       	call   401210 <exit@plt>

00000000004023f9 <sigalrmhandler>:
  4023f9:	50                   	push   %rax
  4023fa:	58                   	pop    %rax
  4023fb:	48 83 ec 08          	sub    $0x8,%rsp
  4023ff:	83 3d 22 51 00 00 00 	cmpl   $0x0,0x5122(%rip)        # 407528 <is_checker>
  402406:	74 16                	je     40241e <sigalrmhandler+0x25>
  402408:	48 8d 3d d5 24 00 00 	lea    0x24d5(%rip),%rdi        # 4048e4 <_IO_stdin_used+0x8e4>
  40240f:	e8 6c ec ff ff       	call   401080 <puts@plt>
  402414:	b8 00 00 00 00       	mov    $0x0,%eax
  402419:	e8 75 fb ff ff       	call   401f93 <check_fail>
  40241e:	be 05 00 00 00       	mov    $0x5,%esi
  402423:	48 8d 3d be 1f 00 00 	lea    0x1fbe(%rip),%rdi        # 4043e8 <_IO_stdin_used+0x3e8>
  40242a:	b8 00 00 00 00       	mov    $0x0,%eax
  40242f:	e8 9c ec ff ff       	call   4010d0 <printf@plt>
  402434:	be 00 00 00 00       	mov    $0x0,%esi
  402439:	bf 00 00 00 00       	mov    $0x0,%edi
  40243e:	e8 d7 fb ff ff       	call   40201a <notify_server>
  402443:	bf 01 00 00 00       	mov    $0x1,%edi
  402448:	e8 c3 ed ff ff       	call   401210 <exit@plt>

000000000040244d <launch>:
  40244d:	55                   	push   %rbp
  40244e:	48 89 e5             	mov    %rsp,%rbp
  402451:	48 83 ec 10          	sub    $0x10,%rsp
  402455:	48 89 fa             	mov    %rdi,%rdx
  402458:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  40245f:	00 00 
  402461:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  402465:	31 c0                	xor    %eax,%eax
  402467:	48 8d 47 17          	lea    0x17(%rdi),%rax
  40246b:	48 89 c6             	mov    %rax,%rsi
  40246e:	48 83 e6 f0          	and    $0xfffffffffffffff0,%rsi
  402472:	48 25 00 f0 ff ff    	and    $0xfffffffffffff000,%rax
  402478:	48 89 e1             	mov    %rsp,%rcx
  40247b:	48 29 c1             	sub    %rax,%rcx
  40247e:	48 39 cc             	cmp    %rcx,%rsp
  402481:	74 12                	je     402495 <launch+0x48>
  402483:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  40248a:	48 83 8c 24 f8 0f 00 	orq    $0x0,0xff8(%rsp)
  402491:	00 00 
  402493:	eb e9                	jmp    40247e <launch+0x31>
  402495:	48 89 f0             	mov    %rsi,%rax
  402498:	25 ff 0f 00 00       	and    $0xfff,%eax
  40249d:	48 29 c4             	sub    %rax,%rsp
  4024a0:	48 85 c0             	test   %rax,%rax
  4024a3:	74 06                	je     4024ab <launch+0x5e>
  4024a5:	48 83 4c 04 f8 00    	orq    $0x0,-0x8(%rsp,%rax,1)
  4024ab:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
  4024b0:	48 83 e7 f0          	and    $0xfffffffffffffff0,%rdi
  4024b4:	be f4 00 00 00       	mov    $0xf4,%esi
  4024b9:	e8 22 ec ff ff       	call   4010e0 <memset@plt>
  4024be:	48 8b 05 db 4f 00 00 	mov    0x4fdb(%rip),%rax        # 4074a0 <stdin@GLIBC_2.2.5>
  4024c5:	48 39 05 44 50 00 00 	cmp    %rax,0x5044(%rip)        # 407510 <infile>
  4024cc:	74 3a                	je     402508 <launch+0xbb>
  4024ce:	c7 05 44 50 00 00 00 	movl   $0x0,0x5044(%rip)        # 40751c <vlevel>
  4024d5:	00 00 00 
  4024d8:	b8 00 00 00 00       	mov    $0x0,%eax
  4024dd:	e8 f8 f8 ff ff       	call   401dda <test>
  4024e2:	83 3d 3f 50 00 00 00 	cmpl   $0x0,0x503f(%rip)        # 407528 <is_checker>
  4024e9:	75 30                	jne    40251b <launch+0xce>
  4024eb:	48 8d 3d 12 24 00 00 	lea    0x2412(%rip),%rdi        # 404904 <_IO_stdin_used+0x904>
  4024f2:	e8 89 eb ff ff       	call   401080 <puts@plt>
  4024f7:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  4024fb:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  402502:	00 00 
  402504:	75 2b                	jne    402531 <launch+0xe4>
  402506:	c9                   	leave
  402507:	c3                   	ret
  402508:	48 8d 3d dd 23 00 00 	lea    0x23dd(%rip),%rdi        # 4048ec <_IO_stdin_used+0x8ec>
  40250f:	b8 00 00 00 00       	mov    $0x0,%eax
  402514:	e8 b7 eb ff ff       	call   4010d0 <printf@plt>
  402519:	eb b3                	jmp    4024ce <launch+0x81>
  40251b:	48 8d 3d d7 23 00 00 	lea    0x23d7(%rip),%rdi        # 4048f9 <_IO_stdin_used+0x8f9>
  402522:	e8 59 eb ff ff       	call   401080 <puts@plt>
  402527:	b8 00 00 00 00       	mov    $0x0,%eax
  40252c:	e8 62 fa ff ff       	call   401f93 <check_fail>
  402531:	e8 7a eb ff ff       	call   4010b0 <__stack_chk_fail@plt>

0000000000402536 <stable_launch>:
  402536:	53                   	push   %rbx
  402537:	48 89 3d ca 4f 00 00 	mov    %rdi,0x4fca(%rip)        # 407508 <global_offset>
  40253e:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  402544:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  40254a:	b9 32 01 00 00       	mov    $0x132,%ecx
  40254f:	ba 07 00 00 00       	mov    $0x7,%edx
  402554:	be 00 00 10 00       	mov    $0x100000,%esi
  402559:	bf 00 60 58 55       	mov    $0x55586000,%edi
  40255e:	e8 5d eb ff ff       	call   4010c0 <mmap@plt>
  402563:	48 89 c3             	mov    %rax,%rbx
  402566:	48 3d 00 60 58 55    	cmp    $0x55586000,%rax
  40256c:	75 43                	jne    4025b1 <stable_launch+0x7b>
  40256e:	48 8d 90 f8 ff 0f 00 	lea    0xffff8(%rax),%rdx
  402575:	48 89 15 d4 5b 00 00 	mov    %rdx,0x5bd4(%rip)        # 408150 <stack_top>
  40257c:	48 89 e0             	mov    %rsp,%rax
  40257f:	48 89 d4             	mov    %rdx,%rsp
  402582:	48 89 c2             	mov    %rax,%rdx
  402585:	48 89 15 74 4f 00 00 	mov    %rdx,0x4f74(%rip)        # 407500 <global_save_stack>
  40258c:	48 8b 3d 75 4f 00 00 	mov    0x4f75(%rip),%rdi        # 407508 <global_offset>
  402593:	e8 b5 fe ff ff       	call   40244d <launch>
  402598:	48 8b 05 61 4f 00 00 	mov    0x4f61(%rip),%rax        # 407500 <global_save_stack>
  40259f:	48 89 c4             	mov    %rax,%rsp
  4025a2:	be 00 00 10 00       	mov    $0x100000,%esi
  4025a7:	48 89 df             	mov    %rbx,%rdi
  4025aa:	e8 f1 eb ff ff       	call   4011a0 <munmap@plt>
  4025af:	5b                   	pop    %rbx
  4025b0:	c3                   	ret
  4025b1:	be 00 00 10 00       	mov    $0x100000,%esi
  4025b6:	48 89 c7             	mov    %rax,%rdi
  4025b9:	e8 e2 eb ff ff       	call   4011a0 <munmap@plt>
  4025be:	ba 00 60 58 55       	mov    $0x55586000,%edx
  4025c3:	48 8d 35 56 1e 00 00 	lea    0x1e56(%rip),%rsi        # 404420 <_IO_stdin_used+0x420>
  4025ca:	48 8b 3d 0f 4f 00 00 	mov    0x4f0f(%rip),%rdi        # 4074e0 <stderr@GLIBC_2.2.5>
  4025d1:	b8 00 00 00 00       	mov    $0x0,%eax
  4025d6:	e8 75 eb ff ff       	call   401150 <fprintf@plt>
  4025db:	bf 01 00 00 00       	mov    $0x1,%edi
  4025e0:	e8 2b ec ff ff       	call   401210 <exit@plt>

00000000004025e5 <rio_readinitb>:
  4025e5:	89 37                	mov    %esi,(%rdi)
  4025e7:	c7 47 04 00 00 00 00 	movl   $0x0,0x4(%rdi)
  4025ee:	48 8d 47 10          	lea    0x10(%rdi),%rax
  4025f2:	48 89 47 08          	mov    %rax,0x8(%rdi)
  4025f6:	c3                   	ret

00000000004025f7 <sigalrm_handler>:
  4025f7:	50                   	push   %rax
  4025f8:	58                   	pop    %rax
  4025f9:	48 83 ec 08          	sub    $0x8,%rsp
  4025fd:	ba 00 00 00 00       	mov    $0x0,%edx
  402602:	48 8d 35 3f 1e 00 00 	lea    0x1e3f(%rip),%rsi        # 404448 <_IO_stdin_used+0x448>
  402609:	48 8b 3d d0 4e 00 00 	mov    0x4ed0(%rip),%rdi        # 4074e0 <stderr@GLIBC_2.2.5>
  402610:	b8 00 00 00 00       	mov    $0x0,%eax
  402615:	e8 36 eb ff ff       	call   401150 <fprintf@plt>
  40261a:	bf 01 00 00 00       	mov    $0x1,%edi
  40261f:	e8 ec eb ff ff       	call   401210 <exit@plt>

0000000000402624 <urlencode>:
  402624:	41 54                	push   %r12
  402626:	55                   	push   %rbp
  402627:	53                   	push   %rbx
  402628:	48 83 ec 10          	sub    $0x10,%rsp
  40262c:	48 89 fb             	mov    %rdi,%rbx
  40262f:	48 89 f5             	mov    %rsi,%rbp
  402632:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402639:	00 00 
  40263b:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  402640:	31 c0                	xor    %eax,%eax
  402642:	e8 59 ea ff ff       	call   4010a0 <strlen@plt>
  402647:	eb 0e                	jmp    402657 <urlencode+0x33>
  402649:	88 55 00             	mov    %dl,0x0(%rbp)
  40264c:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  402650:	48 83 c3 01          	add    $0x1,%rbx
  402654:	44 89 e0             	mov    %r12d,%eax
  402657:	44 8d 60 ff          	lea    -0x1(%rax),%r12d
  40265b:	85 c0                	test   %eax,%eax
  40265d:	0f 84 92 00 00 00    	je     4026f5 <urlencode+0xd1>
  402663:	0f b6 13             	movzbl (%rbx),%edx
  402666:	80 fa 2a             	cmp    $0x2a,%dl
  402669:	0f 94 c0             	sete   %al
  40266c:	80 fa 2d             	cmp    $0x2d,%dl
  40266f:	0f 94 c1             	sete   %cl
  402672:	08 c8                	or     %cl,%al
  402674:	75 d3                	jne    402649 <urlencode+0x25>
  402676:	80 fa 2e             	cmp    $0x2e,%dl
  402679:	74 ce                	je     402649 <urlencode+0x25>
  40267b:	80 fa 5f             	cmp    $0x5f,%dl
  40267e:	74 c9                	je     402649 <urlencode+0x25>
  402680:	8d 42 d0             	lea    -0x30(%rdx),%eax
  402683:	3c 09                	cmp    $0x9,%al
  402685:	76 c2                	jbe    402649 <urlencode+0x25>
  402687:	8d 42 bf             	lea    -0x41(%rdx),%eax
  40268a:	3c 19                	cmp    $0x19,%al
  40268c:	76 bb                	jbe    402649 <urlencode+0x25>
  40268e:	8d 42 9f             	lea    -0x61(%rdx),%eax
  402691:	3c 19                	cmp    $0x19,%al
  402693:	76 b4                	jbe    402649 <urlencode+0x25>
  402695:	80 fa 20             	cmp    $0x20,%dl
  402698:	74 49                	je     4026e3 <urlencode+0xbf>
  40269a:	8d 42 e0             	lea    -0x20(%rdx),%eax
  40269d:	3c 5f                	cmp    $0x5f,%al
  40269f:	0f 96 c0             	setbe  %al
  4026a2:	80 fa 09             	cmp    $0x9,%dl
  4026a5:	0f 94 c1             	sete   %cl
  4026a8:	08 c8                	or     %cl,%al
  4026aa:	74 44                	je     4026f0 <urlencode+0xcc>
  4026ac:	0f b6 d2             	movzbl %dl,%edx
  4026af:	48 89 e7             	mov    %rsp,%rdi
  4026b2:	48 8d 35 59 22 00 00 	lea    0x2259(%rip),%rsi        # 404912 <_IO_stdin_used+0x912>
  4026b9:	b8 00 00 00 00       	mov    $0x0,%eax
  4026be:	e8 3d eb ff ff       	call   401200 <sprintf@plt>
  4026c3:	0f b6 04 24          	movzbl (%rsp),%eax
  4026c7:	88 45 00             	mov    %al,0x0(%rbp)
  4026ca:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
  4026cf:	88 45 01             	mov    %al,0x1(%rbp)
  4026d2:	0f b6 44 24 02       	movzbl 0x2(%rsp),%eax
  4026d7:	88 45 02             	mov    %al,0x2(%rbp)
  4026da:	48 8d 6d 03          	lea    0x3(%rbp),%rbp
  4026de:	e9 6d ff ff ff       	jmp    402650 <urlencode+0x2c>
  4026e3:	c6 45 00 2b          	movb   $0x2b,0x0(%rbp)
  4026e7:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  4026eb:	e9 60 ff ff ff       	jmp    402650 <urlencode+0x2c>
  4026f0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4026f5:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  4026fa:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  402701:	00 00 
  402703:	75 09                	jne    40270e <urlencode+0xea>
  402705:	48 83 c4 10          	add    $0x10,%rsp
  402709:	5b                   	pop    %rbx
  40270a:	5d                   	pop    %rbp
  40270b:	41 5c                	pop    %r12
  40270d:	c3                   	ret
  40270e:	e8 9d e9 ff ff       	call   4010b0 <__stack_chk_fail@plt>

0000000000402713 <rio_writen>:
  402713:	41 55                	push   %r13
  402715:	41 54                	push   %r12
  402717:	55                   	push   %rbp
  402718:	53                   	push   %rbx
  402719:	48 83 ec 08          	sub    $0x8,%rsp
  40271d:	41 89 fc             	mov    %edi,%r12d
  402720:	48 89 f5             	mov    %rsi,%rbp
  402723:	49 89 d5             	mov    %rdx,%r13
  402726:	48 89 d3             	mov    %rdx,%rbx
  402729:	eb 06                	jmp    402731 <rio_writen+0x1e>
  40272b:	48 29 c3             	sub    %rax,%rbx
  40272e:	48 01 c5             	add    %rax,%rbp
  402731:	48 85 db             	test   %rbx,%rbx
  402734:	74 24                	je     40275a <rio_writen+0x47>
  402736:	48 89 da             	mov    %rbx,%rdx
  402739:	48 89 ee             	mov    %rbp,%rsi
  40273c:	44 89 e7             	mov    %r12d,%edi
  40273f:	e8 4c e9 ff ff       	call   401090 <write@plt>
  402744:	48 85 c0             	test   %rax,%rax
  402747:	7f e2                	jg     40272b <rio_writen+0x18>
  402749:	e8 f2 e8 ff ff       	call   401040 <__errno_location@plt>
  40274e:	83 38 04             	cmpl   $0x4,(%rax)
  402751:	75 15                	jne    402768 <rio_writen+0x55>
  402753:	b8 00 00 00 00       	mov    $0x0,%eax
  402758:	eb d1                	jmp    40272b <rio_writen+0x18>
  40275a:	4c 89 e8             	mov    %r13,%rax
  40275d:	48 83 c4 08          	add    $0x8,%rsp
  402761:	5b                   	pop    %rbx
  402762:	5d                   	pop    %rbp
  402763:	41 5c                	pop    %r12
  402765:	41 5d                	pop    %r13
  402767:	c3                   	ret
  402768:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  40276f:	eb ec                	jmp    40275d <rio_writen+0x4a>

0000000000402771 <rio_read>:
  402771:	41 55                	push   %r13
  402773:	41 54                	push   %r12
  402775:	55                   	push   %rbp
  402776:	53                   	push   %rbx
  402777:	48 83 ec 08          	sub    $0x8,%rsp
  40277b:	48 89 fb             	mov    %rdi,%rbx
  40277e:	49 89 f5             	mov    %rsi,%r13
  402781:	49 89 d4             	mov    %rdx,%r12
  402784:	eb 0a                	jmp    402790 <rio_read+0x1f>
  402786:	e8 b5 e8 ff ff       	call   401040 <__errno_location@plt>
  40278b:	83 38 04             	cmpl   $0x4,(%rax)
  40278e:	75 5f                	jne    4027ef <rio_read+0x7e>
  402790:	8b 6b 04             	mov    0x4(%rbx),%ebp
  402793:	85 ed                	test   %ebp,%ebp
  402795:	7f 22                	jg     4027b9 <rio_read+0x48>
  402797:	48 8d 6b 10          	lea    0x10(%rbx),%rbp
  40279b:	8b 3b                	mov    (%rbx),%edi
  40279d:	ba 00 20 00 00       	mov    $0x2000,%edx
  4027a2:	48 89 ee             	mov    %rbp,%rsi
  4027a5:	e8 66 e9 ff ff       	call   401110 <read@plt>
  4027aa:	89 43 04             	mov    %eax,0x4(%rbx)
  4027ad:	85 c0                	test   %eax,%eax
  4027af:	78 d5                	js     402786 <rio_read+0x15>
  4027b1:	74 45                	je     4027f8 <rio_read+0x87>
  4027b3:	48 89 6b 08          	mov    %rbp,0x8(%rbx)
  4027b7:	eb d7                	jmp    402790 <rio_read+0x1f>
  4027b9:	89 e8                	mov    %ebp,%eax
  4027bb:	4c 39 e0             	cmp    %r12,%rax
  4027be:	72 03                	jb     4027c3 <rio_read+0x52>
  4027c0:	44 89 e5             	mov    %r12d,%ebp
  4027c3:	4c 63 e5             	movslq %ebp,%r12
  4027c6:	48 8b 73 08          	mov    0x8(%rbx),%rsi
  4027ca:	4c 89 e2             	mov    %r12,%rdx
  4027cd:	4c 89 ef             	mov    %r13,%rdi
  4027d0:	e8 9b e9 ff ff       	call   401170 <memcpy@plt>
  4027d5:	4c 01 63 08          	add    %r12,0x8(%rbx)
  4027d9:	8b 43 04             	mov    0x4(%rbx),%eax
  4027dc:	29 e8                	sub    %ebp,%eax
  4027de:	89 43 04             	mov    %eax,0x4(%rbx)
  4027e1:	4c 89 e0             	mov    %r12,%rax
  4027e4:	48 83 c4 08          	add    $0x8,%rsp
  4027e8:	5b                   	pop    %rbx
  4027e9:	5d                   	pop    %rbp
  4027ea:	41 5c                	pop    %r12
  4027ec:	41 5d                	pop    %r13
  4027ee:	c3                   	ret
  4027ef:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  4027f6:	eb ec                	jmp    4027e4 <rio_read+0x73>
  4027f8:	b8 00 00 00 00       	mov    $0x0,%eax
  4027fd:	eb e5                	jmp    4027e4 <rio_read+0x73>

00000000004027ff <rio_readlineb>:
  4027ff:	41 55                	push   %r13
  402801:	41 54                	push   %r12
  402803:	55                   	push   %rbp
  402804:	53                   	push   %rbx
  402805:	48 83 ec 18          	sub    $0x18,%rsp
  402809:	49 89 fd             	mov    %rdi,%r13
  40280c:	48 89 f5             	mov    %rsi,%rbp
  40280f:	49 89 d4             	mov    %rdx,%r12
  402812:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402819:	00 00 
  40281b:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  402820:	31 c0                	xor    %eax,%eax
  402822:	bb 01 00 00 00       	mov    $0x1,%ebx
  402827:	eb 18                	jmp    402841 <rio_readlineb+0x42>
  402829:	85 c0                	test   %eax,%eax
  40282b:	75 65                	jne    402892 <rio_readlineb+0x93>
  40282d:	48 83 fb 01          	cmp    $0x1,%rbx
  402831:	75 3d                	jne    402870 <rio_readlineb+0x71>
  402833:	b8 00 00 00 00       	mov    $0x0,%eax
  402838:	eb 3d                	jmp    402877 <rio_readlineb+0x78>
  40283a:	48 83 c3 01          	add    $0x1,%rbx
  40283e:	48 89 d5             	mov    %rdx,%rbp
  402841:	4c 39 e3             	cmp    %r12,%rbx
  402844:	73 2a                	jae    402870 <rio_readlineb+0x71>
  402846:	48 8d 74 24 07       	lea    0x7(%rsp),%rsi
  40284b:	ba 01 00 00 00       	mov    $0x1,%edx
  402850:	4c 89 ef             	mov    %r13,%rdi
  402853:	e8 19 ff ff ff       	call   402771 <rio_read>
  402858:	83 f8 01             	cmp    $0x1,%eax
  40285b:	75 cc                	jne    402829 <rio_readlineb+0x2a>
  40285d:	48 8d 55 01          	lea    0x1(%rbp),%rdx
  402861:	0f b6 44 24 07       	movzbl 0x7(%rsp),%eax
  402866:	88 45 00             	mov    %al,0x0(%rbp)
  402869:	3c 0a                	cmp    $0xa,%al
  40286b:	75 cd                	jne    40283a <rio_readlineb+0x3b>
  40286d:	48 89 d5             	mov    %rdx,%rbp
  402870:	c6 45 00 00          	movb   $0x0,0x0(%rbp)
  402874:	48 89 d8             	mov    %rbx,%rax
  402877:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  40287c:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  402883:	00 00 
  402885:	75 14                	jne    40289b <rio_readlineb+0x9c>
  402887:	48 83 c4 18          	add    $0x18,%rsp
  40288b:	5b                   	pop    %rbx
  40288c:	5d                   	pop    %rbp
  40288d:	41 5c                	pop    %r12
  40288f:	41 5d                	pop    %r13
  402891:	c3                   	ret
  402892:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  402899:	eb dc                	jmp    402877 <rio_readlineb+0x78>
  40289b:	e8 10 e8 ff ff       	call   4010b0 <__stack_chk_fail@plt>

00000000004028a0 <submitr>:
  4028a0:	41 57                	push   %r15
  4028a2:	41 56                	push   %r14
  4028a4:	41 55                	push   %r13
  4028a6:	41 54                	push   %r12
  4028a8:	55                   	push   %rbp
  4028a9:	53                   	push   %rbx
  4028aa:	4c 8d 9c 24 00 60 ff 	lea    -0xa000(%rsp),%r11
  4028b1:	ff 
  4028b2:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  4028b9:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  4028be:	4c 39 dc             	cmp    %r11,%rsp
  4028c1:	75 ef                	jne    4028b2 <submitr+0x12>
  4028c3:	48 83 ec 58          	sub    $0x58,%rsp
  4028c7:	49 89 fc             	mov    %rdi,%r12
  4028ca:	41 89 f6             	mov    %esi,%r14d
  4028cd:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
  4028d2:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  4028d7:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  4028dc:	4d 89 cd             	mov    %r9,%r13
  4028df:	4c 8b bc 24 90 a0 00 	mov    0xa090(%rsp),%r15
  4028e6:	00 
  4028e7:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4028ee:	00 00 
  4028f0:	48 89 84 24 48 a0 00 	mov    %rax,0xa048(%rsp)
  4028f7:	00 
  4028f8:	31 c0                	xor    %eax,%eax
  4028fa:	ba 00 00 00 00       	mov    $0x0,%edx
  4028ff:	be 01 00 00 00       	mov    $0x1,%esi
  402904:	bf 02 00 00 00       	mov    $0x2,%edi
  402909:	e8 32 e9 ff ff       	call   401240 <socket@plt>
  40290e:	85 c0                	test   %eax,%eax
  402910:	0f 88 55 02 00 00    	js     402b6b <submitr+0x2cb>
  402916:	89 c3                	mov    %eax,%ebx
  402918:	4c 89 e7             	mov    %r12,%rdi
  40291b:	e8 20 e8 ff ff       	call   401140 <gethostbyname@plt>
  402920:	48 85 c0             	test   %rax,%rax
  402923:	0f 84 8e 02 00 00    	je     402bb7 <submitr+0x317>
  402929:	48 8d 6c 24 20       	lea    0x20(%rsp),%rbp
  40292e:	66 0f ef c0          	pxor   %xmm0,%xmm0
  402932:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  402937:	66 c7 44 24 20 02 00 	movw   $0x2,0x20(%rsp)
  40293e:	48 8b 48 18          	mov    0x18(%rax),%rcx
  402942:	48 63 50 14          	movslq 0x14(%rax),%rdx
  402946:	48 8b 31             	mov    (%rcx),%rsi
  402949:	48 8d 7c 24 24       	lea    0x24(%rsp),%rdi
  40294e:	e8 5d e8 ff ff       	call   4011b0 <memmove@plt>
  402953:	66 41 c1 c6 08       	rol    $0x8,%r14w
  402958:	66 44 89 74 24 22    	mov    %r14w,0x22(%rsp)
  40295e:	ba 10 00 00 00       	mov    $0x10,%edx
  402963:	48 89 ee             	mov    %rbp,%rsi
  402966:	89 df                	mov    %ebx,%edi
  402968:	e8 b3 e8 ff ff       	call   401220 <connect@plt>
  40296d:	85 c0                	test   %eax,%eax
  40296f:	0f 88 a6 02 00 00    	js     402c1b <submitr+0x37b>
  402975:	4c 89 ef             	mov    %r13,%rdi
  402978:	e8 23 e7 ff ff       	call   4010a0 <strlen@plt>
  40297d:	49 89 c6             	mov    %rax,%r14
  402980:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  402985:	e8 16 e7 ff ff       	call   4010a0 <strlen@plt>
  40298a:	48 89 c5             	mov    %rax,%rbp
  40298d:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  402992:	e8 09 e7 ff ff       	call   4010a0 <strlen@plt>
  402997:	48 01 c5             	add    %rax,%rbp
  40299a:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  40299f:	e8 fc e6 ff ff       	call   4010a0 <strlen@plt>
  4029a4:	48 01 c5             	add    %rax,%rbp
  4029a7:	4b 8d 04 76          	lea    (%r14,%r14,2),%rax
  4029ab:	48 8d 84 05 80 00 00 	lea    0x80(%rbp,%rax,1),%rax
  4029b2:	00 
  4029b3:	48 3d 00 20 00 00    	cmp    $0x2000,%rax
  4029b9:	0f 87 b2 02 00 00    	ja     402c71 <submitr+0x3d1>
  4029bf:	48 8d b4 24 40 40 00 	lea    0x4040(%rsp),%rsi
  4029c6:	00 
  4029c7:	b9 00 04 00 00       	mov    $0x400,%ecx
  4029cc:	b8 00 00 00 00       	mov    $0x0,%eax
  4029d1:	48 89 f7             	mov    %rsi,%rdi
  4029d4:	f3 48 ab             	rep stos %rax,%es:(%rdi)
  4029d7:	4c 89 ef             	mov    %r13,%rdi
  4029da:	e8 45 fc ff ff       	call   402624 <urlencode>
  4029df:	85 c0                	test   %eax,%eax
  4029e1:	0f 88 fc 02 00 00    	js     402ce3 <submitr+0x443>
  4029e7:	48 8d ac 24 40 20 00 	lea    0x2040(%rsp),%rbp
  4029ee:	00 
  4029ef:	4d 89 e1             	mov    %r12,%r9
  4029f2:	4c 8d 84 24 40 40 00 	lea    0x4040(%rsp),%r8
  4029f9:	00 
  4029fa:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  4029ff:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  402a04:	48 8d 35 65 1a 00 00 	lea    0x1a65(%rip),%rsi        # 404470 <_IO_stdin_used+0x470>
  402a0b:	48 89 ef             	mov    %rbp,%rdi
  402a0e:	b8 00 00 00 00       	mov    $0x0,%eax
  402a13:	e8 e8 e7 ff ff       	call   401200 <sprintf@plt>
  402a18:	48 89 ef             	mov    %rbp,%rdi
  402a1b:	e8 80 e6 ff ff       	call   4010a0 <strlen@plt>
  402a20:	48 89 c2             	mov    %rax,%rdx
  402a23:	48 89 ee             	mov    %rbp,%rsi
  402a26:	89 df                	mov    %ebx,%edi
  402a28:	e8 e6 fc ff ff       	call   402713 <rio_writen>
  402a2d:	48 85 c0             	test   %rax,%rax
  402a30:	0f 88 35 03 00 00    	js     402d6b <submitr+0x4cb>
  402a36:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
  402a3b:	89 de                	mov    %ebx,%esi
  402a3d:	48 89 ef             	mov    %rbp,%rdi
  402a40:	e8 a0 fb ff ff       	call   4025e5 <rio_readinitb>
  402a45:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402a4c:	00 
  402a4d:	ba 00 20 00 00       	mov    $0x2000,%edx
  402a52:	48 89 ef             	mov    %rbp,%rdi
  402a55:	e8 a5 fd ff ff       	call   4027ff <rio_readlineb>
  402a5a:	48 85 c0             	test   %rax,%rax
  402a5d:	0f 8e 74 03 00 00    	jle    402dd7 <submitr+0x537>
  402a63:	66 c7 84 24 40 80 00 	movw   $0x4b4f,0x8040(%rsp)
  402a6a:	00 4f 4b 
  402a6d:	c6 84 24 42 80 00 00 	movb   $0x0,0x8042(%rsp)
  402a74:	00 
  402a75:	48 b8 48 54 54 50 2f 	movabs $0x302e312f50545448,%rax
  402a7c:	31 2e 30 
  402a7f:	48 89 84 24 40 60 00 	mov    %rax,0x6040(%rsp)
  402a86:	00 
  402a87:	c6 84 24 48 60 00 00 	movb   $0x0,0x6048(%rsp)
  402a8e:	00 
  402a8f:	48 8d bc 24 40 20 00 	lea    0x2040(%rsp),%rdi
  402a96:	00 
  402a97:	48 8d 35 81 1e 00 00 	lea    0x1e81(%rip),%rsi        # 40491f <_IO_stdin_used+0x91f>
  402a9e:	e8 7d e6 ff ff       	call   401120 <strcmp@plt>
  402aa3:	85 c0                	test   %eax,%eax
  402aa5:	0f 84 ac 03 00 00    	je     402e57 <submitr+0x5b7>
  402aab:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402ab2:	00 
  402ab3:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  402ab8:	ba 00 20 00 00       	mov    $0x2000,%edx
  402abd:	e8 3d fd ff ff       	call   4027ff <rio_readlineb>
  402ac2:	48 85 c0             	test   %rax,%rax
  402ac5:	7f c8                	jg     402a8f <submitr+0x1ef>
  402ac7:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402ace:	3a 20 43 
  402ad1:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402ad8:	20 75 6e 
  402adb:	49 89 07             	mov    %rax,(%r15)
  402ade:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402ae2:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402ae9:	74 6f 20 
  402aec:	48 ba 72 65 61 64 20 	movabs $0x6165682064616572,%rdx
  402af3:	68 65 61 
  402af6:	49 89 47 10          	mov    %rax,0x10(%r15)
  402afa:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402afe:	48 b8 64 65 72 73 20 	movabs $0x6f72662073726564,%rax
  402b05:	66 72 6f 
  402b08:	48 ba 6d 20 74 68 65 	movabs $0x657220656874206d,%rdx
  402b0f:	20 72 65 
  402b12:	49 89 47 20          	mov    %rax,0x20(%r15)
  402b16:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402b1a:	48 b8 65 20 72 65 73 	movabs $0x746c757365722065,%rax
  402b21:	75 6c 74 
  402b24:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402b2b:	65 72 00 
  402b2e:	49 89 47 2c          	mov    %rax,0x2c(%r15)
  402b32:	49 89 57 34          	mov    %rdx,0x34(%r15)
  402b36:	89 df                	mov    %ebx,%edi
  402b38:	e8 c3 e5 ff ff       	call   401100 <close@plt>
  402b3d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402b42:	48 8b 94 24 48 a0 00 	mov    0xa048(%rsp),%rdx
  402b49:	00 
  402b4a:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  402b51:	00 00 
  402b53:	0f 85 00 04 00 00    	jne    402f59 <submitr+0x6b9>
  402b59:	48 81 c4 58 a0 00 00 	add    $0xa058,%rsp
  402b60:	5b                   	pop    %rbx
  402b61:	5d                   	pop    %rbp
  402b62:	41 5c                	pop    %r12
  402b64:	41 5d                	pop    %r13
  402b66:	41 5e                	pop    %r14
  402b68:	41 5f                	pop    %r15
  402b6a:	c3                   	ret
  402b6b:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402b72:	3a 20 43 
  402b75:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402b7c:	20 75 6e 
  402b7f:	49 89 07             	mov    %rax,(%r15)
  402b82:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402b86:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402b8d:	74 6f 20 
  402b90:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
  402b97:	65 20 73 
  402b9a:	49 89 47 10          	mov    %rax,0x10(%r15)
  402b9e:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402ba2:	48 b8 20 73 6f 63 6b 	movabs $0x74656b636f7320,%rax
  402ba9:	65 74 00 
  402bac:	49 89 47 1e          	mov    %rax,0x1e(%r15)
  402bb0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402bb5:	eb 8b                	jmp    402b42 <submitr+0x2a2>
  402bb7:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  402bbe:	3a 20 44 
  402bc1:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
  402bc8:	20 75 6e 
  402bcb:	49 89 07             	mov    %rax,(%r15)
  402bce:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402bd2:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402bd9:	74 6f 20 
  402bdc:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
  402be3:	76 65 20 
  402be6:	49 89 47 10          	mov    %rax,0x10(%r15)
  402bea:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402bee:	48 b8 20 73 65 72 76 	movabs $0x2072657672657320,%rax
  402bf5:	65 72 20 
  402bf8:	48 ba 61 64 64 72 65 	movabs $0x73736572646461,%rdx
  402bff:	73 73 00 
  402c02:	49 89 47 1f          	mov    %rax,0x1f(%r15)
  402c06:	49 89 57 27          	mov    %rdx,0x27(%r15)
  402c0a:	89 df                	mov    %ebx,%edi
  402c0c:	e8 ef e4 ff ff       	call   401100 <close@plt>
  402c11:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402c16:	e9 27 ff ff ff       	jmp    402b42 <submitr+0x2a2>
  402c1b:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  402c22:	3a 20 55 
  402c25:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
  402c2c:	20 74 6f 
  402c2f:	49 89 07             	mov    %rax,(%r15)
  402c32:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402c36:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  402c3d:	65 63 74 
  402c40:	48 ba 20 74 6f 20 74 	movabs $0x20656874206f7420,%rdx
  402c47:	68 65 20 
  402c4a:	49 89 47 10          	mov    %rax,0x10(%r15)
  402c4e:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402c52:	48 b8 20 73 65 72 76 	movabs $0x72657672657320,%rax
  402c59:	65 72 00 
  402c5c:	49 89 47 1f          	mov    %rax,0x1f(%r15)
  402c60:	89 df                	mov    %ebx,%edi
  402c62:	e8 99 e4 ff ff       	call   401100 <close@plt>
  402c67:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402c6c:	e9 d1 fe ff ff       	jmp    402b42 <submitr+0x2a2>
  402c71:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  402c78:	3a 20 52 
  402c7b:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
  402c82:	20 73 74 
  402c85:	49 89 07             	mov    %rax,(%r15)
  402c88:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402c8c:	48 b8 72 69 6e 67 20 	movabs $0x6f6f7420676e6972,%rax
  402c93:	74 6f 6f 
  402c96:	48 ba 20 6c 61 72 67 	movabs $0x202e656772616c20,%rdx
  402c9d:	65 2e 20 
  402ca0:	49 89 47 10          	mov    %rax,0x10(%r15)
  402ca4:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402ca8:	48 b8 49 6e 63 72 65 	movabs $0x6573616572636e49,%rax
  402caf:	61 73 65 
  402cb2:	48 ba 20 53 55 42 4d 	movabs $0x5254494d42555320,%rdx
  402cb9:	49 54 52 
  402cbc:	49 89 47 20          	mov    %rax,0x20(%r15)
  402cc0:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402cc4:	48 b8 5f 4d 41 58 42 	movabs $0x46554258414d5f,%rax
  402ccb:	55 46 00 
  402cce:	49 89 47 30          	mov    %rax,0x30(%r15)
  402cd2:	89 df                	mov    %ebx,%edi
  402cd4:	e8 27 e4 ff ff       	call   401100 <close@plt>
  402cd9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402cde:	e9 5f fe ff ff       	jmp    402b42 <submitr+0x2a2>
  402ce3:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  402cea:	3a 20 52 
  402ced:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
  402cf4:	20 73 74 
  402cf7:	49 89 07             	mov    %rax,(%r15)
  402cfa:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402cfe:	48 b8 72 69 6e 67 20 	movabs $0x6e6f6320676e6972,%rax
  402d05:	63 6f 6e 
  402d08:	48 ba 74 61 69 6e 73 	movabs $0x6e6120736e696174,%rdx
  402d0f:	20 61 6e 
  402d12:	49 89 47 10          	mov    %rax,0x10(%r15)
  402d16:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402d1a:	48 b8 20 69 6c 6c 65 	movabs $0x6c6167656c6c6920,%rax
  402d21:	67 61 6c 
  402d24:	48 ba 20 6f 72 20 75 	movabs $0x72706e7520726f20,%rdx
  402d2b:	6e 70 72 
  402d2e:	49 89 47 20          	mov    %rax,0x20(%r15)
  402d32:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402d36:	48 b8 69 6e 74 61 62 	movabs $0x20656c6261746e69,%rax
  402d3d:	6c 65 20 
  402d40:	48 ba 63 68 61 72 61 	movabs $0x6574636172616863,%rdx
  402d47:	63 74 65 
  402d4a:	49 89 47 30          	mov    %rax,0x30(%r15)
  402d4e:	49 89 57 38          	mov    %rdx,0x38(%r15)
  402d52:	41 c7 47 3f 65 72 2e 	movl   $0x2e7265,0x3f(%r15)
  402d59:	00 
  402d5a:	89 df                	mov    %ebx,%edi
  402d5c:	e8 9f e3 ff ff       	call   401100 <close@plt>
  402d61:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402d66:	e9 d7 fd ff ff       	jmp    402b42 <submitr+0x2a2>
  402d6b:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402d72:	3a 20 43 
  402d75:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402d7c:	20 75 6e 
  402d7f:	49 89 07             	mov    %rax,(%r15)
  402d82:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402d86:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402d8d:	74 6f 20 
  402d90:	48 ba 77 72 69 74 65 	movabs $0x6f74206574697277,%rdx
  402d97:	20 74 6f 
  402d9a:	49 89 47 10          	mov    %rax,0x10(%r15)
  402d9e:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402da2:	48 b8 20 74 68 65 20 	movabs $0x7365722065687420,%rax
  402da9:	72 65 73 
  402dac:	48 ba 75 6c 74 20 73 	movabs $0x7672657320746c75,%rdx
  402db3:	65 72 76 
  402db6:	49 89 47 20          	mov    %rax,0x20(%r15)
  402dba:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402dbe:	41 c7 47 2f 76 65 72 	movl   $0x726576,0x2f(%r15)
  402dc5:	00 
  402dc6:	89 df                	mov    %ebx,%edi
  402dc8:	e8 33 e3 ff ff       	call   401100 <close@plt>
  402dcd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402dd2:	e9 6b fd ff ff       	jmp    402b42 <submitr+0x2a2>
  402dd7:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402dde:	3a 20 43 
  402de1:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402de8:	20 75 6e 
  402deb:	49 89 07             	mov    %rax,(%r15)
  402dee:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402df2:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402df9:	74 6f 20 
  402dfc:	48 ba 72 65 61 64 20 	movabs $0x7269662064616572,%rdx
  402e03:	66 69 72 
  402e06:	49 89 47 10          	mov    %rax,0x10(%r15)
  402e0a:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402e0e:	48 b8 73 74 20 68 65 	movabs $0x6564616568207473,%rax
  402e15:	61 64 65 
  402e18:	48 ba 72 20 66 72 6f 	movabs $0x72206d6f72662072,%rdx
  402e1f:	6d 20 72 
  402e22:	49 89 47 20          	mov    %rax,0x20(%r15)
  402e26:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402e2a:	48 b8 6d 20 72 65 73 	movabs $0x746c75736572206d,%rax
  402e31:	75 6c 74 
  402e34:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402e3b:	65 72 00 
  402e3e:	49 89 47 2d          	mov    %rax,0x2d(%r15)
  402e42:	49 89 57 35          	mov    %rdx,0x35(%r15)
  402e46:	89 df                	mov    %ebx,%edi
  402e48:	e8 b3 e2 ff ff       	call   401100 <close@plt>
  402e4d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402e52:	e9 eb fc ff ff       	jmp    402b42 <submitr+0x2a2>
  402e57:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402e5e:	00 
  402e5f:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  402e64:	ba 00 20 00 00       	mov    $0x2000,%edx
  402e69:	e8 91 f9 ff ff       	call   4027ff <rio_readlineb>
  402e6e:	48 85 c0             	test   %rax,%rax
  402e71:	7e 66                	jle    402ed9 <submitr+0x639>
  402e73:	48 8d b4 24 40 20 00 	lea    0x2040(%rsp),%rsi
  402e7a:	00 
  402e7b:	4c 89 ff             	mov    %r15,%rdi
  402e7e:	e8 ed e1 ff ff       	call   401070 <strcpy@plt>
  402e83:	89 df                	mov    %ebx,%edi
  402e85:	e8 76 e2 ff ff       	call   401100 <close@plt>
  402e8a:	48 8d 35 88 1a 00 00 	lea    0x1a88(%rip),%rsi        # 404919 <_IO_stdin_used+0x919>
  402e91:	4c 89 ff             	mov    %r15,%rdi
  402e94:	e8 87 e2 ff ff       	call   401120 <strcmp@plt>
  402e99:	85 c0                	test   %eax,%eax
  402e9b:	0f 84 a1 fc ff ff    	je     402b42 <submitr+0x2a2>
  402ea1:	48 8d 35 75 1a 00 00 	lea    0x1a75(%rip),%rsi        # 40491d <_IO_stdin_used+0x91d>
  402ea8:	4c 89 ff             	mov    %r15,%rdi
  402eab:	e8 70 e2 ff ff       	call   401120 <strcmp@plt>
  402eb0:	85 c0                	test   %eax,%eax
  402eb2:	0f 84 8a fc ff ff    	je     402b42 <submitr+0x2a2>
  402eb8:	48 8d 35 63 1a 00 00 	lea    0x1a63(%rip),%rsi        # 404922 <_IO_stdin_used+0x922>
  402ebf:	4c 89 ff             	mov    %r15,%rdi
  402ec2:	e8 59 e2 ff ff       	call   401120 <strcmp@plt>
  402ec7:	85 c0                	test   %eax,%eax
  402ec9:	0f 84 73 fc ff ff    	je     402b42 <submitr+0x2a2>
  402ecf:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402ed4:	e9 69 fc ff ff       	jmp    402b42 <submitr+0x2a2>
  402ed9:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402ee0:	3a 20 43 
  402ee3:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402eea:	20 75 6e 
  402eed:	49 89 07             	mov    %rax,(%r15)
  402ef0:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402ef4:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402efb:	74 6f 20 
  402efe:	48 ba 72 65 61 64 20 	movabs $0x6174732064616572,%rdx
  402f05:	73 74 61 
  402f08:	49 89 47 10          	mov    %rax,0x10(%r15)
  402f0c:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402f10:	48 b8 74 75 73 20 6d 	movabs $0x7373656d20737574,%rax
  402f17:	65 73 73 
  402f1a:	48 ba 61 67 65 20 66 	movabs $0x6d6f726620656761,%rdx
  402f21:	72 6f 6d 
  402f24:	49 89 47 20          	mov    %rax,0x20(%r15)
  402f28:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402f2c:	48 b8 6d 20 72 65 73 	movabs $0x746c75736572206d,%rax
  402f33:	75 6c 74 
  402f36:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402f3d:	65 72 00 
  402f40:	49 89 47 2f          	mov    %rax,0x2f(%r15)
  402f44:	49 89 57 37          	mov    %rdx,0x37(%r15)
  402f48:	89 df                	mov    %ebx,%edi
  402f4a:	e8 b1 e1 ff ff       	call   401100 <close@plt>
  402f4f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402f54:	e9 e9 fb ff ff       	jmp    402b42 <submitr+0x2a2>
  402f59:	e8 52 e1 ff ff       	call   4010b0 <__stack_chk_fail@plt>

0000000000402f5e <init_timeout>:
  402f5e:	85 ff                	test   %edi,%edi
  402f60:	74 26                	je     402f88 <init_timeout+0x2a>
  402f62:	53                   	push   %rbx
  402f63:	89 fb                	mov    %edi,%ebx
  402f65:	78 1a                	js     402f81 <init_timeout+0x23>
  402f67:	48 8d 35 89 f6 ff ff 	lea    -0x977(%rip),%rsi        # 4025f7 <sigalrm_handler>
  402f6e:	bf 0e 00 00 00       	mov    $0xe,%edi
  402f73:	e8 b8 e1 ff ff       	call   401130 <signal@plt>
  402f78:	89 df                	mov    %ebx,%edi
  402f7a:	e8 71 e1 ff ff       	call   4010f0 <alarm@plt>
  402f7f:	5b                   	pop    %rbx
  402f80:	c3                   	ret
  402f81:	bb 00 00 00 00       	mov    $0x0,%ebx
  402f86:	eb df                	jmp    402f67 <init_timeout+0x9>
  402f88:	c3                   	ret

0000000000402f89 <init_driver>:
  402f89:	41 54                	push   %r12
  402f8b:	55                   	push   %rbp
  402f8c:	53                   	push   %rbx
  402f8d:	48 83 ec 20          	sub    $0x20,%rsp
  402f91:	48 89 fd             	mov    %rdi,%rbp
  402f94:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402f9b:	00 00 
  402f9d:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  402fa2:	31 c0                	xor    %eax,%eax
  402fa4:	be 01 00 00 00       	mov    $0x1,%esi
  402fa9:	bf 0d 00 00 00       	mov    $0xd,%edi
  402fae:	e8 7d e1 ff ff       	call   401130 <signal@plt>
  402fb3:	be 01 00 00 00       	mov    $0x1,%esi
  402fb8:	bf 1d 00 00 00       	mov    $0x1d,%edi
  402fbd:	e8 6e e1 ff ff       	call   401130 <signal@plt>
  402fc2:	be 01 00 00 00       	mov    $0x1,%esi
  402fc7:	bf 1d 00 00 00       	mov    $0x1d,%edi
  402fcc:	e8 5f e1 ff ff       	call   401130 <signal@plt>
  402fd1:	ba 00 00 00 00       	mov    $0x0,%edx
  402fd6:	be 01 00 00 00       	mov    $0x1,%esi
  402fdb:	bf 02 00 00 00       	mov    $0x2,%edi
  402fe0:	e8 5b e2 ff ff       	call   401240 <socket@plt>
  402fe5:	85 c0                	test   %eax,%eax
  402fe7:	0f 88 8e 00 00 00    	js     40307b <init_driver+0xf2>
  402fed:	89 c3                	mov    %eax,%ebx
  402fef:	48 8d 3d 2f 19 00 00 	lea    0x192f(%rip),%rdi        # 404925 <_IO_stdin_used+0x925>
  402ff6:	e8 45 e1 ff ff       	call   401140 <gethostbyname@plt>
  402ffb:	48 85 c0             	test   %rax,%rax
  402ffe:	0f 84 c4 00 00 00    	je     4030c8 <init_driver+0x13f>
  403004:	49 89 e4             	mov    %rsp,%r12
  403007:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40300b:	0f 29 04 24          	movaps %xmm0,(%rsp)
  40300f:	66 c7 04 24 02 00    	movw   $0x2,(%rsp)
  403015:	48 8b 48 18          	mov    0x18(%rax),%rcx
  403019:	48 63 50 14          	movslq 0x14(%rax),%rdx
  40301d:	48 8b 31             	mov    (%rcx),%rsi
  403020:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
  403025:	e8 86 e1 ff ff       	call   4011b0 <memmove@plt>
  40302a:	66 c7 44 24 02 3c 9a 	movw   $0x9a3c,0x2(%rsp)
  403031:	ba 10 00 00 00       	mov    $0x10,%edx
  403036:	4c 89 e6             	mov    %r12,%rsi
  403039:	89 df                	mov    %ebx,%edi
  40303b:	e8 e0 e1 ff ff       	call   401220 <connect@plt>
  403040:	85 c0                	test   %eax,%eax
  403042:	0f 88 e5 00 00 00    	js     40312d <init_driver+0x1a4>
  403048:	89 df                	mov    %ebx,%edi
  40304a:	e8 b1 e0 ff ff       	call   401100 <close@plt>
  40304f:	66 c7 45 00 4f 4b    	movw   $0x4b4f,0x0(%rbp)
  403055:	c6 45 02 00          	movb   $0x0,0x2(%rbp)
  403059:	b8 00 00 00 00       	mov    $0x0,%eax
  40305e:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  403063:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  40306a:	00 00 
  40306c:	0f 85 27 01 00 00    	jne    403199 <init_driver+0x210>
  403072:	48 83 c4 20          	add    $0x20,%rsp
  403076:	5b                   	pop    %rbx
  403077:	5d                   	pop    %rbp
  403078:	41 5c                	pop    %r12
  40307a:	c3                   	ret
  40307b:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  403082:	3a 20 43 
  403085:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  40308c:	20 75 6e 
  40308f:	48 89 45 00          	mov    %rax,0x0(%rbp)
  403093:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  403097:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  40309e:	74 6f 20 
  4030a1:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
  4030a8:	65 20 73 
  4030ab:	48 89 45 10          	mov    %rax,0x10(%rbp)
  4030af:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  4030b3:	48 b8 20 73 6f 63 6b 	movabs $0x74656b636f7320,%rax
  4030ba:	65 74 00 
  4030bd:	48 89 45 1e          	mov    %rax,0x1e(%rbp)
  4030c1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4030c6:	eb 96                	jmp    40305e <init_driver+0xd5>
  4030c8:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  4030cf:	3a 20 44 
  4030d2:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
  4030d9:	20 75 6e 
  4030dc:	48 89 45 00          	mov    %rax,0x0(%rbp)
  4030e0:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  4030e4:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  4030eb:	74 6f 20 
  4030ee:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
  4030f5:	76 65 20 
  4030f8:	48 89 45 10          	mov    %rax,0x10(%rbp)
  4030fc:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  403100:	48 b8 20 73 65 72 76 	movabs $0x2072657672657320,%rax
  403107:	65 72 20 
  40310a:	48 ba 61 64 64 72 65 	movabs $0x73736572646461,%rdx
  403111:	73 73 00 
  403114:	48 89 45 1f          	mov    %rax,0x1f(%rbp)
  403118:	48 89 55 27          	mov    %rdx,0x27(%rbp)
  40311c:	89 df                	mov    %ebx,%edi
  40311e:	e8 dd df ff ff       	call   401100 <close@plt>
  403123:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403128:	e9 31 ff ff ff       	jmp    40305e <init_driver+0xd5>
  40312d:	48 b8 31 36 35 2e 31 	movabs $0x2e3233312e353631,%rax
  403134:	33 32 2e 
  403137:	48 ba 31 31 38 2e 32 	movabs $0x3931322e383131,%rdx
  40313e:	31 39 00 
  403141:	48 89 45 00          	mov    %rax,0x0(%rbp)
  403145:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  403149:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  403150:	3a 20 55 
  403153:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
  40315a:	20 74 6f 
  40315d:	48 89 45 00          	mov    %rax,0x0(%rbp)
  403161:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  403165:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  40316c:	65 63 74 
  40316f:	48 ba 20 74 6f 20 73 	movabs $0x76726573206f7420,%rdx
  403176:	65 72 76 
  403179:	48 89 45 10          	mov    %rax,0x10(%rbp)
  40317d:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  403181:	c7 45 1f 76 65 72 00 	movl   $0x726576,0x1f(%rbp)
  403188:	89 df                	mov    %ebx,%edi
  40318a:	e8 71 df ff ff       	call   401100 <close@plt>
  40318f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403194:	e9 c5 fe ff ff       	jmp    40305e <init_driver+0xd5>
  403199:	e8 12 df ff ff       	call   4010b0 <__stack_chk_fail@plt>

000000000040319e <driver_post>:
  40319e:	53                   	push   %rbx
  40319f:	4c 89 cb             	mov    %r9,%rbx
  4031a2:	45 85 c0             	test   %r8d,%r8d
  4031a5:	75 18                	jne    4031bf <driver_post+0x21>
  4031a7:	48 85 ff             	test   %rdi,%rdi
  4031aa:	74 05                	je     4031b1 <driver_post+0x13>
  4031ac:	80 3f 00             	cmpb   $0x0,(%rdi)
  4031af:	75 32                	jne    4031e3 <driver_post+0x45>
  4031b1:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  4031b6:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  4031ba:	44 89 c0             	mov    %r8d,%eax
  4031bd:	5b                   	pop    %rbx
  4031be:	c3                   	ret
  4031bf:	48 89 ce             	mov    %rcx,%rsi
  4031c2:	48 8d 3d 6c 17 00 00 	lea    0x176c(%rip),%rdi        # 404935 <_IO_stdin_used+0x935>
  4031c9:	b8 00 00 00 00       	mov    $0x0,%eax
  4031ce:	e8 fd de ff ff       	call   4010d0 <printf@plt>
  4031d3:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  4031d8:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  4031dc:	b8 00 00 00 00       	mov    $0x0,%eax
  4031e1:	eb da                	jmp    4031bd <driver_post+0x1f>
  4031e3:	48 83 ec 08          	sub    $0x8,%rsp
  4031e7:	41 51                	push   %r9
  4031e9:	49 89 c9             	mov    %rcx,%r9
  4031ec:	49 89 d0             	mov    %rdx,%r8
  4031ef:	48 89 f9             	mov    %rdi,%rcx
  4031f2:	48 89 f2             	mov    %rsi,%rdx
  4031f5:	be 9a 3c 00 00       	mov    $0x3c9a,%esi
  4031fa:	48 8d 3d 24 17 00 00 	lea    0x1724(%rip),%rdi        # 404925 <_IO_stdin_used+0x925>
  403201:	e8 9a f6 ff ff       	call   4028a0 <submitr>
  403206:	48 83 c4 10          	add    $0x10,%rsp
  40320a:	eb b1                	jmp    4031bd <driver_post+0x1f>

000000000040320c <check>:
  40320c:	89 f8                	mov    %edi,%eax
  40320e:	c1 e8 1c             	shr    $0x1c,%eax
  403211:	74 1d                	je     403230 <check+0x24>
  403213:	b9 00 00 00 00       	mov    $0x0,%ecx
  403218:	83 f9 1f             	cmp    $0x1f,%ecx
  40321b:	7f 0d                	jg     40322a <check+0x1e>
  40321d:	89 f8                	mov    %edi,%eax
  40321f:	d3 e8                	shr    %cl,%eax
  403221:	3c 0a                	cmp    $0xa,%al
  403223:	74 11                	je     403236 <check+0x2a>
  403225:	83 c1 08             	add    $0x8,%ecx
  403228:	eb ee                	jmp    403218 <check+0xc>
  40322a:	b8 01 00 00 00       	mov    $0x1,%eax
  40322f:	c3                   	ret
  403230:	b8 00 00 00 00       	mov    $0x0,%eax
  403235:	c3                   	ret
  403236:	b8 00 00 00 00       	mov    $0x0,%eax
  40323b:	c3                   	ret

000000000040323c <gencookie>:
  40323c:	53                   	push   %rbx
  40323d:	83 c7 01             	add    $0x1,%edi
  403240:	e8 0b de ff ff       	call   401050 <srandom@plt>
  403245:	e8 46 df ff ff       	call   401190 <random@plt>
  40324a:	89 c3                	mov    %eax,%ebx
  40324c:	89 c7                	mov    %eax,%edi
  40324e:	e8 b9 ff ff ff       	call   40320c <check>
  403253:	85 c0                	test   %eax,%eax
  403255:	74 ee                	je     403245 <gencookie+0x9>
  403257:	89 d8                	mov    %ebx,%eax
  403259:	5b                   	pop    %rbx
  40325a:	c3                   	ret

Disassembly of section .fini:

000000000040325c <_fini>:
  40325c:	f3 0f 1e fa          	endbr64
  403260:	48 83 ec 08          	sub    $0x8,%rsp
  403264:	48 83 c4 08          	add    $0x8,%rsp
  403268:	c3                   	ret
