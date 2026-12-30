; rva start 0x26b70 end 0x26e5b size 747 fragments 1
180026b70  push    rbx
180026b72  push    rbp
180026b73  push    rsi
180026b74  push    rdi
180026b75  push    r14
180026b77  sub     rsp, 0x30
180026b7b  mov     rdi, r8
180026b7e  mov     r14, rdx
180026b81  movzx   ebp, byte ptr [r8]
180026b85  movabs  rax, 0xcbf29ce484222325
180026b8f  xor     rbp, rax
180026b92  movabs  rcx, 0x100000001b3
180026b9c  imul    rbp, rcx
180026ba0  movzx   eax, byte ptr [r8 + 1]
180026ba5  xor     rbp, rax
180026ba8  imul    rbp, rcx
180026bac  movzx   eax, byte ptr [r8 + 2]
180026bb1  xor     rbp, rax
180026bb4  imul    rbp, rcx
180026bb8  movzx   eax, byte ptr [r8 + 3]
180026bbd  xor     rbp, rax
180026bc0  imul    rbp, rcx
180026bc4  movzx   eax, byte ptr [r8 + 4]
180026bc9  xor     rbp, rax
180026bcc  imul    rbp, rcx
180026bd0  movzx   eax, byte ptr [r8 + 5]
180026bd5  xor     rbp, rax
180026bd8  imul    rbp, rcx
180026bdc  movzx   eax, byte ptr [r8 + 6]
180026be1  xor     rbp, rax
180026be4  imul    rbp, rcx
180026be8  movzx   eax, byte ptr [r8 + 7]
180026bed  xor     rbp, rax
180026bf0  imul    rbp, rcx
180026bf4  mov     rdx, qword ptr [rip + 0xc9d2b5] ; rva 0xcc3eb0
180026bfb  and     rdx, rbp
180026bfe  mov     r8, qword ptr [rip + 0xc9d293] ; rva 0xcc3e98
180026c05  mov     rax, rdx
180026c08  add     rax, rax
180026c0b  mov     rcx, qword ptr [r8 + rax*8 + 8]
180026c10  mov     rsi, qword ptr [rip + 0xc9d271] ; rva 0xcc3e88
180026c17  cmp     rcx, rsi
180026c1a  je      0x180026c58
180026c1c  add     rdx, rdx
180026c1f  mov     rdx, qword ptr [r8 + rdx*8]
180026c23  mov     rax, qword ptr [rdi]
180026c26  cmp     rax, qword ptr [rcx + 0x10]
180026c2a  je      0x180026c3f
180026c2c  nop     dword ptr [rax]
180026c30  cmp     rcx, rdx
180026c33  je      0x180026c55
180026c35  mov     rcx, qword ptr [rcx + 8]
180026c39  cmp     rax, qword ptr [rcx + 0x10]
180026c3d  jne     0x180026c30
180026c3f  mov     qword ptr [r14], rcx
180026c42  mov     byte ptr [r14 + 8], 0
180026c47  mov     rax, r14
180026c4a  add     rsp, 0x30
180026c4e  pop     r14
180026c50  pop     rdi
180026c51  pop     rsi
180026c52  pop     rbp
180026c53  pop     rbx
180026c54  ret     
180026c55  mov     rsi, rcx
180026c58  movabs  rax, 0x666666666666666
180026c62  cmp     qword ptr [rip + 0xc9d227], rax
180026c69  je      0x180026e4e
180026c6f  lea     rax, [rip + 0xc9d212] ; rva 0xcc3e88
180026c76  mov     qword ptr [rsp + 0x20], rax
180026c7b  mov     qword ptr [rsp + 0x28], 0
180026c84  mov     ecx, 0x28
180026c89  call    0x1804ecaa0
180026c8e  mov     rbx, rax
180026c91  mov     qword ptr [rsp + 0x28], rax
180026c96  mov     rcx, qword ptr [rdi]
180026c99  mov     qword ptr [rax + 0x10], rcx
180026c9d  xorps   xmm0, xmm0
180026ca0  movups  xmmword ptr [rax + 0x18], xmm0
180026ca4  mov     rdx, qword ptr [rip + 0xc9d1e5] ; rva 0xcc3e90
180026cab  lea     rcx, [rdx + 1]
180026caf  xorps   xmm0, xmm0
180026cb2  test    rcx, rcx
180026cb5  js      0x180026cbe
180026cb7  cvtsi2ss xmm0, rcx
180026cbc  jmp     0x180026cd3
180026cbe  mov     rax, rcx
180026cc1  shr     rax, 1
180026cc4  and     ecx, 1
180026cc7  or      rax, rcx
180026cca  cvtsi2ss xmm0, rax
180026ccf  addss   xmm0, xmm0
180026cd3  mov     rdi, qword ptr [rip + 0xc9d1de] ; rva 0xcc3eb8
180026cda  xorps   xmm2, xmm2
180026cdd  test    rdi, rdi
180026ce0  js      0x180026ce9
180026ce2  cvtsi2ss xmm2, rdi
180026ce7  jmp     0x180026d01
180026ce9  mov     rcx, rdi
180026cec  shr     rcx, 1
180026cef  mov     rax, rdi
180026cf2  and     eax, 1
180026cf5  or      rcx, rax
180026cf8  cvtsi2ss xmm2, rcx
180026cfd  addss   xmm2, xmm2
180026d01  movaps  xmm1, xmm0
180026d04  divss   xmm1, xmm2
180026d08  movss   xmm3, dword ptr [rip + 0xc9d170] ; rva 0xcc3e80
180026d10  comiss  xmm1, xmm3
180026d13  jbe     0x180026dd9
180026d19  divss   xmm0, xmm3
180026d1d  call    0x18053ef70
180026d22  xor     ecx, ecx
180026d24  movss   xmm1, dword ptr [rip + 0x885fd4] ; rva 0x8acd00
180026d2c  comiss  xmm0, xmm1
180026d2f  jb      0x180026d47
180026d31  subss   xmm0, xmm1
180026d35  comiss  xmm0, xmm1
180026d38  jae     0x180026d47
180026d3a  movabs  rax, 0x8000000000000000
180026d44  mov     rcx, rax
180026d47  cvttss2si rax, xmm0
180026d4c  add     rax, rcx
180026d4f  mov     ecx, 8
180026d54  cmp     rax, rcx
180026d57  cmova   rcx, rax
180026d5b  cmp     rdi, rcx
180026d5e  jae     0x180026d79
180026d60  cmp     rdi, 0x200
180026d67  jae     0x180026d76
180026d69  lea     rdi, [rdi*8]
180026d71  cmp     rdi, rcx
180026d74  jae     0x180026d79
180026d76  mov     rdi, rcx
180026d79  mov     rdx, rdi
180026d7c  call    0x18002a7a0
180026d81  mov     rdx, qword ptr [rip + 0xc9d128] ; rva 0xcc3eb0
180026d88  and     rdx, rbp
180026d8b  mov     r8, qword ptr [rip + 0xc9d106] ; rva 0xcc3e98
180026d92  mov     rax, rdx
180026d95  add     rax, rax
180026d98  mov     rcx, qword ptr [r8 + rax*8 + 8]
180026d9d  mov     rsi, qword ptr [rip + 0xc9d0e4] ; rva 0xcc3e88
180026da4  cmp     rcx, rsi
180026da7  je      0x180026dd2
180026da9  add     rdx, rdx
180026dac  mov     r8, qword ptr [r8 + rdx*8]
180026db0  mov     rax, qword ptr [rbx + 0x10]
180026db4  cmp     rax, qword ptr [rcx + 0x10]
180026db8  je      0x180026dcf
180026dba  nop     word ptr [rax + rax]
180026dc0  cmp     rcx, r8
180026dc3  je      0x180026e1c
180026dc5  mov     rcx, qword ptr [rcx + 8]
180026dc9  cmp     rax, qword ptr [rcx + 0x10]
180026dcd  jne     0x180026dc0
180026dcf  mov     rsi, qword ptr [rcx]
180026dd2  mov     rdx, qword ptr [rip + 0xc9d0b7] ; rva 0xcc3e90
180026dd9  mov     r8, qword ptr [rsi + 8]
180026ddd  inc     rdx
180026de0  mov     qword ptr [rip + 0xc9d0a9], rdx
180026de7  mov     qword ptr [rbx], rsi
180026dea  mov     qword ptr [rbx + 8], r8
180026dee  mov     qword ptr [r8], rbx
180026df1  mov     qword ptr [rsi + 8], rbx
180026df5  mov     rcx, qword ptr [rip + 0xc9d09c] ; rva 0xcc3e98
180026dfc  mov     rax, qword ptr [rip + 0xc9d0ad] ; rva 0xcc3eb0
180026e03  and     rax, rbp
180026e06  add     rax, rax
180026e09  mov     rdx, qword ptr [rcx + rax*8]
180026e0d  cmp     rdx, qword ptr [rip + 0xc9d074] ; rva 0xcc3e88
180026e14  jne     0x180026e21
180026e16  mov     qword ptr [rcx + rax*8], rbx
180026e1a  jmp     0x180026e33
180026e1c  mov     rsi, rcx
180026e1f  jmp     0x180026dd2
180026e21  cmp     rdx, rsi
180026e24  jne     0x180026e2c
180026e26  mov     qword ptr [rcx + rax*8], rbx
180026e2a  jmp     0x180026e38
180026e2c  cmp     qword ptr [rcx + rax*8 + 8], r8
180026e31  jne     0x180026e38
180026e33  mov     qword ptr [rcx + rax*8 + 8], rbx
180026e38  mov     qword ptr [r14], rbx
180026e3b  mov     byte ptr [r14 + 8], 1
180026e40  mov     rax, r14
180026e43  add     rsp, 0x30
180026e47  pop     r14
180026e49  pop     rdi
180026e4a  pop     rsi
180026e4b  pop     rbp
180026e4c  pop     rbx
180026e4d  ret     
180026e4e  lea     rcx, [rip + 0x6acf1b] ; rva 0x6d3d70
180026e55  call    0x1804e4cd0
180026e5a  int3    
