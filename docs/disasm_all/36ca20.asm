; rva start 0x36ca20 end 0x36cadd size 189
18036ca20  movd    xmm0, edx
18036ca24  cvtdq2ps xmm0, xmm0
18036ca27  mulss   xmm0, xmm12
18036ca2c  comiss  xmm8, xmm0
18036ca30  jbe     0x18036ca37
18036ca32  xorps   xmm1, xmm1
18036ca35  jmp     0x18036ca3f
18036ca37  movaps  xmm1, xmm9
18036ca3b  minss   xmm1, xmm0
18036ca3f  movaps  xmm0, xmm1
18036ca42  movaps  xmm2, xmm3
18036ca45  addss   xmm0, xmm1
18036ca49  mulss   xmm1, xmm1
18036ca4d  subss   xmm2, xmm0
18036ca51  mulss   xmm2, xmm1
18036ca55  test    ebx, ebx
18036ca57  jle     0x18036ca7f
18036ca59  mov     eax, edx
18036ca5b  movaps  xmm0, xmm9
18036ca5f  imul    eax, ebx
18036ca62  subss   xmm0, xmm2
18036ca66  movsxd  rcx, eax
18036ca69  mov     rax, qword ptr [rip + 0xd9b388] ; rva 0x1107df8
18036ca70  lea     rdi, [rax + rcx*4]
18036ca74  movd    eax, xmm0
18036ca78  mov     rcx, rbx
18036ca7b  cdqe    
18036ca7d  rep stosd dword ptr [rdi], eax
18036ca7f  inc     edx
18036ca81  cmp     edx, 5
18036ca84  jl      0x18036ca20
18036ca86  movaps  xmm12, xmmword ptr [rsp + 0xa0]
18036ca8f  lea     rax, [rsp + 0x44]
18036ca94  movaps  xmm9, xmmword ptr [rsp + 0xd0]
18036ca9d  xorps   xmm0, xmm0
18036caa0  mov     rdi, qword ptr [rsp + 0x118]
18036caa8  xorps   xmm1, xmm1
18036caab  mov     rsi, qword ptr [rsp + 0x158]
18036cab3  mov     r9d, r12d
18036cab6  mov     rbx, qword ptr [rsp + 0x148]
18036cabe  mov     r8b, 1
18036cac1  mov     edx, 5
18036cac6  mov     qword ptr [rsp + 0x20], rax
18036cacb  mov     rcx, r13
18036cace  mov     byte ptr [rsp + 0x44], 0
18036cad3  movups  xmmword ptr [rsp + 0x48], xmm0
18036cad8  movups  xmmword ptr [rsp + 0x58], xmm1
