; rva start 0x48e31 end 0x48edc size 171
180048e31  cmp     eax, 1
180048e34  lea     r8, [rip + 0x6964ed] ; rva 0x6df328
180048e3b  lea     rdx, [rip + 0x6964f6] ; rva 0x6df338
180048e42  cmove   rdx, r8
180048e46  movsd   qword ptr [rsp + 0x48], xmm3
180048e4c  xorps   xmm0, xmm0
180048e4f  xorps   xmm1, xmm1
180048e52  xorps   xmm2, xmm2
180048e55  cvtss2sd xmm0, xmm6
180048e59  mov     r8d, r12d
180048e5c  cvtss2sd xmm1, xmm11
180048e61  movsd   qword ptr [rsp + 0x40], xmm0
180048e67  movsd   qword ptr [rsp + 0x38], xmm1
180048e6d  movsd   qword ptr [rsp + 0x30], xmm4
180048e73  cvtss2sd xmm2, xmm10
180048e78  movsd   qword ptr [rsp + 0x28], xmm2
180048e7e  mov     dword ptr [rsp + 0x20], ecx
180048e82  lea     rcx, [rip + 0x6964c7] ; rva 0x6df350
180048e89  call    0x1802b2560
180048e8e  movaps  xmm6, xmmword ptr [rsp + 0x120]
180048e96  movaps  xmm9, xmmword ptr [rsp + 0xf0]
180048e9f  movaps  xmm10, xmmword ptr [rsp + 0xe0]
180048ea8  mov     r14, qword ptr [rsp + 0x130]
180048eb0  mov     r13, qword ptr [rsp + 0x138]
180048eb8  mov     r12, qword ptr [rsp + 0x140]
180048ec0  mov     rbx, qword ptr [rsp + 0x168]
180048ec8  movaps  xmm11, xmmword ptr [rsp + 0xd0]
180048ed1  add     rsp, 0x148
180048ed8  pop     r15
180048eda  pop     rbp
180048edb  ret     
