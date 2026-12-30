; rva start 0x3e1bc0 end 0x3e1e0c size 588 fragments 3
; fragment 0x3e1bc0..0x3e1c0a
1803e1bc0  push    rbx
1803e1bc2  push    rdi
1803e1bc3  push    r14
1803e1bc5  sub     rsp, 0x50
1803e1bc9  mov     rdi, qword ptr [rip + 0x8bee80] ; rva 0xca0a50
1803e1bd0  movaps  xmmword ptr [rsp + 0x40], xmm6
1803e1bd5  mov     rbx, qword ptr [rdi + 0x14f8]
1803e1bdc  mov     r14d, dword ptr [rdi + 0x1460]
1803e1be3  mov     eax, dword ptr [rbx + 0x10]
1803e1be6  mov     dword ptr [rdi + 0x1460], eax
1803e1bec  movsd   xmm6, qword ptr [rbx + 0x30]
1803e1bf1  movsd   qword ptr [rsp + 0x70], xmm6
1803e1bf7  call    0x1803e75b0
1803e1bfc  cmp     word ptr [rbx + 0xda], 1
1803e1c04  jne     0x1803e1d97
; fragment 0x3e1c0a..0x3e1d7f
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
; fragment 0x3e1d7f..0x3e1e0c
1803e1d7f  or      dword ptr [rdi + 0x1ef0], 0x80
1803e1d89  mov     eax, dword ptr [rdi + 0x1ef0]
1803e1d8f  mov     dword ptr [rbx + 0x1e4], eax
1803e1d95  jmp     0x1803e1ded
1803e1d97  mov     rdx, qword ptr [rip + 0x8becb2] ; rva 0xca0a50
1803e1d9e  movsd   xmm2, qword ptr [rbx + 0x28]
1803e1da3  movsd   xmm0, qword ptr [rbx + 0x30]
1803e1da8  mov     eax, dword ptr [rbx + 0x90]
1803e1dae  addps   xmm0, xmm2
1803e1db1  mov     ecx, dword ptr [rbx + 0x1e4]
1803e1db7  mov     dword ptr [rdx + 0x1ee8], eax
1803e1dbd  mov     eax, dword ptr [rdx + 0x1ea8]
1803e1dc3  mov     dword ptr [rdx + 0x1eec], eax
1803e1dc9  mov     dword ptr [rdx + 0x1ef0], ecx
1803e1dcf  movsd   qword ptr [rdx + 0x1f04], xmm2
1803e1dd7  movsd   qword ptr [rdx + 0x1f0c], xmm0
1803e1ddf  movups  xmm0, xmmword ptr [rdx + 0x1f04]
1803e1de6  movups  xmmword ptr [rdx + 0x1ef4], xmm0
1803e1ded  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803e1df2  mov     dword ptr [rdi + 0x28a0], 0xff7fffff
1803e1dfc  mov     dword ptr [rdi + 0x1460], r14d
1803e1e03  add     rsp, 0x50
1803e1e07  pop     r14
1803e1e09  pop     rdi
1803e1e0a  pop     rbx
1803e1e0b  ret     
