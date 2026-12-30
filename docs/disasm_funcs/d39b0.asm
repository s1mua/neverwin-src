; rva start 0xd39b0 end 0xd3afb size 331 fragments 1
1800d39b0  push    rbp
1800d39b2  mov     rbp, rsp
1800d39b5  sub     rsp, 0x70
1800d39b9  movss   dword ptr [rbp - 0x68], xmm0
1800d39be  lea     rax, [rbp - 0x68]
1800d39c2  xorps   xmm5, xmm5
1800d39c5  movaps  xmmword ptr [rsp + 0x60], xmm6
1800d39ca  movss   xmm6, dword ptr [rip + 0x7d897a] ; rva 0x8ac34c
1800d39d2  lea     rcx, [rbp - 0x70]
1800d39d6  comiss  xmm5, xmm0
1800d39d9  mov     dword ptr [rbp - 0x60], 0x3f800000
1800d39e0  mov     dword ptr [rbp - 0x70], 0
1800d39e7  mov     dword ptr [rbp - 0x50], 0x3f800000
1800d39ee  mov     dword ptr [rbp - 0x5c], 0
1800d39f5  mov     dword ptr [rbp - 0x40], 0x3f800000
1800d39fc  mov     dword ptr [rbp - 0x4c], 0
1800d3a03  mov     dword ptr [rbp - 0x30], 0x3f800000
1800d3a0a  movaps  xmm4, xmm2
1800d3a0d  movaps  xmmword ptr [rsp + 0x50], xmm7
1800d3a12  movss   xmm2, dword ptr [rip + 0x7d87da] ; rva 0x8ac1f4
1800d3a1a  movaps  xmm7, xmm3
1800d3a1d  movss   xmm3, dword ptr [rip + 0x7d916f] ; rva 0x8acb94
1800d3a25  cmovbe  rcx, rax
1800d3a29  comiss  xmm0, xmm6
1800d3a2c  lea     rax, [rbp - 0x60]
1800d3a30  mov     dword ptr [rbp - 0x3c], 0
1800d3a37  movss   dword ptr [rbp - 0x58], xmm1
1800d3a3c  movss   dword ptr [rbp - 0x38], xmm7
1800d3a41  cmovbe  rax, rcx
1800d3a45  movss   dword ptr [rbp - 0x48], xmm4
1800d3a4a  comiss  xmm5, xmm1
1800d3a4d  lea     rcx, [rbp - 0x5c]
1800d3a51  movss   xmm0, dword ptr [rax]
1800d3a55  lea     rax, [rbp - 0x58]
1800d3a59  mulss   xmm0, xmm3
1800d3a5d  cmovbe  rcx, rax
1800d3a61  lea     rax, [rbp - 0x50]
1800d3a65  comiss  xmm1, xmm6
1800d3a68  addss   xmm0, xmm2
1800d3a6c  cmovbe  rax, rcx
1800d3a70  lea     rcx, [rbp - 0x4c]
1800d3a74  comiss  xmm5, xmm4
1800d3a77  cvttss2si r9d, xmm0
1800d3a7c  movss   xmm0, dword ptr [rax]
1800d3a80  lea     rax, [rbp - 0x48]
1800d3a84  cmovbe  rcx, rax
1800d3a88  mulss   xmm0, xmm3
1800d3a8c  lea     rax, [rbp - 0x40]
1800d3a90  comiss  xmm4, xmm6
1800d3a93  addss   xmm0, xmm2
1800d3a97  cmovbe  rax, rcx
1800d3a9b  lea     rcx, [rbp - 0x3c]
1800d3a9f  comiss  xmm5, xmm7
1800d3aa2  cvttss2si r8d, xmm0
1800d3aa7  movss   xmm0, dword ptr [rax]
1800d3aab  lea     rax, [rbp - 0x38]
1800d3aaf  cmovbe  rcx, rax
1800d3ab3  mulss   xmm0, xmm3
1800d3ab7  lea     rax, [rbp - 0x30]
1800d3abb  comiss  xmm7, xmm6
1800d3abe  movaps  xmm6, xmmword ptr [rsp + 0x60]
1800d3ac3  addss   xmm0, xmm2
1800d3ac7  movaps  xmm7, xmmword ptr [rsp + 0x50]
1800d3acc  cmovbe  rax, rcx
1800d3ad0  cvttss2si edx, xmm0
1800d3ad4  movss   xmm0, dword ptr [rax]
1800d3ad8  mulss   xmm0, xmm3
1800d3adc  addss   xmm0, xmm2
1800d3ae0  cvttss2si eax, xmm0
1800d3ae4  shl     eax, 8
1800d3ae7  or      eax, edx
1800d3ae9  shl     eax, 8
1800d3aec  or      eax, r8d
1800d3aef  shl     eax, 8
1800d3af2  or      eax, r9d
1800d3af5  add     rsp, 0x70
1800d3af9  pop     rbp
1800d3afa  ret     
