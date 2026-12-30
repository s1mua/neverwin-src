; rva start 0x2c101f end 0x2c10ec size 205
1802c101f  movzx   eax, byte ptr [rip + 0x734499] ; rva 0x9f54bf
1802c1026  lea     r8, [rbp + 0x88]
1802c102d  mov     dword ptr [rsp + 0x28], r14d
1802c1032  lea     rdx, [rbp + 0x90]
1802c1039  mov     rcx, rsi
1802c103c  movss   dword ptr [rsp + 0x20], xmm6
1802c1042  movd    xmm0, eax
1802c1046  mov     eax, dword ptr [rip + 0x734470] ; rva 0x9f54bc
1802c104c  cvtdq2ps xmm0, xmm0
1802c104f  and     eax, 0xffffff
1802c1054  mulss   xmm0, xmm10
1802c1059  addss   xmm0, xmm11
1802c105e  cvttss2si r9, xmm0
1802c1063  shl     r9d, 0x18
1802c1067  or      r9d, eax
1802c106a  call    0x1803fe590
1802c106f  mov     edx, dword ptr [rip + 0x69fe9f] ; rva 0x960f14
1802c1075  movaps  xmm2, xmm10
1802c1079  mov     ecx, dword ptr [rip + 0x69fe91] ; rva 0x960f10
1802c107f  call    0x1802b38e0
1802c1084  mulss   xmm10, dword ptr [rip + 0x5eb82f] ; rva 0x8ac8bc
1802c108d  addss   xmm9, xmm6
1802c1092  mov     ebx, eax
1802c1094  movss   xmm2, dword ptr [rip + 0x5eb794] ; rva 0x8ac830
1802c109c  movaps  xmm0, xmm8
1802c10a0  movaps  xmm11, xmmword ptr [rsp + 0xe0]
1802c10a9  movaps  xmm6, xmmword ptr [rsp + 0x130]
1802c10b1  movss   dword ptr [rbp + 0x8c], xmm9
1802c10ba  movaps  xmm9, xmmword ptr [rsp + 0x100]
1802c10c3  addss   xmm0, dword ptr [rip + 0x5eb475] ; rva 0x8ac540
1802c10cb  addss   xmm0, xmm2
1802c10cf  addss   xmm0, xmm10
1802c10d4  movaps  xmm10, xmmword ptr [rsp + 0xf0]
1802c10dd  movss   dword ptr [rbp + 0x88], xmm0
1802c10e5  test    eax, 0xff000000
1802c10ea  je      0x1802c112b
