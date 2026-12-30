; rva start 0x4e2bb0 end 0x4e2d88 size 472 fragments 1
1804e2bb0  mov     qword ptr [rsp + 0x18], rbp
1804e2bb5  push    rsi
1804e2bb6  push    rdi
1804e2bb7  push    r14
1804e2bb9  sub     rsp, 0x20
1804e2bbd  movzx   esi, word ptr [rcx + 0xb8]
1804e2bc4  mov     rbp, rcx
1804e2bc7  movzx   eax, word ptr [rcx + 0x228]
1804e2bce  mov     r14d, esi
1804e2bd1  cmp     ax, si
1804e2bd4  jbe     0x1804e2c16
1804e2bd6  mov     rdx, qword ptr [rcx + 0x20]
1804e2bda  mov     r8d, eax
1804e2bdd  nop     dword ptr [rax]
1804e2be0  movzx   eax, word ptr [rdx + r8*8]
1804e2be5  movzx   ecx, word ptr [rdx + rax*8 + 2]
1804e2bea  cmp     byte ptr [rdx + rcx*8 + 5], 0x1e
1804e2bef  jne     0x1804e2bf5
1804e2bf1  movzx   ecx, word ptr [rdx + rcx*8]
1804e2bf5  movzx   eax, cx
1804e2bf8  movzx   ecx, byte ptr [rdx + rax*8 + 4]
1804e2bfd  and     cl, 0x1f
1804e2c00  cmp     cl, 0xe
1804e2c03  je      0x1804e2c13
1804e2c05  movzx   r8d, word ptr [rdx + r8*8 + 6]
1804e2c0b  cmp     r8w, si
1804e2c0f  ja      0x1804e2be0
1804e2c11  jmp     0x1804e2c16
1804e2c13  mov     r14d, r8d
1804e2c16  movzx   edi, word ptr [rbp + 0x224]
1804e2c1d  mov     qword ptr [rsp + 0x40], rbx
1804e2c22  mov     qword ptr [rsp + 0x48], r12
1804e2c27  cmp     edi, r14d
1804e2c2a  jbe     0x1804e2c44
1804e2c2c  mov     rbx, qword ptr [rbp + 0x20]
1804e2c30  cmp     word ptr [rbx + rdi*8], si
1804e2c34  je      0x1804e2cdd
1804e2c3a  movzx   edi, word ptr [rbx + rdi*8 + 6]
1804e2c3f  cmp     edi, r14d
1804e2c42  ja      0x1804e2c30
1804e2c44  cmp     r14d, esi
1804e2c47  jne     0x1804e2d68
1804e2c4d  mov     rbx, qword ptr [rbp + 0x20]
1804e2c51  movzx   eax, byte ptr [rbx + rsi*8 + 5]
1804e2c56  sub     al, 0x51
1804e2c58  cmp     al, 1
1804e2c5a  ja      0x1804e2d68
1804e2c60  mov     r8d, esi
1804e2c63  mov     edx, esi
1804e2c65  mov     rcx, rbp
1804e2c68  call    0x1804e22f0
1804e2c6d  test    eax, eax
1804e2c6f  je      0x1804e2d68
1804e2c75  movzx   eax, word ptr [rbp + 0x226]
1804e2c7c  cmp     eax, edi
1804e2c7e  jbe     0x1804e2cb7
1804e2c80  mov     r14d, eax
1804e2c83  movzx   eax, word ptr [rbx + rax*8]
1804e2c87  movzx   ecx, word ptr [rbx + rax*8]
1804e2c8b  movzx   eax, word ptr [rbx + rcx*8]
1804e2c8f  cmp     si, ax
1804e2c92  je      0x1804e2d68
1804e2c98  mov     r8d, eax
1804e2c9b  mov     edx, esi
1804e2c9d  mov     rcx, rbp
1804e2ca0  call    0x1804e2050
1804e2ca5  test    eax, eax
1804e2ca7  jne     0x1804e2d68
1804e2cad  movzx   eax, word ptr [rbx + r14*8 + 6]
1804e2cb3  cmp     eax, edi
1804e2cb5  ja      0x1804e2c80
1804e2cb7  xor     eax, eax
1804e2cb9  cmp     byte ptr [rbx + rsi*8 + 5], 0x52
1804e2cbe  jne     0x1804e2cce
1804e2cc0  movzx   ecx, word ptr [rbx + rsi*8]
1804e2cc4  mov     rcx, qword ptr [rbx + rcx*8 + 8]
1804e2cc9  call    0x1804929b0
1804e2cce  mov     edx, eax
1804e2cd0  mov     rcx, rbp
1804e2cd3  call    0x1804a6370
1804e2cd8  jmp     0x1804e2d70
1804e2cdd  mov     r8d, esi
1804e2ce0  mov     edx, edi
1804e2ce2  mov     rcx, rbp
1804e2ce5  call    0x1804e22f0
1804e2cea  test    eax, eax
1804e2cec  je      0x1804e2c44
1804e2cf2  movzx   eax, word ptr [rbp + 0x226]
1804e2cf9  cmp     eax, edi
1804e2cfb  jbe     0x1804e2d2f
1804e2cfd  nop     dword ptr [rax]
1804e2d00  movzx   edx, word ptr [rbx + rax*8]
1804e2d04  mov     r14d, eax
1804e2d07  movzx   eax, word ptr [rbx + rdx*8]
1804e2d0b  movzx   ecx, word ptr [rbx + rax*8]
1804e2d0f  cmp     si, cx
1804e2d12  je      0x1804e2d33
1804e2d14  mov     r8d, ecx
1804e2d17  mov     edx, esi
1804e2d19  mov     rcx, rbp
1804e2d1c  call    0x1804e2050
1804e2d21  test    eax, eax
1804e2d23  jne     0x1804e2d68
1804e2d25  movzx   eax, word ptr [rbx + r14*8 + 6]
1804e2d2b  cmp     eax, edi
1804e2d2d  ja      0x1804e2d00
1804e2d2f  mov     eax, edi
1804e2d31  jmp     0x1804e2d70
1804e2d33  test    byte ptr [rbx + r14*8 + 4], 0x1f
1804e2d39  je      0x1804e2d68
1804e2d3b  movzx   ecx, word ptr [rbx + rdx*8 + 2]
1804e2d40  cmp     byte ptr [rbx + rcx*8 + 5], 0x29
1804e2d45  jne     0x1804e2d68
1804e2d47  movzx   eax, word ptr [rbx + rcx*8]
1804e2d4b  cmp     eax, edi
1804e2d4d  jne     0x1804e2d68
1804e2d4f  movzx   eax, word ptr [rbx + rcx*8 + 2]
1804e2d54  cmp     byte ptr [rbx + rax*8 + 5], 0x17
1804e2d59  jne     0x1804e2d68
1804e2d5b  cmp     dword ptr [rbx + rax*8], 1
1804e2d5f  jne     0x1804e2d68
1804e2d61  mov     word ptr [rbp + 0xba], cx
1804e2d68  mov     rcx, rbp
1804e2d6b  call    0x1804a5f70
1804e2d70  mov     r12, qword ptr [rsp + 0x48]
1804e2d75  mov     rbx, qword ptr [rsp + 0x40]
1804e2d7a  mov     rbp, qword ptr [rsp + 0x50]
1804e2d7f  add     rsp, 0x20
1804e2d83  pop     r14
1804e2d85  pop     rdi
1804e2d86  pop     rsi
1804e2d87  ret     
