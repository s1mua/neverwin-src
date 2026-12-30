; rva start 0x4a5b40 end 0x4a5d12 size 466 fragments 1
1804a5b40  push    rdi
1804a5b42  sub     rsp, 0x20
1804a5b46  mov     r11, rcx
1804a5b49  cmp     r8, 7
1804a5b4d  jae     0x1804a5b58
1804a5b4f  mov     rax, 0xffffffffffffffff
1804a5b56  jmp     0x1804a5b5f
1804a5b58  mov     eax, dword ptr [r8 + 0xc]
1804a5b5c  and     eax, 0x1f
1804a5b5f  movzx   r9d, word ptr [rcx + rax*2 + 0xb8]
1804a5b68  mov     edi, 0xffff
1804a5b6d  mov     qword ptr [rsp + 0x30], rbx
1804a5b72  cmp     r9w, di
1804a5b76  je      0x1804a5b99
1804a5b78  mov     r10, qword ptr [rcx + 0x90]
1804a5b7f  nop     
1804a5b80  lea     rcx, [r9 + r9*2]
1804a5b84  cmp     qword ptr [r10 + rcx*8], r8
1804a5b88  lea     rbx, [r10 + rcx*8]
1804a5b8c  je      0x1804a5bb9
1804a5b8e  movzx   r9d, word ptr [rbx + 0x12]
1804a5b93  cmp     r9w, di
1804a5b97  jne     0x1804a5b80
1804a5b99  mov     dword ptr [rdx + 8], 8
1804a5ba0  mov     qword ptr [rdx], r8
1804a5ba3  mov     qword ptr [rdx + 0xc], 0xffffffffffffffff
1804a5bab  mov     eax, r9d
1804a5bae  mov     rbx, qword ptr [rsp + 0x30]
1804a5bb3  add     rsp, 0x20
1804a5bb7  pop     rdi
1804a5bb8  ret     
1804a5bb9  mov     r10, qword ptr [r11]
1804a5bbc  cmp     r9d, dword ptr [r10 + 0x54]
1804a5bc0  jb      0x1804a5bd5
1804a5bc2  movzx   ecx, byte ptr [rbx + 0x10]
1804a5bc6  mov     dword ptr [rdx], ecx
1804a5bc8  mov     dword ptr [rdx + 8], 6
1804a5bcf  mov     dword ptr [rdx + 4], r9d
1804a5bd3  jmp     0x1804a5ba3
1804a5bd5  movzx   r8d, byte ptr [r10 + 0x5b]
1804a5bda  xor     r11d, r11d
1804a5bdd  mov     dword ptr [rdx + 4], r9d
1804a5be1  test    r8b, r8b
1804a5be4  je      0x1804a5c0a
1804a5be6  nop     word ptr [rax + rax]
1804a5bf0  movzx   ecx, word ptr [r10 + r11*2 + 0x1ec]
1804a5bf9  cmp     ecx, r9d
1804a5bfc  je      0x1804a5c89
1804a5c02  inc     r11d
1804a5c05  cmp     r11d, r8d
1804a5c08  jb      0x1804a5bf0
1804a5c0a  mov     dword ptr [rdx + 8], 7
1804a5c11  mov     dword ptr [rdx], r8d
1804a5c14  mov     qword ptr [rdx + 0xc], 0xffffffffffffffff
1804a5c1c  cmp     r8b, 0x3c
1804a5c20  jae     0x1804a5cfd
1804a5c26  nop     word ptr [rax + rax]
1804a5c30  lea     r11, [r10 + r8*2]
1804a5c34  mov     eax, r8d
1804a5c37  mov     word ptr [r11 + 0x1ec], r9w
1804a5c3f  inc     r8b
1804a5c42  mov     byte ptr [r10 + 0x5b], r8b
1804a5c46  lea     rdi, [r10 + rax*2]
1804a5c4a  mov     r10, qword ptr [r10 + 0x20]
1804a5c4e  cmp     r9d, dword ptr [r10 + 0x54]
1804a5c52  jae     0x1804a5cb1
1804a5c54  movzx   r8d, byte ptr [r10 + 0x5b]
1804a5c59  xor     eax, eax
1804a5c5b  test    r8b, r8b
1804a5c5e  je      0x1804a5c75
1804a5c60  movzx   edx, word ptr [r10 + rax*2 + 0x1ec]
1804a5c69  cmp     edx, r9d
1804a5c6c  je      0x1804a5c98
1804a5c6e  inc     eax
1804a5c70  cmp     eax, r8d
1804a5c73  jb      0x1804a5c60
1804a5c75  lea     eax, [r8 - 0x3c]
1804a5c79  mov     word ptr [r11 + 0x264], ax
1804a5c81  cmp     r8b, 0x3c
1804a5c85  jae     0x1804a5cfd
1804a5c87  jmp     0x1804a5c30
1804a5c89  mov     dword ptr [rdx + 8], 7
1804a5c90  mov     dword ptr [rdx], r11d
1804a5c93  jmp     0x1804a5ba3
1804a5c98  sub     ax, 0x3c
1804a5c9c  mov     word ptr [rdi + 0x264], ax
1804a5ca3  mov     eax, r9d
1804a5ca6  mov     rbx, qword ptr [rsp + 0x30]
1804a5cab  add     rsp, 0x20
1804a5caf  pop     rdi
1804a5cb0  ret     
1804a5cb1  mov     word ptr [rdi + 0x264], r9w
1804a5cb9  mov     rax, qword ptr [r10 + 0x18]
1804a5cbd  movzx   ecx, byte ptr [rbx + 0x10]
1804a5cc1  test    rax, rax
1804a5cc4  je      0x1804a5bab
1804a5cca  nop     word ptr [rax + rax]
1804a5cd0  cmp     byte ptr [rax + 0xc], cl
1804a5cd3  jbe     0x1804a5ceb
1804a5cd5  mov     rax, qword ptr [rax]
1804a5cd8  test    rax, rax
1804a5cdb  jne     0x1804a5cd0
1804a5cdd  mov     eax, r9d
1804a5ce0  mov     rbx, qword ptr [rsp + 0x30]
1804a5ce5  add     rsp, 0x20
1804a5ce9  pop     rdi
1804a5cea  ret     
1804a5ceb  or      byte ptr [rax + 0xd], 8
1804a5cef  mov     eax, r9d
1804a5cf2  mov     rbx, qword ptr [rsp + 0x30]
1804a5cf7  add     rsp, 0x20
1804a5cfb  pop     rdi
1804a5cfc  ret     
1804a5cfd  lea     r8, [rip + 0xc7d9c] ; rva 0x56daa0
1804a5d04  mov     edx, 0x3c
1804a5d09  mov     rcx, r10
1804a5d0c  call    0x18049e200
1804a5d11  int3    
