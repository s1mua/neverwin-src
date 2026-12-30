; rva start 0x4d6ae0 end 0x4d6d67 size 647 fragments 3
; fragment 0x4d6ae0..0x4d6b9a
1804d6ae0  mov     qword ptr [rsp + 0x20], rdi
1804d6ae5  push    r14
1804d6ae7  sub     rsp, 0x20
1804d6aeb  mov     rdi, rcx
1804d6aee  lea     r14, [rip - 0x4d6af5] ; rva 0x0
1804d6af5  mov     ecx, dword ptr [rcx + 0xa8]
1804d6afb  mov     eax, ecx
1804d6afd  and     eax, 0xfff0000
1804d6b02  cmp     eax, 0x3ff0000
1804d6b07  je      0x1804d6b9a
1804d6b0d  bt      ecx, 0x10
1804d6b11  jb      0x1804d6b38
1804d6b13  movzx   eax, byte ptr [rdi + 0xbd]
1804d6b1a  test    byte ptr [rax + r14 + 0x56ee40], 0x60
1804d6b23  jne     0x1804d6b38
1804d6b25  mov     rcx, rdi
1804d6b28  mov     rdi, qword ptr [rsp + 0x48]
1804d6b2d  add     rsp, 0x20
1804d6b31  pop     r14
1804d6b33  jmp     0x1804d3410
1804d6b38  mov     eax, ecx
1804d6b3a  and     eax, 0xb0000
1804d6b3f  cmp     eax, 0xb0000
1804d6b44  je      0x1804d6b76
1804d6b46  movzx   r8d, byte ptr [rdi + 0xbd]
1804d6b4e  movzx   eax, byte ptr [r8 + r14 + 0x56ee40]
1804d6b57  and     al, 0x60
1804d6b59  cmp     al, 0x40
1804d6b5b  jne     0x1804d6b76
1804d6b5d  cmp     r8b, 0x47
1804d6b61  je      0x1804d6b76
1804d6b63  mov     rcx, rdi
1804d6b66  mov     rdi, qword ptr [rsp + 0x48]
1804d6b6b  add     rsp, 0x20
1804d6b6f  pop     r14
1804d6b71  jmp     0x1804a5f70
1804d6b76  and     ecx, 0x110000
1804d6b7c  cmp     ecx, 0x110000
1804d6b82  je      0x1804d6b9a
1804d6b84  movzx   eax, byte ptr [rdi + 0xbd]
1804d6b8b  movzx   eax, byte ptr [rax + r14 + 0x56ee40]
1804d6b94  and     al, 0x60
1804d6b96  cmp     al, 0x60
1804d6b98  je      0x1804d6b63
; fragment 0x4d6b9a..0x4d6d59
1804d6b9a  mov     qword ptr [rsp + 0x30], rbx
1804d6b9f  mov     qword ptr [rsp + 0x38], rbp
1804d6ba4  mov     ebp, 0x7ffd
1804d6ba9  mov     qword ptr [rsp + 0x40], rsi
1804d6bae  nop     
1804d6bb0  movzx   edx, byte ptr [rdi + 0xbd]
1804d6bb7  movzx   ecx, word ptr [rdi + 0xb8]
1804d6bbe  mov     r10d, dword ptr [rdi + 0x28]
1804d6bc2  shl     edx, 0x11
1804d6bc5  cmp     ecx, r10d
1804d6bc8  jb      0x1804d6bf5
1804d6bca  mov     r9, qword ptr [rdi + 0x20]
1804d6bce  movzx   eax, byte ptr [r9 + rcx*8 + 5]
1804d6bd4  shl     eax, 0xa
1804d6bd7  add     edx, eax
1804d6bd9  mov     rax, qword ptr [r9 + rcx*8]
1804d6bdd  mov     qword ptr [rdi + 0xc0], rax
1804d6be4  cmp     cx, bp
1804d6be7  jae     0x1804d6bf5
1804d6be9  mov     rax, qword ptr [r9 + rcx*8 + 8]
1804d6bee  mov     qword ptr [rdi + 0xc8], rax
1804d6bf5  movzx   r8d, word ptr [rdi + 0xba]
1804d6bfd  cmp     r8d, r10d
1804d6c00  jb      0x1804d6c2b
1804d6c02  mov     r10, qword ptr [rdi + 0x20]
1804d6c06  mov     rax, qword ptr [r10 + r8*8]
1804d6c0a  movzx   ecx, byte ptr [r10 + r8*8 + 5]
1804d6c10  mov     qword ptr [rdi + 0xd0], rax
1804d6c17  cmp     r8w, bp
1804d6c1b  jae     0x1804d6c34
1804d6c1d  mov     rax, qword ptr [r10 + r8*8 + 8]
1804d6c22  mov     qword ptr [rdi + 0xd8], rax
1804d6c29  jmp     0x1804d6c34
1804d6c2b  mov     ecx, r8d
1804d6c2e  and     ecx, 0x3ff
1804d6c34  lea     esi, [rcx + rdx]
1804d6c37  xor     ebx, ebx
1804d6c39  nop     dword ptr [rax]
1804d6c40  mov     r9d, ebx
1804d6c43  and     r9d, 0x1ffff
1804d6c4a  or      r9d, esi
1804d6c4d  mov     r8d, r9d
1804d6c50  mov     ecx, r9d
1804d6c53  ror     r8d, 0xb
1804d6c57  and     ecx, 0xfffff800
1804d6c5d  sub     r8d, r9d
1804d6c60  mov     eax, r9d
1804d6c63  shl     eax, 0xb
1804d6c66  sub     ecx, eax
1804d6c68  shr     r8d, 0x12
1804d6c6c  shl     ecx, 3
1804d6c6f  mov     eax, 0x5e1d27b
1804d6c74  or      r8d, ecx
1804d6c77  mul     r8d
1804d6c7a  mov     eax, r8d
1804d6c7d  sub     eax, edx
1804d6c7f  shr     eax, 1
1804d6c81  add     eax, edx
1804d6c83  shr     eax, 9
1804d6c86  imul    eax, eax, 0x3e9
1804d6c8c  sub     r8d, eax
1804d6c8f  mov     ecx, dword ptr [r14 + r8*4 + 0x570980]
1804d6c97  mov     eax, ecx
1804d6c99  and     eax, 0xffffff
1804d6c9e  cmp     eax, r9d
1804d6ca1  je      0x1804d6cbb
1804d6ca3  lea     eax, [r8 + 1]
1804d6ca7  mov     ecx, dword ptr [r14 + rax*4 + 0x570980]
1804d6caf  mov     eax, ecx
1804d6cb1  and     eax, 0xffffff
1804d6cb6  cmp     eax, r9d
1804d6cb9  jne     0x1804d6cd3
1804d6cbb  mov     eax, ecx
1804d6cbd  mov     rcx, rdi
1804d6cc0  shr     rax, 0x18
1804d6cc4  call    qword ptr [r14 + rax*8 + 0x570480]
1804d6ccc  mov     edx, eax
1804d6cce  test    ax, ax
1804d6cd1  jne     0x1804d6ced
1804d6cd3  cmp     ebx, 0xfffff
1804d6cd9  je      0x1804d6d13
1804d6cdb  mov     eax, ebx
1804d6cdd  shr     eax, 0xa
1804d6ce0  or      ebx, eax
1804d6ce2  xor     ebx, 0xffc00
1804d6ce8  jmp     0x1804d6c40
1804d6ced  cmp     dx, 5
1804d6cf1  jae     0x1804d6d2a
1804d6cf3  cmp     dx, 1
1804d6cf7  je      0x1804d6bb0
1804d6cfd  cmp     dx, 2
1804d6d01  jne     0x1804d6d1d
1804d6d03  mov     edx, dword ptr [rdi + 0xb8]
1804d6d09  mov     rcx, rdi
1804d6d0c  call    0x1804a6370
1804d6d11  jmp     0x1804d6d3e
1804d6d13  mov     rcx, rdi
1804d6d16  call    0x1804d3410
1804d6d1b  jmp     0x1804d6d3e
1804d6d1d  cmp     dx, 3
1804d6d21  je      0x1804d6d59
1804d6d23  mov     eax, 0xffff
1804d6d28  jmp     0x1804d6d3e
1804d6d2a  mov     rax, qword ptr [rdi + 0x20]
1804d6d2e  movzx   ecx, dx
1804d6d31  movzx   eax, byte ptr [rax + rcx*8 + 4]
1804d6d36  shl     eax, 0x18
1804d6d39  movzx   ecx, dx
1804d6d3c  or      eax, ecx
1804d6d3e  mov     rbp, qword ptr [rsp + 0x38]
1804d6d43  mov     rbx, qword ptr [rsp + 0x30]
1804d6d48  mov     rsi, qword ptr [rsp + 0x40]
1804d6d4d  mov     rdi, qword ptr [rsp + 0x48]
1804d6d52  add     rsp, 0x20
1804d6d56  pop     r14
1804d6d58  ret     
; fragment 0x4d6d59..0x4d6d67
1804d6d59  mov     edx, 0x18
1804d6d5e  mov     rcx, rdi
1804d6d61  call    0x1804954a0
1804d6d66  int3    
