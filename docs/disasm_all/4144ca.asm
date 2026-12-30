; rva start 0x4144ca end 0x4145e6 size 284
1804144ca  mov     qword ptr [rsp + 0x128], r12
1804144d2  movss   dword ptr [rsp + 0x64], xmm7
1804144d8  divss   xmm0, xmm13
1804144dd  cvttss2si r12d, xmm0
1804144e2  test    r12d, r12d
1804144e5  jle     0x1804145de
1804144eb  mov     r14d, r15d
1804144ee  cmp     rbx, rdi
1804144f1  jae     0x1804145c6
1804144f7  movss   xmm7, dword ptr [rip + 0x4988a1] ; rva 0x8acda0
1804144ff  and     r13d, 1
180414503  cmp     r14d, r12d
180414506  jge     0x1804145c2
18041450c  mov     r8, rdi
18041450f  mov     edx, 0xa
180414514  sub     r8, rbx
180414517  mov     rcx, rbx
18041451a  call    0x180540ca0
18041451f  test    rax, rax
180414522  mov     rsi, rax
180414525  cmove   rsi, rdi
180414529  test    r13d, r13d
18041452c  jne     0x1804145b2
180414532  cmp     rbx, rsi
180414535  jne     0x18041453c
180414537  xorps   xmm0, xmm0
18041453a  jmp     0x1804145a8
18041453c  mov     rdx, qword ptr [rip + 0x88c50d] ; rva 0xca0a50
180414543  lea     rcx, [rsp + 0x70]
180414548  mov     dword ptr [rsp + 0x50], r15d
18041454d  movaps  xmm3, xmm15
180414551  mov     qword ptr [rsp + 0x40], r15
180414556  mov     qword ptr [rsp + 0x38], rsi
18041455b  movss   xmm2, dword ptr [rdx + 0x1200]
180414563  mov     rdx, qword ptr [rdx + 0x11f0]
18041456a  mov     qword ptr [rsp + 0x30], rsi
18041456f  mov     qword ptr [rsp + 0x28], rbx
180414574  movss   dword ptr [rsp + 0x20], xmm7
18041457a  call    0x18040a2f0
18041457f  movss   xmm1, dword ptr [rsp + 0x70]
180414585  mov     eax, r15d
180414588  cvttss2si ecx, xmm1
18041458c  movd    xmm0, ecx
180414590  cvtdq2ps xmm0, xmm0
180414593  comiss  xmm1, xmm0
180414596  seta    al
180414599  add     eax, ecx
18041459b  movd    xmm0, eax
18041459f  cvtdq2ps xmm0, xmm0
1804145a2  movss   dword ptr [rsp + 0x70], xmm0
1804145a8  maxss   xmm6, xmm0
1804145ac  movss   dword ptr [rsp + 0x68], xmm6
1804145b2  lea     rbx, [rsi + 1]
1804145b6  inc     r14d
1804145b9  cmp     rbx, rdi
1804145bc  jb      0x180414503
1804145c2  mov     r13d, dword ptr [rbp + 0x70]
1804145c6  movd    xmm7, r14d
1804145cb  cvtdq2ps xmm7, xmm7
1804145ce  mulss   xmm7, xmm13
1804145d3  addss   xmm7, xmm14
1804145d8  movss   dword ptr [rsp + 0x64], xmm7
1804145de  mov     r12, qword ptr [rsp + 0x128]
