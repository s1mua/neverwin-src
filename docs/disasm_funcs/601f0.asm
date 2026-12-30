; rva start 0x601f0 end 0x60403 size 531 fragments 7
; fragment 0x601f0..0x6023b
1800601f0  push    rbp
1800601f2  push    rbx
1800601f3  push    rdi
1800601f4  push    r14
1800601f6  lea     rbp, [rsp - 0x3f]
1800601fb  sub     rsp, 0xc8
180060202  mov     rdi, qword ptr [rip + 0xc6f86f] ; rva 0xccfa78
180060209  mov     rbx, rcx
18006020c  test    rdi, rdi
18006020f  jne     0x18006021d
180060211  lea     rdx, [rip + 0x67fb00] ; rva 0x6dfd18
180060218  call    0x180484c10
18006021d  mov     r8d, 1
180060223  lea     rcx, [rbp - 0x29]
180060227  mov     rdx, rbx
18006022a  call    0x18005fe40
18006022f  mov     r14, qword ptr [rax]
180060232  test    r14, r14
180060235  je      0x1800603f4
; fragment 0x6023b..0x6024e
18006023b  mov     qword ptr [rsp + 0xf0], rsi
180060243  mov     esi, dword ptr [rax + 8]
180060246  test    esi, esi
180060248  jle     0x1800603ec
; fragment 0x6024e..0x60263
18006024e  mov     qword ptr [rsp + 0xc0], r15
180060256  mov     r15d, dword ptr [rax + 0xc]
18006025a  test    r15d, r15d
18006025d  jle     0x1800603e4
; fragment 0x60263..0x603e4
180060263  movaps  xmmword ptr [rsp + 0xb0], xmm6
18006026b  mov     edx, 2
180060270  movaps  xmmword ptr [rsp + 0xa0], xmm7
180060278  mov     rcx, rbx
18006027b  movaps  xmmword ptr [rsp + 0x90], xmm8
180060284  movaps  xmmword ptr [rsp + 0x80], xmm9
18006028d  call    0x18047e140
180060292  xorps   xmm8, xmm8
180060296  mov     edx, 3
18006029b  mov     rcx, rbx
18006029e  cvtsd2ss xmm8, xmm0
1800602a3  call    0x18047e140
1800602a8  mov     edx, 4
1800602ad  mov     rcx, rbx
1800602b0  xorps   xmm1, xmm1
1800602b3  xorps   xmm9, xmm9
1800602b7  cvtsi2ss xmm1, esi
1800602bb  cvtsd2ss xmm9, xmm0
1800602c0  cvtps2pd xmm2, xmm1
1800602c3  call    0x18047e5f0
1800602c8  xorps   xmm1, xmm1
1800602cb  xorps   xmm6, xmm6
1800602ce  cvtsi2ss xmm1, r15d
1800602d3  mov     edx, 5
1800602d8  mov     rcx, rbx
1800602db  cvtsd2ss xmm6, xmm0
1800602df  cvtps2pd xmm2, xmm1
1800602e2  call    0x18047e5f0
1800602e7  xorps   xmm7, xmm7
1800602ea  mov     edx, 6
1800602ef  mov     rcx, rbx
1800602f2  cvtsd2ss xmm7, xmm0
1800602f6  call    0x18047fe10
1800602fb  test    eax, eax
1800602fd  jg      0x180060306
1800602ff  mov     esi, 0xffffffff
180060304  jmp     0x180060315
180060306  mov     edx, 6
18006030b  mov     rcx, rbx
18006030e  call    0x180063eb0
180060313  mov     esi, eax
180060315  xorps   xmm2, xmm2
180060318  mov     edx, 7
18006031d  mov     rcx, rbx
180060320  call    0x18047e5f0
180060325  xorps   xmm1, xmm1
180060328  movss   dword ptr [rbp - 0x39], xmm8
18006032e  cvtsd2ss xmm1, xmm0
180060332  mov     dword ptr [rbp + 0x6f], 0x3f800000
180060339  lea     rax, [rbp + 0x6f]
18006033d  mov     dword ptr [rbp + 0x73], 0x3f800000
180060344  lea     r9, [rbp + 0x7f]
180060348  mov     qword ptr [rbp + 0x77], 0
180060350  lea     r8, [rbp - 0x39]
180060354  mov     qword ptr [rbp - 0x29], 0
18006035c  lea     rdx, [rbp - 0x29]
180060360  addss   xmm6, xmm8
180060365  movss   dword ptr [rbp - 0x35], xmm9
18006036b  addss   xmm7, xmm9
180060370  mov     qword ptr [rbp - 0x21], r14
180060374  xorps   xmm0, xmm0
180060377  mov     rcx, rdi
18006037a  comiss  xmm1, xmm0
18006037d  movss   dword ptr [rbp + 0x7f], xmm6
180060382  movss   dword ptr [rbp + 0x83], xmm7
18006038a  jbe     0x1800603ab
18006038c  movss   dword ptr [rsp + 0x38], xmm1
180060392  mov     dword ptr [rsp + 0x30], esi
180060396  mov     qword ptr [rsp + 0x28], rax
18006039b  lea     rax, [rbp + 0x77]
18006039f  mov     qword ptr [rsp + 0x20], rax
1800603a4  call    0x1803febc0
1800603a9  jmp     0x1800603c2
1800603ab  mov     dword ptr [rsp + 0x30], esi
1800603af  mov     qword ptr [rsp + 0x28], rax
1800603b4  lea     rax, [rbp + 0x77]
1800603b8  mov     qword ptr [rsp + 0x20], rax
1800603bd  call    0x1803fea90
1800603c2  movaps  xmm8, xmmword ptr [rsp + 0x90]
1800603cb  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1800603d3  movaps  xmm6, xmmword ptr [rsp + 0xb0]
1800603db  movaps  xmm9, xmmword ptr [rsp + 0x80]
; fragment 0x603e4..0x603ec
1800603e4  mov     r15, qword ptr [rsp + 0xc0]
; fragment 0x603ec..0x603f4
1800603ec  mov     rsi, qword ptr [rsp + 0xf0]
; fragment 0x603f4..0x60403
1800603f4  xor     eax, eax
1800603f6  add     rsp, 0xc8
1800603fd  pop     r14
1800603ff  pop     rdi
180060400  pop     rbx
180060401  pop     rbp
180060402  ret     
