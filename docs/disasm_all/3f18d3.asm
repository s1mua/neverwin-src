; rva start 0x3f18d3 end 0x3f1a8d size 442
1803f18d3  movaps  xmmword ptr [rsp + 0xa0], xmm7
1803f18db  subss   xmm15, xmm1
1803f18e0  movss   xmm7, dword ptr [rax + 4]
1803f18e5  addss   xmm13, xmm1
1803f18ea  subss   xmm7, dword ptr [rdi + 0x9c]
1803f18f2  movaps  xmmword ptr [rsp + 0x50], xmm12
1803f18f8  addss   xmm14, xmm1
1803f18fd  movss   xmm12, dword ptr [rax]
1803f1902  subss   xmm9, xmm0
1803f1907  subss   xmm12, dword ptr [rdi + 0x98]
1803f1910  subss   xmm15, dword ptr [rsp + 0x108]
1803f191a  movsxd  rax, dword ptr [rsi]
1803f191d  subss   xmm13, xmm8
1803f1922  add     rax, rax
1803f1925  subss   xmm14, xmm0
1803f192a  addss   xmm9, xmm7
1803f192f  movaps  xmm8, xmm12
1803f1933  addss   xmm12, xmm15
1803f1938  movss   xmm0, dword ptr [rdi + rax*8 + 0x3f8]
1803f1941  addss   xmm8, xmm13
1803f1946  addss   xmm7, xmm14
1803f194b  comiss  xmm0, xmm12
1803f194f  jb      0x1803f1979
1803f1951  movss   xmm0, dword ptr [rdi + rax*8 + 0x3fc]
1803f195a  comiss  xmm0, xmm9
1803f195e  jb      0x1803f1979
1803f1960  comiss  xmm8, dword ptr [rdi + rax*8 + 0x400]
1803f1969  jb      0x1803f1979
1803f196b  comiss  xmm7, dword ptr [rdi + rax*8 + 0x404]
1803f1973  jae     0x1803f1a7f
1803f1979  test    byte ptr [rbp], 0x10
1803f197d  je      0x1803f198b
1803f197f  lea     rcx, [rip + 0x4b726a] ; rva 0x8a8bf0
1803f1986  call    0x1803f5060
1803f198b  movss   xmm4, dword ptr [rdi + 0x2c0]
1803f1993  movaps  xmm3, xmm8
1803f1997  mulss   xmm4, dword ptr [rip + 0x4ba855] ; rva 0x8ac1f4
1803f199f  movaps  xmm2, xmm7
1803f19a2  movss   xmm0, dword ptr [rip + 0x4bb506] ; rva 0x8aceb0
1803f19aa  subss   xmm3, xmm12
1803f19af  subss   xmm2, xmm9
1803f19b4  test    r15d, r15d
1803f19b7  jne     0x1803f19cc
1803f19b9  minss   xmm3, xmm4
1803f19bd  movaps  xmm1, xmm3
1803f19c0  subss   xmm8, xmm3
1803f19c5  addss   xmm1, xmm12
1803f19ca  jmp     0x1803f19d3
1803f19cc  movaps  xmm1, xmm0
1803f19cf  movaps  xmm8, xmm11
1803f19d3  test    r14d, r14d
1803f19d6  jne     0x1803f19ea
1803f19d8  minss   xmm2, xmm4
1803f19dc  movaps  xmm0, xmm2
1803f19df  subss   xmm7, xmm2
1803f19e3  addss   xmm0, xmm9
1803f19e8  jmp     0x1803f19ee
1803f19ea  movaps  xmm7, xmm11
1803f19ee  movsxd  rax, dword ptr [rsi]
1803f19f1  add     rax, rax
1803f19f4  movss   xmm2, dword ptr [rdi + rax*8 + 0x3fc]
1803f19fd  comiss  xmm0, xmm2
1803f1a00  jbe     0x1803f1a07
1803f1a02  movaps  xmm3, xmm0
1803f1a05  jmp     0x1803f1a0e
1803f1a07  movaps  xmm3, xmm7
1803f1a0a  minss   xmm3, xmm2
1803f1a0e  movss   xmm4, dword ptr [rdi + rax*8 + 0x3f8]
1803f1a17  comiss  xmm1, xmm4
1803f1a1a  jbe     0x1803f1a21
1803f1a1c  movaps  xmm2, xmm1
1803f1a1f  jmp     0x1803f1a29
1803f1a21  movaps  xmm2, xmm8
1803f1a25  minss   xmm2, xmm4
1803f1a29  movss   dword ptr [rdi + rax*8 + 0x3f8], xmm2
1803f1a32  movss   dword ptr [rdi + rax*8 + 0x3fc], xmm3
1803f1a3b  movss   xmm4, dword ptr [rdi + rax*8 + 0x404]
1803f1a44  comiss  xmm0, xmm4
1803f1a47  ja      0x1803f1a50
1803f1a49  movaps  xmm0, xmm7
1803f1a4c  minss   xmm0, xmm4
1803f1a50  movss   xmm2, dword ptr [rdi + rax*8 + 0x400]
1803f1a59  comiss  xmm1, xmm2
1803f1a5c  ja      0x1803f1a66
1803f1a5e  movaps  xmm1, xmm8
1803f1a62  minss   xmm1, xmm2
1803f1a66  movss   dword ptr [rdi + rax*8 + 0x400], xmm1
1803f1a6f  movss   dword ptr [rdi + rax*8 + 0x404], xmm0
1803f1a78  mov     dword ptr [rbx + 0x2064], r12d
1803f1a7f  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1803f1a87  movaps  xmm12, xmmword ptr [rsp + 0x50]
