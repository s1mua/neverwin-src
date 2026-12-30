; rva start 0x47d5f2 end 0x47d65f size 109
18047d5f2  jne     0x18047d607
18047d5f4  subss   xmm0, xmm1
18047d5f8  comiss  xmm0, xmm7
18047d5fb  jb      0x18047d646
18047d5fd  movss   xmm0, dword ptr [rip + 0x42ed47] ; rva 0x8ac34c
18047d605  jmp     0x18047d62a
18047d607  subss   xmm0, xmm6
18047d60b  subss   xmm1, xmm6
18047d60f  divss   xmm0, xmm1
18047d613  comiss  xmm7, xmm0
18047d616  jbe     0x18047d61d
18047d618  xorps   xmm0, xmm0
18047d61b  jmp     0x18047d625
18047d61d  minss   xmm0, dword ptr [rip + 0x42ed27] ; rva 0x8ac34c
18047d625  comiss  xmm0, xmm7
18047d628  jbe     0x18047d646
18047d62a  cmp     byte ptr [rbx + 0x11], 0
18047d62e  jne     0x18047d63d
18047d630  movss   xmm1, dword ptr [rip + 0x42eb08] ; rva 0x8ac140
18047d638  call    0x18051afb0
18047d63d  movaps  xmm10, xmm8
18047d641  mulss   xmm10, xmm0
18047d646  test    byte ptr [rbx + 0xc], 1
18047d64a  addss   xmm10, dword ptr [rbx + 0x30]
18047d650  je      0x18047d65b
18047d652  movaps  xmm0, xmm10
18047d656  jmp     0x18047d746
18047d65b  mov     rax, qword ptr [rbx + 0x58]
