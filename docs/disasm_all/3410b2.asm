; rva start 0x3410b2 end 0x34116a size 184
1803410b2  mov     qword ptr [rax - 0x28], rsi
1803410b6  lea     edx, [r15*8 - 6]
1803410be  mov     qword ptr [rax - 0x38], r13
1803410c2  add     edx, r15d
1803410c5  mov     qword ptr [rax - 0x40], r14
1803410c9  mov     rax, qword ptr [rcx + 0x38]
1803410cd  movaps  xmmword ptr [rsp + 0x60], xmm11
1803410d3  movss   xmm11, dword ptr [rcx + 0xd0]
1803410dc  movaps  xmmword ptr [rsp + 0x50], xmm12
1803410e2  movss   xmm12, dword ptr [rax]
1803410e7  movaps  xmmword ptr [rsp + 0x40], xmm13
1803410ed  movss   xmm13, dword ptr [rax + 4]
1803410f3  lea     eax, [r15 + r15]
1803410f7  mov     r8d, eax
1803410fa  mov     dword ptr [rsp + 0x20], eax
1803410fe  call    0x1803fc3a0
180341103  mov     r13d, dword ptr [rbp + 0x34]
180341107  mov     r8d, 2
18034110d  nop     dword ptr [rax]
180341110  mov     rax, qword ptr [rbp + 0x48]
180341114  movzx   edx, r8w
180341118  add     dx, dx
18034111b  inc     r8d
18034111e  add     dx, r13w
180341122  mov     word ptr [rax], r13w
180341126  mov     rax, qword ptr [rbp + 0x48]
18034112a  lea     ecx, [rdx - 2]
18034112d  mov     word ptr [rax + 2], cx
180341131  mov     rax, qword ptr [rbp + 0x48]
180341135  mov     word ptr [rax + 4], dx
180341139  add     qword ptr [rbp + 0x48], 6
18034113e  cmp     r8d, r15d
180341141  jl      0x180341110
180341143  xor     r14d, r14d
180341146  movsxd  rsi, r15d
180341149  movabs  rax, 0x1fffffffffffffff
180341153  mov     qword ptr [rsp + 0x38], r14
180341158  xorps   xmm0, xmm0
18034115b  movdqu  xmmword ptr [rsp + 0x28], xmm0
180341161  cmp     rsi, rax
180341164  ja      0x1803416ab
