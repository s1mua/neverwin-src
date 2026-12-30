; rva start 0x30cb9 end 0x30de0 size 295
180030cb9  movaps  xmmword ptr [rsp + 0x80], xmm6
180030cc1  movss   xmm6, dword ptr [rip + 0x87b683] ; rva 0x8ac34c
180030cc9  movaps  xmmword ptr [rsp + 0x70], xmm7
180030cce  movaps  xmmword ptr [rsp + 0x50], xmm9
180030cd4  je      0x180030ce5
180030cd6  mov     dword ptr [rip + 0xc93c48], 0x3e333333
180030ce0  jmp     0x180030d6b
180030ce5  movss   xmm1, dword ptr [rip + 0xc93c3b] ; rva 0xcc4928
180030ced  lea     rcx, [rsp + 0xc0]
180030cf5  mov     rax, qword ptr [rip + 0xc6fd54] ; rva 0xca0a50
180030cfc  xorps   xmm0, xmm0
180030cff  movaps  xmm2, xmm6
180030d02  mov     dword ptr [rsp + 0xd0], 0x3f800000
180030d0d  mov     dword ptr [rsp + 0xc0], 0
180030d18  maxss   xmm0, dword ptr [rax + 0x40]
180030d1d  lea     rax, [rsp + 0xc8]
180030d25  addss   xmm1, xmm0
180030d29  movss   dword ptr [rip + 0xc93bf7], xmm1
180030d31  divss   xmm1, dword ptr [rip + 0x87b3c7] ; rva 0x8ac100
180030d39  comiss  xmm3, xmm1
180030d3c  movss   dword ptr [rsp + 0xc8], xmm1
180030d45  cmovbe  rcx, rax
180030d49  lea     rax, [rsp + 0xd0]
180030d51  comiss  xmm1, xmm6
180030d54  cmovbe  rax, rcx
180030d58  subss   xmm2, dword ptr [rax]
180030d5c  movaps  xmm1, xmm2
180030d5f  mulss   xmm1, xmm2
180030d63  mulss   xmm1, xmm2
180030d67  subss   xmm6, xmm1
180030d6b  cmp     dword ptr [rip + 0x92c5aa], 0x19
180030d72  movss   xmm9, dword ptr [rip + 0x10d6c35] ; rva 0x11079b0
180030d7b  movss   xmm7, dword ptr [rip + 0x10d6c31] ; rva 0x11079b4
180030d83  jl      0x180030d94
180030d85  movaps  xmm1, xmm7
180030d88  movaps  xmm0, xmm8
180030d8c  call    0x18002ee30
180030d91  movaps  xmm3, xmm0
180030d94  movss   dword ptr [rsp + 0x28], xmm3
180030d9a  lea     r8, [rsp + 0xc0]
180030da2  movaps  xmm3, xmm6
180030da5  movss   dword ptr [rsp + 0xc0], xmm9
180030daf  lea     rdx, [rip + 0x92c516] ; rva 0x95d2cc
180030db6  movss   dword ptr [rsp + 0xc4], xmm7
180030dbf  mov     rcx, rbx
180030dc2  mov     dword ptr [rsp + 0x20], edi
180030dc6  call    0x1802291f0
180030dcb  movaps  xmm9, xmmword ptr [rsp + 0x50]
180030dd1  movaps  xmm7, xmmword ptr [rsp + 0x70]
180030dd6  movaps  xmm6, xmmword ptr [rsp + 0x80]
180030dde  jmp     0x180030dea
