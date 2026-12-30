; rva start 0xb7d20 end 0xb7e7b size 347 fragments 1
1800b7d20  push    rbp
1800b7d22  mov     rbp, rsp
1800b7d25  sub     rsp, 0x70
1800b7d29  movss   xmm0, dword ptr [rcx]
1800b7d2d  lea     rax, [rbp - 0x68]
1800b7d31  movss   xmm4, dword ptr [rcx + 8]
1800b7d36  xorps   xmm5, xmm5
1800b7d39  movss   xmm3, dword ptr [rip + 0x7f4e53] ; rva 0x8acb94
1800b7d41  movss   xmm2, dword ptr [rip + 0x7f44ab] ; rva 0x8ac1f4
1800b7d49  comiss  xmm5, xmm0
1800b7d4c  mov     dword ptr [rbp - 0x60], 0x3f800000
1800b7d53  mov     dword ptr [rbp - 0x70], 0
1800b7d5a  mov     dword ptr [rbp - 0x50], 0x3f800000
1800b7d61  mov     dword ptr [rbp - 0x5c], 0
1800b7d68  mov     dword ptr [rbp - 0x40], 0x3f800000
1800b7d6f  mov     dword ptr [rbp - 0x4c], 0
1800b7d76  mov     dword ptr [rbp - 0x30], 0x3f800000
1800b7d7d  movss   dword ptr [rbp - 0x68], xmm0
1800b7d82  movaps  xmmword ptr [rsp + 0x60], xmm6
1800b7d87  movss   xmm6, dword ptr [rip + 0x7f45bd] ; rva 0x8ac34c
1800b7d8f  movaps  xmmword ptr [rsp + 0x50], xmm7
1800b7d94  movaps  xmm7, xmm1
1800b7d97  mulss   xmm7, dword ptr [rcx + 0xc]
1800b7d9c  mov     dword ptr [rbp - 0x3c], 0
1800b7da3  movss   xmm1, dword ptr [rcx + 4]
1800b7da8  lea     rcx, [rbp - 0x70]
1800b7dac  cmovbe  rcx, rax
1800b7db0  movss   dword ptr [rbp - 0x58], xmm1
1800b7db5  comiss  xmm0, xmm6
1800b7db8  lea     rax, [rbp - 0x60]
1800b7dbc  movss   dword ptr [rbp - 0x38], xmm7
1800b7dc1  movss   dword ptr [rbp - 0x48], xmm4
1800b7dc6  cmovbe  rax, rcx
1800b7dca  lea     rcx, [rbp - 0x5c]
1800b7dce  comiss  xmm5, xmm1
1800b7dd1  movss   xmm0, dword ptr [rax]
1800b7dd5  lea     rax, [rbp - 0x58]
1800b7dd9  mulss   xmm0, xmm3
1800b7ddd  cmovbe  rcx, rax
1800b7de1  lea     rax, [rbp - 0x50]
1800b7de5  comiss  xmm1, xmm6
1800b7de8  addss   xmm0, xmm2
1800b7dec  cmovbe  rax, rcx
1800b7df0  lea     rcx, [rbp - 0x4c]
1800b7df4  comiss  xmm5, xmm4
1800b7df7  cvttss2si r9d, xmm0
1800b7dfc  movss   xmm0, dword ptr [rax]
1800b7e00  lea     rax, [rbp - 0x48]
1800b7e04  cmovbe  rcx, rax
1800b7e08  mulss   xmm0, xmm3
1800b7e0c  lea     rax, [rbp - 0x40]
1800b7e10  comiss  xmm4, xmm6
1800b7e13  addss   xmm0, xmm2
1800b7e17  cmovbe  rax, rcx
1800b7e1b  lea     rcx, [rbp - 0x3c]
1800b7e1f  comiss  xmm5, xmm7
1800b7e22  cvttss2si r8d, xmm0
1800b7e27  movss   xmm0, dword ptr [rax]
1800b7e2b  lea     rax, [rbp - 0x38]
1800b7e2f  cmovbe  rcx, rax
1800b7e33  mulss   xmm0, xmm3
1800b7e37  lea     rax, [rbp - 0x30]
1800b7e3b  comiss  xmm7, xmm6
1800b7e3e  movaps  xmm6, xmmword ptr [rsp + 0x60]
1800b7e43  addss   xmm0, xmm2
1800b7e47  movaps  xmm7, xmmword ptr [rsp + 0x50]
1800b7e4c  cmovbe  rax, rcx
1800b7e50  cvttss2si edx, xmm0
1800b7e54  movss   xmm0, dword ptr [rax]
1800b7e58  mulss   xmm0, xmm3
1800b7e5c  addss   xmm0, xmm2
1800b7e60  cvttss2si eax, xmm0
1800b7e64  shl     eax, 8
1800b7e67  or      eax, edx
1800b7e69  shl     eax, 8
1800b7e6c  or      eax, r8d
1800b7e6f  shl     eax, 8
1800b7e72  or      eax, r9d
1800b7e75  add     rsp, 0x70
1800b7e79  pop     rbp
1800b7e7a  ret     
