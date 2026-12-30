; rva start 0xb780 end 0xb8ab size 299
18000b780  movaps  xmmword ptr [rsp + 0x60], xmm8
18000b786  lea     rcx, [rdi + 0x50]
18000b78a  movaps  xmmword ptr [rsp + 0x50], xmm9
18000b790  movaps  xmm8, xmm12
18000b794  addss   xmm8, xmm0
18000b799  movaps  xmmword ptr [rsp + 0x40], xmm10
18000b79f  movaps  xmm9, xmm11
18000b7a3  movaps  xmm10, xmm12
18000b7a7  addss   xmm9, xmm0
18000b7ac  movaps  xmm7, xmm11
18000b7b0  subss   xmm7, xmm0
18000b7b4  subss   xmm10, xmm0
18000b7b9  movaps  xmm0, xmm8
18000b7bd  movaps  xmm6, xmm9
18000b7c1  addss   xmm6, xmm7
18000b7c5  subss   xmm0, xmm10
18000b7ca  mulss   xmm6, xmm1
18000b7ce  divss   xmm0, dword ptr [rip + 0x8a0e82] ; rva 0x8ac658
18000b7d6  movss   dword ptr [rsp + 0xa4], xmm6
18000b7df  addss   xmm0, xmm10
18000b7e4  movss   dword ptr [rsp + 0xa0], xmm0
18000b7ed  call    0x18000b9c0
18000b7f2  lea     rdx, [rsp + 0xa0]
18000b7fa  movss   dword ptr [rsp + 0xa0], xmm10
18000b804  lea     rcx, [rdi + 0x50]
18000b808  movss   dword ptr [rsp + 0xa4], xmm7
18000b811  call    0x18000b9c0
18000b816  lea     rdx, [rsp + 0xa0]
18000b81e  movss   dword ptr [rsp + 0xa0], xmm8
18000b828  lea     rcx, [rdi + 0x50]
18000b82c  movss   dword ptr [rsp + 0xa4], xmm6
18000b835  call    0x18000b9c0
18000b83a  lea     rdx, [rsp + 0xa0]
18000b842  movss   dword ptr [rsp + 0xa0], xmm10
18000b84c  lea     rcx, [rdi + 0x50]
18000b850  movss   dword ptr [rsp + 0xa4], xmm9
18000b85a  call    0x18000b9c0
18000b85f  mov     r8d, dword ptr [rdi + 0x50]
18000b863  xorps   xmm0, xmm0
18000b866  mov     rdx, qword ptr [rdi + 0x58]
18000b86a  mov     rcx, rdi
18000b86d  mov     eax, ebp
18000b86f  cvtsi2ss xmm0, rax
18000b874  mulss   xmm0, dword ptr [rip + 0x8a0a18] ; rva 0x8ac294
18000b87c  cvttss2si r9d, xmm0
18000b881  shl     r9d, 0x18
18000b885  or      r9d, dword ptr [rsp + 0xd0]
18000b88d  call    0x1803fd460
18000b892  movaps  xmm10, xmmword ptr [rsp + 0x40]
18000b898  movaps  xmm9, xmmword ptr [rsp + 0x50]
18000b89e  movaps  xmm8, xmmword ptr [rsp + 0x60]
18000b8a4  mov     dword ptr [rdi + 0x50], 0
