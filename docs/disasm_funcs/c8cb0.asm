; rva start 0xc8cb0 end 0xc8df8 size 328 fragments 3
; fragment 0xc8cb0..0xc8ce6
1800c8cb0  mov     rax, rsp
1800c8cb3  mov     qword ptr [rax + 0x18], rbx
1800c8cb7  mov     qword ptr [rax + 0x20], rsi
1800c8cbb  push    rdi
1800c8cbc  sub     rsp, 0xc0
1800c8cc3  mov     rsi, qword ptr [rcx + 8]
1800c8cc7  mov     rdi, rdx
1800c8cca  mov     rbx, qword ptr [rcx]
1800c8ccd  movaps  xmmword ptr [rax - 0x18], xmm6
1800c8cd1  xorps   xmm6, xmm6
1800c8cd4  movaps  xmmword ptr [rax - 0x38], xmm8
1800c8cd9  xorps   xmm8, xmm8
1800c8cdd  cmp     rbx, rsi
1800c8ce0  je      0x1800c8dd6
; fragment 0xc8ce6..0xc8dd6
1800c8ce6  mov     qword ptr [rax + 0x10], rbp
1800c8cea  xor     ebp, ebp
1800c8cec  movaps  xmmword ptr [rax - 0x28], xmm7
1800c8cf0  movss   xmm7, dword ptr [rip + 0x7e3654] ; rva 0x8ac34c
1800c8cf8  movaps  xmmword ptr [rax - 0x48], xmm9
1800c8cfd  movss   xmm9, dword ptr [rip + 0x7e4002] ; rva 0x8acd08
1800c8d06  mov     rdx, qword ptr [rbx + 0x20]
1800c8d0a  test    rdx, rdx
1800c8d0d  je      0x1800c8d5a
1800c8d0f  mov     r8, rdi
1800c8d12  lea     rcx, [rsp + 0x60]
1800c8d17  call    0x1800c8bc0
1800c8d1c  cmp     qword ptr [rax], rbp
1800c8d1f  je      0x1800c8d4c
1800c8d21  mov     ecx, dword ptr [rax + 8]
1800c8d24  test    ecx, ecx
1800c8d26  jle     0x1800c8d4c
1800c8d28  mov     edx, dword ptr [rax + 0xc]
1800c8d2b  test    edx, edx
1800c8d2d  jle     0x1800c8d4c
1800c8d2f  movd    xmm1, ecx
1800c8d33  cvtdq2ps xmm1, xmm1
1800c8d36  movd    xmm0, edx
1800c8d3a  cvtdq2ps xmm0, xmm0
1800c8d3d  divss   xmm1, xmm0
1800c8d41  mulss   xmm1, dword ptr [rdi + 0x14]
1800c8d46  addss   xmm6, xmm1
1800c8d4a  jmp     0x1800c8dab
1800c8d4c  movaps  xmm1, xmm7
1800c8d4f  mulss   xmm1, dword ptr [rdi + 0x14]
1800c8d54  addss   xmm6, xmm1
1800c8d58  jmp     0x1800c8dab
1800c8d5a  cmp     qword ptr [rbx + 0x18], 0xf
1800c8d5f  jbe     0x1800c8d66
1800c8d61  mov     rax, qword ptr [rbx]
1800c8d64  jmp     0x1800c8d69
1800c8d66  mov     rax, rbx
1800c8d69  movss   xmm2, dword ptr [rdi + 0x10]
1800c8d6e  lea     rcx, [rsp + 0xd0]
1800c8d76  mov     rdx, qword ptr [rdi + 8]
1800c8d7a  movaps  xmm3, xmm9
1800c8d7e  mov     dword ptr [rsp + 0x50], ebp
1800c8d82  mov     qword ptr [rsp + 0x40], rbp
1800c8d87  mov     qword ptr [rsp + 0x38], rbp
1800c8d8c  mov     qword ptr [rsp + 0x30], rbp
1800c8d91  mov     qword ptr [rsp + 0x28], rax
1800c8d96  movss   dword ptr [rsp + 0x20], xmm8
1800c8d9d  call    0x18040a2f0
1800c8da2  addss   xmm6, dword ptr [rsp + 0xd0]
1800c8dab  add     rbx, 0x28
1800c8daf  cmp     rbx, rsi
1800c8db2  jne     0x1800c8d06
1800c8db8  movaps  xmm9, xmmword ptr [rsp + 0x80]
1800c8dc1  movaps  xmm0, xmm6
1800c8dc4  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1800c8dcc  mov     rbp, qword ptr [rsp + 0xd8]
1800c8dd4  jmp     0x1800c8dd9
; fragment 0xc8dd6..0xc8df8
1800c8dd6  xorps   xmm0, xmm0
1800c8dd9  lea     r11, [rsp + 0xc0]
1800c8de1  mov     rbx, qword ptr [r11 + 0x20]
1800c8de5  mov     rsi, qword ptr [r11 + 0x28]
1800c8de9  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c8dee  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800c8df3  mov     rsp, r11
1800c8df6  pop     rdi
1800c8df7  ret     
