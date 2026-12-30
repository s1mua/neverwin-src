; rva start 0x18c80 end 0x18dc3 size 323 fragments 1
180018c80  push    rbp
180018c82  mov     rbp, rsp
180018c85  sub     rsp, 0x60
180018c89  movss   xmm0, dword ptr [rcx]
180018c8d  lea     rax, [rbp - 0x58]
180018c91  movss   xmm3, dword ptr [rcx + 4]
180018c96  xorps   xmm5, xmm5
180018c99  movss   xmm4, dword ptr [rcx + 8]
180018c9e  movss   xmm1, dword ptr [rcx + 0xc]
180018ca3  lea     rcx, [rbp - 0x60]
180018ca7  movss   xmm2, dword ptr [rip + 0x893ee5] ; rva 0x8acb94
180018caf  comiss  xmm5, xmm0
180018cb2  mov     dword ptr [rbp - 0x50], 0x3f800000
180018cb9  mov     dword ptr [rbp - 0x60], 0
180018cc0  mov     dword ptr [rbp - 0x40], 0x3f800000
180018cc7  mov     dword ptr [rbp - 0x4c], 0
180018cce  mov     dword ptr [rbp - 0x30], 0x3f800000
180018cd5  mov     dword ptr [rbp - 0x3c], 0
180018cdc  mov     dword ptr [rbp - 0x20], 0x3f800000
180018ce3  movss   dword ptr [rbp - 0x58], xmm0
180018ce8  movaps  xmmword ptr [rsp + 0x50], xmm6
180018ced  movss   xmm6, dword ptr [rip + 0x893657] ; rva 0x8ac34c
180018cf5  cmovbe  rcx, rax
180018cf9  comiss  xmm0, xmm6
180018cfc  lea     rax, [rbp - 0x50]
180018d00  mov     dword ptr [rbp - 0x2c], 0
180018d07  movss   dword ptr [rbp - 0x48], xmm1
180018d0c  movss   dword ptr [rbp - 0x38], xmm3
180018d11  cmovbe  rax, rcx
180018d15  movss   dword ptr [rbp - 0x28], xmm4
180018d1a  comiss  xmm5, xmm1
180018d1d  lea     rcx, [rbp - 0x4c]
180018d21  movss   xmm0, dword ptr [rax]
180018d25  mulss   xmm0, xmm2
180018d29  cvttss2si eax, xmm0
180018d2d  movzx   r9d, al
180018d31  lea     rax, [rbp - 0x48]
180018d35  cmovbe  rcx, rax
180018d39  lea     rax, [rbp - 0x40]
180018d3d  comiss  xmm1, xmm6
180018d40  cmovbe  rax, rcx
180018d44  lea     rcx, [rbp - 0x3c]
180018d48  movss   xmm0, dword ptr [rax]
180018d4c  mulss   xmm0, xmm2
180018d50  cvttss2si eax, xmm0
180018d54  movzx   r8d, al
180018d58  lea     rax, [rbp - 0x38]
180018d5c  shl     r8d, 0x18
180018d60  comiss  xmm5, xmm3
180018d63  cmovbe  rcx, rax
180018d67  lea     rax, [rbp - 0x30]
180018d6b  comiss  xmm3, xmm6
180018d6e  cmovbe  rax, rcx
180018d72  lea     rcx, [rbp - 0x2c]
180018d76  comiss  xmm5, xmm4
180018d79  movss   xmm0, dword ptr [rax]
180018d7d  mulss   xmm0, xmm2
180018d81  cvttss2si eax, xmm0
180018d85  movzx   edx, al
180018d88  lea     rax, [rbp - 0x28]
180018d8c  cmovbe  rcx, rax
180018d90  lea     rax, [rbp - 0x20]
180018d94  comiss  xmm4, xmm6
180018d97  movaps  xmm6, xmmword ptr [rsp + 0x50]
180018d9c  cmovbe  rax, rcx
180018da0  movss   xmm0, dword ptr [rax]
180018da4  mulss   xmm0, xmm2
180018da8  cvttss2si eax, xmm0
180018dac  movzx   eax, al
180018daf  shl     eax, 8
180018db2  or      eax, edx
180018db4  shl     eax, 8
180018db7  or      eax, r8d
180018dba  or      eax, r9d
180018dbd  add     rsp, 0x60
180018dc1  pop     rbp
180018dc2  ret     
