; 0b7d20-0b7e7b size 347
0b7d20  push    rbp
0b7d22  mov     rbp, rsp
0b7d25  sub     rsp, 0x70
0b7d29  movss   xmm0, dword ptr [rcx]
0b7d2d  lea     rax, [rbp - 0x68]
0b7d31  movss   xmm4, dword ptr [rcx + 8]
0b7d36  xorps   xmm5, xmm5
0b7d39  movss   xmm3, dword ptr [rip + 0x7f4e53] ; rva 0x8acb94
0b7d41  movss   xmm2, dword ptr [rip + 0x7f44ab] ; rva 0x8ac1f4
0b7d49  comiss  xmm5, xmm0
0b7d4c  mov     dword ptr [rbp - 0x60], 0x3f800000
0b7d53  mov     dword ptr [rbp - 0x70], 0
0b7d5a  mov     dword ptr [rbp - 0x50], 0x3f800000
0b7d61  mov     dword ptr [rbp - 0x5c], 0
0b7d68  mov     dword ptr [rbp - 0x40], 0x3f800000
0b7d6f  mov     dword ptr [rbp - 0x4c], 0
0b7d76  mov     dword ptr [rbp - 0x30], 0x3f800000
0b7d7d  movss   dword ptr [rbp - 0x68], xmm0
0b7d82  movaps  xmmword ptr [rsp + 0x60], xmm6
0b7d87  movss   xmm6, dword ptr [rip + 0x7f45bd] ; rva 0x8ac34c
0b7d8f  movaps  xmmword ptr [rsp + 0x50], xmm7
0b7d94  movaps  xmm7, xmm1
0b7d97  mulss   xmm7, dword ptr [rcx + 0xc]
0b7d9c  mov     dword ptr [rbp - 0x3c], 0
0b7da3  movss   xmm1, dword ptr [rcx + 4]
0b7da8  lea     rcx, [rbp - 0x70]
0b7dac  cmovbe  rcx, rax
0b7db0  movss   dword ptr [rbp - 0x58], xmm1
0b7db5  comiss  xmm0, xmm6
0b7db8  lea     rax, [rbp - 0x60]
0b7dbc  movss   dword ptr [rbp - 0x38], xmm7
0b7dc1  movss   dword ptr [rbp - 0x48], xmm4
0b7dc6  cmovbe  rax, rcx
0b7dca  lea     rcx, [rbp - 0x5c]
0b7dce  comiss  xmm5, xmm1
0b7dd1  movss   xmm0, dword ptr [rax]
0b7dd5  lea     rax, [rbp - 0x58]
0b7dd9  mulss   xmm0, xmm3
0b7ddd  cmovbe  rcx, rax
0b7de1  lea     rax, [rbp - 0x50]
0b7de5  comiss  xmm1, xmm6
0b7de8  addss   xmm0, xmm2
0b7dec  cmovbe  rax, rcx
0b7df0  lea     rcx, [rbp - 0x4c]
0b7df4  comiss  xmm5, xmm4
0b7df7  cvttss2si r9d, xmm0
0b7dfc  movss   xmm0, dword ptr [rax]
0b7e00  lea     rax, [rbp - 0x48]
0b7e04  cmovbe  rcx, rax
0b7e08  mulss   xmm0, xmm3
0b7e0c  lea     rax, [rbp - 0x40]
0b7e10  comiss  xmm4, xmm6
0b7e13  addss   xmm0, xmm2
0b7e17  cmovbe  rax, rcx
0b7e1b  lea     rcx, [rbp - 0x3c]
0b7e1f  comiss  xmm5, xmm7
0b7e22  cvttss2si r8d, xmm0
0b7e27  movss   xmm0, dword ptr [rax]
0b7e2b  lea     rax, [rbp - 0x38]
0b7e2f  cmovbe  rcx, rax
0b7e33  mulss   xmm0, xmm3
0b7e37  lea     rax, [rbp - 0x30]
0b7e3b  comiss  xmm7, xmm6
0b7e3e  movaps  xmm6, xmmword ptr [rsp + 0x60]
0b7e43  addss   xmm0, xmm2
0b7e47  movaps  xmm7, xmmword ptr [rsp + 0x50]
0b7e4c  cmovbe  rax, rcx
0b7e50  cvttss2si edx, xmm0
0b7e54  movss   xmm0, dword ptr [rax]
0b7e58  mulss   xmm0, xmm3
0b7e5c  addss   xmm0, xmm2
0b7e60  cvttss2si eax, xmm0
0b7e64  shl     eax, 8
0b7e67  or      eax, edx
0b7e69  shl     eax, 8
0b7e6c  or      eax, r8d
0b7e6f  shl     eax, 8
0b7e72  or      eax, r9d
0b7e75  add     rsp, 0x70
0b7e79  pop     rbp
0b7e7a  ret     
