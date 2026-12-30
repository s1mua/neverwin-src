; rva start 0x4c1c30 end 0x4c1e54 size 548 fragments 1
1804c1c30  push    rbx
1804c1c32  push    rbp
1804c1c33  push    rsi
1804c1c34  push    rdi
1804c1c35  push    r12
1804c1c37  push    r14
1804c1c39  push    r15
1804c1c3b  sub     rsp, 0x20
1804c1c3f  mov     r9, qword ptr [rdx]
1804c1c42  movabs  rax, 0x7fffffffffff
1804c1c4c  mov     r8d, dword ptr [rdx + 8]
1804c1c50  and     r9, rax
1804c1c53  mov     rsi, rcx
1804c1c56  mov     rdi, rdx
1804c1c59  mov     ecx, dword ptr [r9 + 0x30]
1804c1c5d  cmp     r8d, ecx
1804c1c60  jae     0x1804c1c89
1804c1c62  mov     rdx, qword ptr [r9 + 0x10]
1804c1c66  nop     word ptr [rax + rax]
1804c1c70  mov     eax, r8d
1804c1c73  mov     rbx, qword ptr [rdx + rax*8]
1804c1c77  cmp     rbx, -1
1804c1c7b  jne     0x1804c1da3
1804c1c81  inc     r8d
1804c1c84  cmp     r8d, ecx
1804c1c87  jb      0x1804c1c70
1804c1c89  mov     edx, dword ptr [r9 + 0x34]
1804c1c8d  sub     r8d, ecx
1804c1c90  cmp     r8d, edx
1804c1c93  ja      0x1804c1cba
1804c1c95  mov     r9, qword ptr [r9 + 0x28]
1804c1c99  nop     dword ptr [rax]
1804c1ca0  lea     rcx, [r8 + r8*2]
1804c1ca4  mov     rax, qword ptr [r9 + rcx*8]
1804c1ca8  cmp     rax, -1
1804c1cac  jne     0x1804c1dc9
1804c1cb2  inc     r8d
1804c1cb5  cmp     r8d, edx
1804c1cb8  jbe     0x1804c1ca0
1804c1cba  xor     ebx, ebx
1804c1cbc  mov     r9d, dword ptr [rdi + 0x34]
1804c1cc0  mov     edx, 0x25
1804c1cc5  mov     r8d, dword ptr [rdi + 0x30]
1804c1cc9  mov     rcx, rsi
1804c1ccc  movzx   ebp, bl
1804c1ccf  call    0x1804a5e80
1804c1cd4  cmp     dword ptr [rdi + 0x40], 0
1804c1cd8  mov     r15d, eax
1804c1cdb  jne     0x1804c1ce1
1804c1cdd  test    bl, bl
1804c1cdf  jne     0x1804c1d3c
1804c1ce1  mov     rcx, rsi
1804c1ce4  mov     word ptr [rsi + 0xbc], 0x1013
1804c1ced  mov     word ptr [rsi + 0xb8], r15w
1804c1cf5  mov     word ptr [rsi + 0xba], r15w
1804c1cfd  call    0x1804d6ae0
1804c1d02  cmp     dword ptr [rdi + 0x40], 0
1804c1d06  mov     r14d, eax
1804c1d09  jne     0x1804c1d38
1804c1d0b  mov     edx, 0xffffffff
1804c1d10  mov     rcx, rsi
1804c1d13  call    0x1804a6370
1804c1d18  mov     rcx, rsi
1804c1d1b  mov     word ptr [rsi + 0xbc], 0x993
1804c1d24  mov     word ptr [rsi + 0xb8], r14w
1804c1d2c  mov     word ptr [rsi + 0xba], ax
1804c1d33  call    0x1804d6ae0
1804c1d38  mov     dword ptr [rdi + 0x40], r14d
1804c1d3c  movzx   eax, bp
1804c1d3f  mov     word ptr [rsi + 0xb8], r15w
1804c1d47  mov     r12d, 0x4880
1804c1d4d  mov     r14d, 1
1804c1d53  or      ax, r12w
1804c1d57  mov     word ptr [rsi + 0xba], r14w
1804c1d5f  mov     rcx, rsi
1804c1d62  mov     word ptr [rsi + 0xbc], ax
1804c1d69  call    0x1804d6ae0
1804c1d6e  cmp     ebp, 2
1804c1d71  ja      0x1804c1df9
1804c1d77  mov     eax, ebp
1804c1d79  shl     eax, 0x18
1804c1d7c  sub     eax, ebp
1804c1d7e  add     eax, 0x7fff
1804c1d83  mov     dword ptr [rdi + 0x34], eax
1804c1d86  test    bl, bl
1804c1d88  jne     0x1804c1dfc
1804c1d8a  mov     dword ptr [rdi + 0x38], 0x7fff
1804c1d91  mov     eax, r14d
1804c1d94  add     rsp, 0x20
1804c1d98  pop     r15
1804c1d9a  pop     r14
1804c1d9c  pop     r12
1804c1d9e  pop     rdi
1804c1d9f  pop     rsi
1804c1da0  pop     rbp
1804c1da1  pop     rbx
1804c1da2  ret     
1804c1da3  sar     rbx, 0x2f
1804c1da7  cmp     ebx, -0xe
1804c1daa  jae     0x1804c1dbc
1804c1dac  mov     ebx, 0xe
1804c1db1  shl     ebx, 8
1804c1db4  or      ebx, 0xe
1804c1db7  jmp     0x1804c1cbc
1804c1dbc  not     ebx
1804c1dbe  shl     ebx, 8
1804c1dc1  or      ebx, 0xe
1804c1dc4  jmp     0x1804c1cbc
1804c1dc9  mov     rdx, qword ptr [r9 + rcx*8 + 8]
1804c1dce  mov     ebx, 0xe
1804c1dd3  sar     rdx, 0x2f
1804c1dd7  cmp     edx, -0xe
1804c1dda  jae     0x1804c1de0
1804c1ddc  mov     edx, ebx
1804c1dde  jmp     0x1804c1de2
1804c1de0  not     edx
1804c1de2  sar     rax, 0x2f
1804c1de6  cmp     eax, -0xe
1804c1de9  jb      0x1804c1def
1804c1deb  not     eax
1804c1ded  mov     ebx, eax
1804c1def  shl     ebx, 8
1804c1df2  add     ebx, edx
1804c1df4  jmp     0x1804c1cbc
1804c1df9  mov     dword ptr [rdi + 0x34], eax
1804c1dfc  cmp     dword ptr [rdi + 0x44], 0
1804c1e00  jne     0x1804c1d8a
1804c1e02  sar     ebx, 8
1804c1e05  mov     rcx, rsi
1804c1e08  movzx   eax, bx
1804c1e0b  mov     word ptr [rsi + 0xb8], r15w
1804c1e13  or      ax, r12w
1804c1e17  mov     word ptr [rsi + 0xbc], ax
1804c1e1e  xor     eax, eax
1804c1e20  mov     word ptr [rsi + 0xba], ax
1804c1e27  call    0x1804d6ae0
1804c1e2c  cmp     ebx, 2
1804c1e2f  ja      0x1804c1e3d
1804c1e31  mov     eax, ebx
1804c1e33  shl     eax, 0x18
1804c1e36  sub     eax, ebx
1804c1e38  add     eax, 0x7fff
1804c1e3d  mov     dword ptr [rdi + 0x38], eax
1804c1e40  mov     eax, 2
1804c1e45  add     rsp, 0x20
1804c1e49  pop     r15
1804c1e4b  pop     r14
1804c1e4d  pop     r12
1804c1e4f  pop     rdi
1804c1e50  pop     rsi
1804c1e51  pop     rbp
1804c1e52  pop     rbx
1804c1e53  ret     
