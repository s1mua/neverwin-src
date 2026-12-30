; rva start 0x4b2c9 end 0x4b385 size 188
18004b2c9  addss   xmm12, dword ptr [rip + 0x911c8a] ; rva 0x95cf5c
18004b2d2  movss   xmm11, dword ptr [rip + 0x8618f5] ; rva 0x8acbd0
18004b2db  movaps  xmm0, xmm12
18004b2df  divss   xmm0, xmm11
18004b2e4  addss   xmm0, xmm6
18004b2e8  call    0x18053f0d0
18004b2ed  addss   xmm13, dword ptr [rip + 0x911c6e] ; rva 0x95cf64
18004b2f6  mulss   xmm0, xmm11
18004b2fb  subss   xmm12, xmm0
18004b300  movaps  xmm0, xmm13
18004b304  divss   xmm0, xmm11
18004b309  movss   dword ptr [rsp + 0x50], xmm12
18004b310  addss   xmm0, xmm6
18004b314  call    0x18053f0d0
18004b319  movss   xmm2, dword ptr [rip + 0x911c3f] ; rva 0x95cf60
18004b321  ucomiss xmm2, xmm14
18004b325  mulss   xmm0, xmm11
18004b32a  subss   xmm13, xmm0
18004b32f  movss   dword ptr [rsp + 0x58], xmm13
18004b336  jp      0x18004b33a
18004b338  je      0x18004b360
18004b33a  lea     rdx, [rsp + 0x50]
18004b33f  lea     rcx, [rbp - 0x58]
18004b343  call    0x18004a130
18004b348  movsd   xmm12, qword ptr [rax]
18004b34d  movss   xmm13, dword ptr [rax + 8]
18004b353  movaps  xmm0, xmm12
18004b357  shufps  xmm0, xmm0, 0x55
18004b35b  movaps  xmm6, xmm0
18004b35e  jmp     0x18004b366
18004b360  movss   xmm6, dword ptr [rsp + 0x44]
18004b366  cmp     byte ptr [rip + 0x911c25], 0
18004b36d  movaps  xmm14, xmmword ptr [rsp + 0xd0]
18004b376  movaps  xmm11, xmmword ptr [rsp + 0x100]
18004b37f  je      0x18004b43c
