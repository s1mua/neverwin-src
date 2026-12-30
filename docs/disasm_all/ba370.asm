; rva start 0xba370 end 0xba40b size 155
1800ba370  mov     rax, rsp
1800ba373  mov     qword ptr [rax + 0x10], rbx
1800ba377  mov     qword ptr [rax + 0x18], rsi
1800ba37b  push    rbp
1800ba37c  push    rdi
1800ba37d  push    r12
1800ba37f  push    r14
1800ba381  push    r15
1800ba383  lea     rbp, [rax - 0x5f]
1800ba387  sub     rsp, 0xe0
1800ba38e  movaps  xmmword ptr [rax - 0x38], xmm6
1800ba392  movaps  xmm0, xmm1
1800ba395  movaps  xmmword ptr [rax - 0x48], xmm7
1800ba399  mov     rdi, r9
1800ba39c  movaps  xmmword ptr [rax - 0x58], xmm8
1800ba3a1  movaps  xmm6, xmm2
1800ba3a4  mov     rbx, rcx
1800ba3a7  call    0x180519080
1800ba3ac  mov     rax, qword ptr [rbx]
1800ba3af  movaps  xmm7, xmm0
1800ba3b2  movss   dword ptr [rbp - 0x41], xmm7
1800ba3b7  movss   xmm0, dword ptr [rax]
1800ba3bb  call    0x180519080
1800ba3c0  mov     rax, qword ptr [rbx + 8]
1800ba3c4  movaps  xmm8, xmm0
1800ba3c8  movaps  xmm0, xmm7
1800ba3cb  movss   dword ptr [rbp - 0x3d], xmm8
1800ba3d1  addss   xmm0, xmm6
1800ba3d5  movaps  xmm1, xmm8
1800ba3d9  xor     r12d, r12d
1800ba3dc  xorps   xmm6, xmm6
1800ba3df  addss   xmm1, dword ptr [rax]
1800ba3e3  comiss  xmm7, xmm0
1800ba3e6  movss   dword ptr [rbp + 0x6b], xmm1
1800ba3eb  movss   dword ptr [rbp + 0x67], xmm0
1800ba3f0  jae     0x1800ba546
1800ba3f6  comiss  xmm8, xmm1
1800ba3fa  jae     0x1800ba546
1800ba400  cmp     byte ptr [rip + 0xc16bd6], r12b
1800ba407  mov     rax, qword ptr [rbx + 0x30]
