; rva start 0x3e1c0a end 0x3e1d7f size 373
1803e1c0a  mov     qword ptr [rsp + 0x78], rbp
1803e1c0f  lea     rcx, [rsp + 0x70]
1803e1c14  mov     qword ptr [rsp + 0x80], rsi
1803e1c1c  mov     rsi, qword ptr [rdi + 0x14f8]
1803e1c23  movss   xmm1, dword ptr [rsi + 0x118]
1803e1c2b  movss   xmm0, dword ptr [rsi + 0x11c]
1803e1c33  movss   dword ptr [rsp + 0x20], xmm1
1803e1c39  addss   xmm1, xmm6
1803e1c3d  movss   xmm6, dword ptr [rip + 0x4cb15b] ; rva 0x8acda0
1803e1c45  movss   dword ptr [rsp + 0x24], xmm0
1803e1c4b  movss   xmm0, dword ptr [rsp + 0x74]
1803e1c51  addss   xmm0, dword ptr [rsi + 0x11c]
1803e1c59  movss   dword ptr [rsp + 0x28], xmm1
1803e1c5f  movaps  xmm1, xmm6
1803e1c62  movss   dword ptr [rsp + 0x2c], xmm0
1803e1c68  call    0x1803ec550
1803e1c6d  mov     ebp, dword ptr [rbx + 0x18]
1803e1c70  and     ebp, 0x100
1803e1c76  cmp     word ptr [rbx + 0x174], 0
1803e1c7e  jne     0x1803e1c8d
1803e1c80  cmp     byte ptr [rbx + 0x17a], 0
1803e1c87  je      0x1803e1d3e
1803e1c8d  test    ebp, ebp
1803e1c8f  jne     0x1803e1d3e
1803e1c95  mov     edx, dword ptr [rbx + 0x90]
1803e1c9b  lea     rcx, [rsp + 0x20]
1803e1ca0  xor     r9d, r9d
1803e1ca3  xor     r8d, r8d
1803e1ca6  call    0x1803ec2f0
1803e1cab  mov     edx, dword ptr [rbx + 0x90]
1803e1cb1  lea     rcx, [rsp + 0x20]
1803e1cb6  movaps  xmm3, xmm6
1803e1cb9  xor     r8d, r8d
1803e1cbc  call    0x1803d9fd0
1803e1cc1  cmp     word ptr [rbx + 0x174], bp
1803e1cc8  jne     0x1803e1d69
1803e1cce  cmp     rbx, qword ptr [rdi + 0x2068]
1803e1cd5  jne     0x1803e1d69
1803e1cdb  movss   xmm2, dword ptr [rip + 0x4ca85d] ; rva 0x8ac540
1803e1ce3  lea     rcx, [rsp + 0x30]
1803e1ce8  movss   xmm0, dword ptr [rsp + 0x20]
1803e1cee  movaps  xmm3, xmm6
1803e1cf1  movss   xmm1, dword ptr [rsp + 0x28]
1803e1cf7  subss   xmm0, xmm2
1803e1cfb  mov     edx, dword ptr [rdi + 0x2064]
1803e1d01  addss   xmm1, xmm2
1803e1d05  mov     r8d, 2
1803e1d0b  movss   dword ptr [rsp + 0x30], xmm0
1803e1d11  movss   xmm0, dword ptr [rsp + 0x24]
1803e1d17  subss   xmm0, xmm2
1803e1d1b  movss   dword ptr [rsp + 0x38], xmm1
1803e1d21  movss   dword ptr [rsp + 0x34], xmm0
1803e1d27  movss   xmm0, dword ptr [rsp + 0x2c]
1803e1d2d  addss   xmm0, xmm2
1803e1d31  movss   dword ptr [rsp + 0x3c], xmm0
1803e1d37  call    0x1803d9fd0
1803e1d3c  jmp     0x1803e1d69
1803e1d3e  mov     edx, dword ptr [rbx + 0x90]
1803e1d44  lea     rcx, [rsp + 0x20]
1803e1d49  mov     r9d, 2
1803e1d4f  xor     r8d, r8d
1803e1d52  call    0x1803ec2f0
1803e1d57  test    ebp, ebp
1803e1d59  je      0x1803e1d69
1803e1d5b  movzx   eax, word ptr [rbx + 0x176]
1803e1d62  or      word ptr [rsi + 0x176], ax
1803e1d69  mov     rsi, qword ptr [rsp + 0x80]
1803e1d71  mov     rbp, qword ptr [rsp + 0x78]
1803e1d76  cmp     qword ptr [rdi + 0x1500], rbx
1803e1d7d  jne     0x1803e1d89
