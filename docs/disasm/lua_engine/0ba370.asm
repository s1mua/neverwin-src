; 0ba370-0ba40b size 155
0ba370  mov     rax, rsp
0ba373  mov     qword ptr [rax + 0x10], rbx
0ba377  mov     qword ptr [rax + 0x18], rsi
0ba37b  push    rbp
0ba37c  push    rdi
0ba37d  push    r12
0ba37f  push    r14
0ba381  push    r15
0ba383  lea     rbp, [rax - 0x5f]
0ba387  sub     rsp, 0xe0
0ba38e  movaps  xmmword ptr [rax - 0x38], xmm6
0ba392  movaps  xmm0, xmm1
0ba395  movaps  xmmword ptr [rax - 0x48], xmm7
0ba399  mov     rdi, r9
0ba39c  movaps  xmmword ptr [rax - 0x58], xmm8
0ba3a1  movaps  xmm6, xmm2
0ba3a4  mov     rbx, rcx
0ba3a7  call    0x180519080 ; -> 0x519080
0ba3ac  mov     rax, qword ptr [rbx]
0ba3af  movaps  xmm7, xmm0
0ba3b2  movss   dword ptr [rbp - 0x41], xmm7
0ba3b7  movss   xmm0, dword ptr [rax]
0ba3bb  call    0x180519080 ; -> 0x519080
0ba3c0  mov     rax, qword ptr [rbx + 8]
0ba3c4  movaps  xmm8, xmm0
0ba3c8  movaps  xmm0, xmm7
0ba3cb  movss   dword ptr [rbp - 0x3d], xmm8
0ba3d1  addss   xmm0, xmm6
0ba3d5  movaps  xmm1, xmm8
0ba3d9  xor     r12d, r12d
0ba3dc  xorps   xmm6, xmm6
0ba3df  addss   xmm1, dword ptr [rax]
0ba3e3  comiss  xmm7, xmm0
0ba3e6  movss   dword ptr [rbp + 0x6b], xmm1
0ba3eb  movss   dword ptr [rbp + 0x67], xmm0
0ba3f0  jae     0x1800ba546
0ba3f6  comiss  xmm8, xmm1
0ba3fa  jae     0x1800ba546
0ba400  cmp     byte ptr [rip + 0xc16bd6], r12b ; rva 0xba407
0ba407  mov     rax, qword ptr [rbx + 0x30]
