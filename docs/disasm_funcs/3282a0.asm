; rva start 0x3282a0 end 0x328670 size 976 fragments 1
1803282a0  push    rbp
1803282a2  push    rbx
1803282a3  push    rsi
1803282a4  push    rdi
1803282a5  push    r14
1803282a7  lea     rbp, [rsp - 0x37]
1803282ac  sub     rsp, 0xc0
1803282b3  mov     rax, qword ptr [rip + 0x5f1246] ; rva 0x919500
1803282ba  xor     rax, rsp
1803282bd  mov     qword ptr [rbp + 0x27], rax
1803282c1  mov     rsi, r9
1803282c4  mov     rdi, rcx
1803282c7  mov     qword ptr [rbp - 0x61], rcx
1803282cb  xor     r14d, r14d
1803282ce  mov     dword ptr [rbp - 0x69], r14d
1803282d2  mov     qword ptr [rcx], r14
1803282d5  mov     qword ptr [rcx + 8], r14
1803282d9  mov     qword ptr [rcx + 0x10], r14
1803282dd  mov     dword ptr [rbp - 0x69], 1
1803282e4  test    edx, edx
1803282e6  je      0x180328577
1803282ec  sub     edx, 1
1803282ef  je      0x180328511
1803282f5  sub     edx, 1
1803282f8  je      0x180328429
1803282fe  sub     edx, 1
180328301  je      0x180328382
180328303  cmp     edx, 2
180328306  jne     0x1803285ea
18032830c  xorps   xmm0, xmm0
18032830f  movups  xmmword ptr [rbp - 0x59], xmm0
180328313  movdqa  xmm1, xmmword ptr [rip + 0x585135] ; rva 0x8ad450
18032831b  movdqa  xmmword ptr [rbp - 0x49], xmm1
180328320  mov     eax, dword ptr [rip + 0x43eca6] ; rva 0x766fcc
180328326  mov     dword ptr [rbp - 0x59], eax
180328329  movzx   eax, word ptr [rip + 0x43eca0] ; rva 0x766fd0
180328330  mov     word ptr [rbp - 0x55], ax
180328334  mov     byte ptr [rbp - 0x53], r14b
180328338  movups  xmmword ptr [rbp - 0x39], xmm0
18032833c  movdqa  xmm1, xmmword ptr [rip + 0x58516c] ; rva 0x8ad4b0
180328344  movdqa  xmmword ptr [rbp - 0x29], xmm1
180328349  movsd   xmm0, qword ptr [rip + 0x43ed17] ; rva 0x767068
180328351  movsd   qword ptr [rbp - 0x39], xmm0
180328356  mov     eax, dword ptr [rip + 0x43ed14] ; rva 0x767070
18032835c  mov     dword ptr [rbp - 0x31], eax
18032835f  movzx   eax, byte ptr [rip + 0x43ed0e] ; rva 0x767074
180328366  mov     byte ptr [rbp - 0x2d], al
180328369  mov     byte ptr [rbp - 0x2c], r14b
18032836d  mov     r8d, 2
180328373  lea     rdx, [rbp - 0x59]
180328377  call    0x18034d0e0
18032837c  nop     
18032837d  jmp     0x1803285cf
180328382  xorps   xmm0, xmm0
180328385  movups  xmmword ptr [rbp - 0x59], xmm0
180328389  movdqa  xmm1, xmmword ptr [rip + 0x5850bf] ; rva 0x8ad450
180328391  movdqa  xmmword ptr [rbp - 0x49], xmm1
180328396  mov     eax, dword ptr [rip + 0x43ec30] ; rva 0x766fcc
18032839c  mov     dword ptr [rbp - 0x59], eax
18032839f  movzx   eax, word ptr [rip + 0x43ec2a] ; rva 0x766fd0
1803283a6  mov     word ptr [rbp - 0x55], ax
1803283aa  mov     byte ptr [rbp - 0x53], 0
1803283ae  movups  xmmword ptr [rbp - 0x39], xmm0
1803283b2  movdqa  xmm1, xmmword ptr [rip + 0x5850a6] ; rva 0x8ad460
1803283ba  movdqa  xmmword ptr [rbp - 0x29], xmm1
1803283bf  mov     rax, qword ptr [rip + 0x43ec42] ; rva 0x767008
1803283c6  mov     dword ptr [rbp - 0x39], eax
1803283c9  movzx   eax, word ptr [rip + 0x43ec3c] ; rva 0x76700c
1803283d0  mov     word ptr [rbp - 0x35], ax
1803283d4  movzx   eax, byte ptr [rip + 0x43ec33] ; rva 0x76700e
1803283db  mov     byte ptr [rbp - 0x33], al
1803283de  mov     byte ptr [rbp - 0x32], 0
1803283e2  movups  xmmword ptr [rbp - 0x19], xmm0
1803283e6  movdqa  xmm1, xmmword ptr [rip + 0x585052] ; rva 0x8ad440
1803283ee  movdqa  xmmword ptr [rbp - 9], xmm1
1803283f3  mov     eax, dword ptr [rip + 0x3c0be3] ; rva 0x6e8fdc
1803283f9  mov     dword ptr [rbp - 0x19], eax
1803283fc  movzx   eax, byte ptr [rip + 0x3c0bdd] ; rva 0x6e8fe0
180328403  mov     byte ptr [rbp - 0x15], al
180328406  mov     byte ptr [rbp - 0x14], 0
18032840a  mov     r8d, 3
180328410  lea     rdx, [rbp - 0x59]
180328414  call    0x18034d0e0
180328419  nop     
18032841a  mov     r8d, 3
180328420  lea     rcx, [rbp - 0x59]
180328424  jmp     0x1803285d9
180328429  xorps   xmm0, xmm0
18032842c  movups  xmmword ptr [rbp - 0x59], xmm0
180328430  movdqa  xmm1, xmmword ptr [rip + 0x585018] ; rva 0x8ad450
180328438  movdqa  xmmword ptr [rbp - 0x49], xmm1
18032843d  mov     eax, dword ptr [rip + 0x43eb89] ; rva 0x766fcc
180328443  mov     dword ptr [rbp - 0x59], eax
180328446  movzx   eax, word ptr [rip + 0x43eb83] ; rva 0x766fd0
18032844d  mov     word ptr [rbp - 0x55], ax
180328451  mov     byte ptr [rbp - 0x53], 0
180328455  movups  xmmword ptr [rbp - 0x39], xmm0
180328459  movdqa  xmm1, xmmword ptr [rip + 0x584fff] ; rva 0x8ad460
180328461  movdqa  xmmword ptr [rbp - 0x29], xmm1
180328466  mov     rax, qword ptr [rip + 0x43eb9b] ; rva 0x767008
18032846d  mov     dword ptr [rbp - 0x39], eax
180328470  movzx   eax, word ptr [rip + 0x43eb95] ; rva 0x76700c
180328477  mov     word ptr [rbp - 0x35], ax
18032847b  movzx   eax, byte ptr [rip + 0x43eb8c] ; rva 0x76700e
180328482  mov     byte ptr [rbp - 0x33], al
180328485  mov     byte ptr [rbp - 0x32], 0
180328489  movups  xmmword ptr [rbp - 0x19], xmm0
18032848d  movdqa  xmmword ptr [rbp - 9], xmm1
180328492  mov     rax, qword ptr [rip + 0x43eb07] ; rva 0x766fa0
180328499  mov     dword ptr [rbp - 0x19], eax
18032849c  movzx   eax, word ptr [rip + 0x43eb01] ; rva 0x766fa4
1803284a3  mov     word ptr [rbp - 0x15], ax
1803284a7  movzx   eax, byte ptr [rip + 0x43eaf8] ; rva 0x766fa6
1803284ae  mov     byte ptr [rbp - 0x13], al
1803284b1  mov     byte ptr [rbp - 0x12], 0
1803284b5  lea     rax, [rip + 0x4384d4] ; rva 0x760990
1803284bc  lea     rbx, [rip + 0x4383e5] ; rva 0x7608a8
1803284c3  cmp     r8d, 1
1803284c7  cmove   rbx, rax
1803284cb  movups  xmmword ptr [rbp + 7], xmm0
1803284cf  xorps   xmm1, xmm1
1803284d2  movdqa  xmmword ptr [rbp + 0x17], xmm1
1803284d7  mov     rcx, rbx
1803284da  call    0x180540dc0
1803284df  mov     r8, rax
1803284e2  mov     rdx, rbx
1803284e5  lea     rcx, [rbp + 7]
1803284e9  call    0x1800133a0
1803284ee  nop     
1803284ef  mov     r8d, 4
1803284f5  lea     rdx, [rbp - 0x59]
1803284f9  mov     rcx, rdi
1803284fc  call    0x18034d0e0
180328501  nop     
180328502  mov     r8d, 4
180328508  lea     rcx, [rbp - 0x59]
18032850c  jmp     0x1803285d9
180328511  xorps   xmm0, xmm0
180328514  movups  xmmword ptr [rbp - 0x59], xmm0
180328518  movdqa  xmm1, xmmword ptr [rip + 0x584f30] ; rva 0x8ad450
180328520  movdqa  xmmword ptr [rbp - 0x49], xmm1
180328525  mov     eax, dword ptr [rip + 0x43ea0d] ; rva 0x766f38
18032852b  mov     dword ptr [rbp - 0x59], eax
18032852e  movzx   eax, word ptr [rip + 0x43ea07] ; rva 0x766f3c
180328535  mov     word ptr [rbp - 0x55], ax
180328539  mov     byte ptr [rbp - 0x53], 0
18032853d  movups  xmmword ptr [rbp - 0x39], xmm0
180328541  movdqa  xmm1, xmmword ptr [rip + 0x584ef7] ; rva 0x8ad440
180328549  movdqa  xmmword ptr [rbp - 0x29], xmm1
18032854e  mov     eax, dword ptr [rip + 0x43e9ec] ; rva 0x766f40
180328554  mov     dword ptr [rbp - 0x39], eax
180328557  movzx   eax, byte ptr [rip + 0x43e9e6] ; rva 0x766f44
18032855e  mov     byte ptr [rbp - 0x35], al
180328561  mov     byte ptr [rbp - 0x34], 0
180328565  mov     r8d, 2
18032856b  lea     rdx, [rbp - 0x59]
18032856f  call    0x18034d0e0
180328574  nop     
180328575  jmp     0x1803285cf
180328577  xorps   xmm0, xmm0
18032857a  movups  xmmword ptr [rbp - 0x59], xmm0
18032857e  movdqa  xmm1, xmmword ptr [rip + 0x584eca] ; rva 0x8ad450
180328586  movdqa  xmmword ptr [rbp - 0x49], xmm1
18032858b  mov     eax, dword ptr [rip + 0x43e9a7] ; rva 0x766f38
180328591  mov     dword ptr [rbp - 0x59], eax
180328594  movzx   eax, word ptr [rip + 0x43e9a1] ; rva 0x766f3c
18032859b  mov     word ptr [rbp - 0x55], ax
18032859f  mov     byte ptr [rbp - 0x53], 0
1803285a3  movups  xmmword ptr [rbp - 0x39], xmm0
1803285a7  movdqa  xmm1, xmmword ptr [rip + 0x584e81] ; rva 0x8ad430
1803285af  movdqa  xmmword ptr [rbp - 0x29], xmm1
1803285b4  mov     dword ptr [rbp - 0x39], 0x65676152
1803285bb  mov     byte ptr [rbp - 0x35], 0
1803285bf  mov     r8d, 2
1803285c5  lea     rdx, [rbp - 0x59]
1803285c9  call    0x18034d0e0
1803285ce  nop     
1803285cf  lea     rcx, [rbp - 0x59]
1803285d3  mov     r8d, 2
1803285d9  lea     r9, [rip - 0x319140] ; rva 0xf4a0
1803285e0  mov     edx, 0x20
1803285e5  call    0x1804eced0
1803285ea  cmp     qword ptr [rsi + 0x18], 0xf
1803285ef  jbe     0x1803285f4
1803285f1  mov     rsi, qword ptr [rsi]
1803285f4  mov     rdx, rsi
1803285f7  lea     rcx, [rbp - 0x59]
1803285fb  call    0x1802b3fe0
180328600  nop     
180328601  mov     rdx, qword ptr [rdi + 8]
180328605  cmp     rdx, qword ptr [rdi + 0x10]
180328609  je      0x18032863d
18032860b  xorps   xmm0, xmm0
18032860e  movups  xmmword ptr [rdx], xmm0
180328611  mov     qword ptr [rdx + 0x10], r14
180328615  mov     qword ptr [rdx + 0x18], r14
180328619  movups  xmm0, xmmword ptr [rax]
18032861c  movups  xmmword ptr [rdx], xmm0
18032861f  movups  xmm1, xmmword ptr [rax + 0x10]
180328623  movups  xmmword ptr [rdx + 0x10], xmm1
180328627  mov     qword ptr [rax + 0x10], r14
18032862b  mov     qword ptr [rax + 0x18], 0xf
180328633  mov     byte ptr [rax], 0
180328636  add     qword ptr [rdi + 8], 0x20
18032863b  jmp     0x180328649
18032863d  mov     r8, rax
180328640  mov     rcx, rdi
180328643  call    0x18009bb20
180328648  nop     
180328649  lea     rcx, [rbp - 0x59]
18032864d  call    0x18000f890
180328652  mov     rax, rdi
180328655  mov     rcx, qword ptr [rbp + 0x27]
180328659  xor     rcx, rsp
18032865c  call    0x1804eca80
180328661  add     rsp, 0xc0
180328668  pop     r14
18032866a  pop     rdi
18032866b  pop     rsi
18032866c  pop     rbx
18032866d  pop     rbp
18032866e  ret     
18032866f  int3    
