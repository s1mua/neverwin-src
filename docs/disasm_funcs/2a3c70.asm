; rva start 0x2a3c70 end 0x2a3dbe size 334 fragments 1
1802a3c70  movss   dword ptr [rsp + 0x20], xmm3
1802a3c76  movss   dword ptr [rsp + 0x18], xmm2
1802a3c7c  movss   dword ptr [rsp + 0x10], xmm1
1802a3c82  movss   dword ptr [rsp + 8], xmm0
1802a3c88  push    rbp
1802a3c89  mov     rbp, rsp
1802a3c8c  sub     rsp, 0x40
1802a3c90  xorps   xmm5, xmm5
1802a3c93  movaps  xmmword ptr [rsp + 0x30], xmm6
1802a3c98  movss   xmm6, dword ptr [rip + 0x6086ac] ; rva 0x8ac34c
1802a3ca0  lea     rax, [rbp + 0x10]
1802a3ca4  comiss  xmm5, xmm0
1802a3ca7  lea     rcx, [rbp - 0x40]
1802a3cab  mov     dword ptr [rbp - 0x3c], 0x3f800000
1802a3cb2  mov     dword ptr [rbp - 0x40], 0
1802a3cb9  mov     dword ptr [rbp - 0x34], 0x3f800000
1802a3cc0  mov     dword ptr [rbp - 0x38], 0
1802a3cc7  mov     dword ptr [rbp - 0x2c], 0x3f800000
1802a3cce  mov     dword ptr [rbp - 0x30], 0
1802a3cd5  mov     dword ptr [rbp - 0x24], 0x3f800000
1802a3cdc  movaps  xmmword ptr [rsp + 0x20], xmm7
1802a3ce1  movaps  xmm4, xmm2
1802a3ce4  movss   xmm2, dword ptr [rip + 0x608508] ; rva 0x8ac1f4
1802a3cec  movaps  xmm7, xmm3
1802a3cef  movss   xmm3, dword ptr [rip + 0x608e9d] ; rva 0x8acb94
1802a3cf7  cmovbe  rcx, rax
1802a3cfb  comiss  xmm0, xmm6
1802a3cfe  lea     rax, [rbp - 0x3c]
1802a3d02  mov     dword ptr [rbp - 0x28], 0
1802a3d09  cmovbe  rax, rcx
1802a3d0d  lea     rcx, [rbp - 0x38]
1802a3d11  comiss  xmm5, xmm1
1802a3d14  movss   xmm0, dword ptr [rax]
1802a3d18  lea     rax, [rbp + 0x18]
1802a3d1c  mulss   xmm0, xmm3
1802a3d20  cmovbe  rcx, rax
1802a3d24  lea     rax, [rbp - 0x34]
1802a3d28  comiss  xmm1, xmm6
1802a3d2b  addss   xmm0, xmm2
1802a3d2f  cmovbe  rax, rcx
1802a3d33  lea     rcx, [rbp - 0x30]
1802a3d37  comiss  xmm5, xmm4
1802a3d3a  cvttss2si r9d, xmm0
1802a3d3f  movss   xmm0, dword ptr [rax]
1802a3d43  lea     rax, [rbp + 0x20]
1802a3d47  cmovbe  rcx, rax
1802a3d4b  mulss   xmm0, xmm3
1802a3d4f  lea     rax, [rbp - 0x2c]
1802a3d53  comiss  xmm4, xmm6
1802a3d56  addss   xmm0, xmm2
1802a3d5a  cmovbe  rax, rcx
1802a3d5e  lea     rcx, [rbp - 0x28]
1802a3d62  comiss  xmm5, xmm7
1802a3d65  cvttss2si r8d, xmm0
1802a3d6a  movss   xmm0, dword ptr [rax]
1802a3d6e  lea     rax, [rbp + 0x28]
1802a3d72  cmovbe  rcx, rax
1802a3d76  mulss   xmm0, xmm3
1802a3d7a  lea     rax, [rbp - 0x24]
1802a3d7e  comiss  xmm7, xmm6
1802a3d81  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802a3d86  addss   xmm0, xmm2
1802a3d8a  movaps  xmm7, xmmword ptr [rsp + 0x20]
1802a3d8f  cmovbe  rax, rcx
1802a3d93  cvttss2si edx, xmm0
1802a3d97  movss   xmm0, dword ptr [rax]
1802a3d9b  mulss   xmm0, xmm3
1802a3d9f  addss   xmm0, xmm2
1802a3da3  cvttss2si eax, xmm0
1802a3da7  shl     eax, 8
1802a3daa  or      eax, edx
1802a3dac  shl     eax, 8
1802a3daf  or      eax, r8d
1802a3db2  shl     eax, 8
1802a3db5  or      eax, r9d
1802a3db8  add     rsp, 0x40
1802a3dbc  pop     rbp
1802a3dbd  ret     
