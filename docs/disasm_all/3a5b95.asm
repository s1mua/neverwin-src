; rva start 0x3a5b95 end 0x3a5cb6 size 289
1803a5b95  test    r15d, r15d
1803a5b98  jle     0x1803a5ba1
1803a5b9a  mov     dl, 1
1803a5b9c  movaps  xmm0, xmm3
1803a5b9f  jmp     0x1803a5bad
1803a5ba1  movaps  xmm0, xmm3
1803a5ba4  xor     dl, dl
1803a5ba6  xorps   xmm0, xmmword ptr [rip + 0x508313] ; rva 0x8adec0
1803a5bad  divss   xmm0, dword ptr [rip + 0x50659f] ; rva 0x8ac154
1803a5bb5  lea     rax, [rbp - 0x5c]
1803a5bb9  mov     dword ptr [rbp + 0x30], 0
1803a5bc0  lea     rcx, [rbp + 0x30]
1803a5bc4  mov     dword ptr [rbp - 0x60], 0x3f800000
1803a5bcb  movss   xmm1, dword ptr [rip + 0x506779] ; rva 0x8ac34c
1803a5bd3  addss   xmm0, dword ptr [rbx + 0x24]
1803a5bd8  comiss  xmm7, xmm0
1803a5bdb  movss   dword ptr [rbp - 0x5c], xmm0
1803a5be0  cmovbe  rcx, rax
1803a5be4  lea     rax, [rbp - 0x60]
1803a5be8  comiss  xmm0, xmm1
1803a5beb  cmovbe  rax, rcx
1803a5bef  mov     eax, dword ptr [rax]
1803a5bf1  mov     dword ptr [rbx + 0x24], eax
1803a5bf4  test    dl, dl
1803a5bf6  je      0x1803a5c90
1803a5bfc  comiss  xmm9, xmm7
1803a5c00  mov     dword ptr [rbx + 0x28], r15d
1803a5c04  movss   dword ptr [rbx + 0x18], xmm6
1803a5c09  movss   dword ptr [rbx + 0x1c], xmm9
1803a5c0f  ja      0x1803a5c70
1803a5c11  movss   xmm9, dword ptr [rip + 0x50667a] ; rva 0x8ac294
1803a5c1a  lea     rcx, [rbp + 0x30]
1803a5c1e  mov     eax, 1
1803a5c23  mov     dword ptr [rbp - 0x60], 0x3f800000
1803a5c2a  cmp     r15d, eax
1803a5c2d  mov     dword ptr [rbp + 0x30], 0
1803a5c34  cmovl   r15d, eax
1803a5c38  lea     rax, [rbp - 0x5c]
1803a5c3c  movd    xmm0, r15d
1803a5c41  cvtdq2ps xmm0, xmm0
1803a5c44  divss   xmm6, xmm0
1803a5c48  comiss  xmm7, xmm6
1803a5c4b  movss   dword ptr [rbp - 0x5c], xmm6
1803a5c50  cmovbe  rcx, rax
1803a5c54  lea     rax, [rbp - 0x60]
1803a5c58  comiss  xmm6, xmm1
1803a5c5b  cmovbe  rax, rcx
1803a5c5f  movss   xmm2, dword ptr [rax]
1803a5c63  mulss   xmm2, dword ptr [rip + 0x506589] ; rva 0x8ac1f4
1803a5c6b  subss   xmm9, xmm2
1803a5c70  movss   xmm2, dword ptr [rip + 0x506388] ; rva 0x8ac000
1803a5c78  maxss   xmm2, xmm9
1803a5c7d  divss   xmm3, xmm2
1803a5c81  addss   xmm3, dword ptr [rbx + 0x20]
1803a5c86  movaps  xmm0, xmm3
1803a5c89  call    0x180519fe0
1803a5c8e  jmp     0x1803a5c93
1803a5c90  xorps   xmm0, xmm0
1803a5c93  movss   dword ptr [rbx + 0x20], xmm0
1803a5c98  comiss  xmm7, dword ptr [rbx + 0x24]
1803a5c9c  mov     r15, qword ptr [rsp + 0xb8]
1803a5ca4  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803a5ca9  movaps  xmm9, xmmword ptr [rsp + 0x40]
1803a5caf  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803a5cb4  jae     0x1803a5cdc
