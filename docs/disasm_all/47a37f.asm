; rva start 0x47a37f end 0x47a435 size 182
18047a37f  mov     eax, dword ptr [rip + 0xc980d3] ; rva 0x1112458
18047a385  test    eax, eax
18047a387  je      0x18047a3c1
18047a389  lea     rcx, [rdx + rax]
18047a38d  call    0x18000f3a0
18047a392  lea     rcx, [rax - 0x10000]
18047a399  cmp     rcx, r14
18047a39c  ja      0x18047a3c1
18047a39e  mov     ecx, dword ptr [rip + 0xc980b8] ; rva 0x111245c
18047a3a4  test    ecx, ecx
18047a3a6  je      0x18047a3c1
18047a3a8  add     rcx, rax
18047a3ab  call    0x18000f3d0
18047a3b0  xorps   xmm4, xmm4
18047a3b3  cvtss2sd xmm4, xmm0
18047a3b7  mulsd   xmm4, qword ptr [rip + 0x432159] ; rva 0x8ac518
18047a3bf  jmp     0x18047a3c9
18047a3c1  movsd   xmm4, qword ptr [rip + 0x43233f] ; rva 0x8ac708
18047a3c9  movss   xmm1, dword ptr [rsi + 4]
18047a3ce  movss   xmm3, dword ptr [rsi + 8]
18047a3d3  subss   xmm1, xmm7
18047a3d7  movss   xmm2, dword ptr [rsi]
18047a3db  subss   xmm3, xmm8
18047a3e0  movss   xmm0, dword ptr [rip + 0x810414] ; rva 0xc8a7fc
18047a3e8  subss   xmm2, xmm6
18047a3ec  mov     r14, qword ptr [rsp + 0x80]
18047a3f4  mov     rsi, qword ptr [rsp + 0xb0]
18047a3fc  cvtps2pd xmm0, xmm0
18047a3ff  movss   dword ptr [rsp + 0x28], xmm3
18047a405  mulss   xmm3, xmm3
18047a409  mulsd   xmm0, xmm4
18047a40d  movss   dword ptr [rsp + 0x24], xmm1
18047a413  mulss   xmm1, xmm1
18047a417  movss   dword ptr [rsp + 0x20], xmm2
18047a41d  mulss   xmm2, xmm2
18047a421  addss   xmm3, xmm1
18047a425  cvtpd2ps xmm6, xmm0
18047a429  addss   xmm3, xmm2
18047a42d  xorps   xmm0, xmm0
18047a430  ucomiss xmm0, xmm3
18047a433  ja      0x18047a43e
