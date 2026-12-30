; rva start 0x4a0d10 end 0x4a0ead size 413 fragments 1
1804a0d10  mov     qword ptr [rsp + 8], rbx
1804a0d15  mov     qword ptr [rsp + 0x18], rsi
1804a0d1a  push    rdi
1804a0d1b  sub     rsp, 0x20
1804a0d1f  mov     esi, r8d
1804a0d22  mov     rdi, rdx
1804a0d25  mov     rbx, rcx
1804a0d28  call    0x18049e870
1804a0d2d  mov     edx, dword ptr [rdi + 8]
1804a0d30  cmp     edx, 3
1804a0d33  jne     0x1804a0d95
1804a0d35  mov     rax, qword ptr [rdi]
1804a0d38  lea     r8, [rsp + 0x38]
1804a0d3d  mov     rdx, qword ptr [rbx]
1804a0d40  movabs  rcx, 0xfffd800000000000
1804a0d4a  or      rax, rcx
1804a0d4d  mov     rcx, qword ptr [rbx + 0x10]
1804a0d51  mov     qword ptr [rsp + 0x38], rax
1804a0d56  call    0x1804931f0
1804a0d5b  mov     rcx, rax
1804a0d5e  cmp     dword ptr [rax + 4], 0
1804a0d62  jne     0x1804a0d76
1804a0d64  mov     edx, dword ptr [rax]
1804a0d66  shl     edx, 8
1804a0d69  or      edx, esi
1804a0d6b  shl     edx, 8
1804a0d6e  or      edx, 0x27
1804a0d71  jmp     0x1804a0e8c
1804a0d76  mov     eax, dword ptr [rbx + 0x40]
1804a0d79  mov     qword ptr [rcx], rax
1804a0d7c  mov     edx, dword ptr [rbx + 0x40]
1804a0d7f  lea     eax, [rdx + 1]
1804a0d82  shl     edx, 8
1804a0d85  or      edx, esi
1804a0d87  mov     dword ptr [rbx + 0x40], eax
1804a0d8a  shl     edx, 8
1804a0d8d  or      edx, 0x27
1804a0d90  jmp     0x1804a0e8c
1804a0d95  cmp     edx, 4
1804a0d98  jne     0x1804a0e06
1804a0d9a  movsd   xmm0, qword ptr [rdi]
1804a0d9e  call    0x1800052ed
1804a0da3  movsx   ecx, ax
1804a0da6  cmp     eax, ecx
1804a0da8  jne     0x1804a0dbd
1804a0daa  movzx   edx, ax
1804a0dad  shl     edx, 8
1804a0db0  or      edx, esi
1804a0db2  shl     edx, 8
1804a0db5  or      edx, 0x29
1804a0db8  jmp     0x1804a0e8c
1804a0dbd  mov     rdx, qword ptr [rbx]
1804a0dc0  mov     r8, rdi
1804a0dc3  mov     rcx, qword ptr [rbx + 0x10]
1804a0dc7  call    0x1804931f0
1804a0dcc  mov     rcx, rax
1804a0dcf  cmp     dword ptr [rax + 4], 0
1804a0dd3  jne     0x1804a0de7
1804a0dd5  mov     edx, dword ptr [rax]
1804a0dd7  shl     edx, 8
1804a0dda  or      edx, esi
1804a0ddc  shl     edx, 8
1804a0ddf  or      edx, 0x2a
1804a0de2  jmp     0x1804a0e8c
1804a0de7  mov     eax, dword ptr [rbx + 0x3c]
1804a0dea  mov     qword ptr [rcx], rax
1804a0ded  mov     edx, dword ptr [rbx + 0x3c]
1804a0df0  lea     eax, [rdx + 1]
1804a0df3  shl     edx, 8
1804a0df6  or      edx, esi
1804a0df8  mov     dword ptr [rbx + 0x3c], eax
1804a0dfb  shl     edx, 8
1804a0dfe  or      edx, 0x2a
1804a0e01  jmp     0x1804a0e8c
1804a0e06  cmp     edx, 5
1804a0e09  jne     0x1804a0e3c
1804a0e0b  or      byte ptr [rbx + 0x58], 4
1804a0e0f  movabs  rax, 0x7fffffffffff
1804a0e19  mov     rdx, qword ptr [rdi]
1804a0e1c  mov     r8d, 0xfffffff5
1804a0e22  and     rdx, rax
1804a0e25  mov     rcx, rbx
1804a0e28  call    0x18049e110
1804a0e2d  mov     edx, eax
1804a0e2f  shl     edx, 8
1804a0e32  or      edx, esi
1804a0e34  shl     edx, 8
1804a0e37  or      edx, 0x28
1804a0e3a  jmp     0x1804a0e8c
1804a0e3c  cmp     edx, 0xb
1804a0e3f  jne     0x1804a0e4e
1804a0e41  mov     ecx, dword ptr [rdi]
1804a0e43  mov     rax, qword ptr [rbx + 0x48]
1804a0e47  mov     byte ptr [rax + rcx*8 + 1], sil
1804a0e4c  jmp     0x1804a0e94
1804a0e4e  cmp     edx, 0xc
1804a0e51  jne     0x1804a0e66
1804a0e53  mov     edx, dword ptr [rdi]
1804a0e55  cmp     esi, edx
1804a0e57  je      0x1804a0e94
1804a0e59  shl     edx, 8
1804a0e5c  or      edx, esi
1804a0e5e  shl     edx, 8
1804a0e61  or      edx, 0x12
1804a0e64  jmp     0x1804a0e8c
1804a0e66  test    edx, edx
1804a0e68  jne     0x1804a0e7c
1804a0e6a  mov     r8d, 1
1804a0e70  mov     edx, esi
1804a0e72  mov     rcx, rbx
1804a0e75  call    0x18049dbe0
1804a0e7a  jmp     0x1804a0e94
1804a0e7c  cmp     edx, 2
1804a0e7f  jg      0x1804a0e9d
1804a0e81  shl     edx, 8
1804a0e84  or      edx, esi
1804a0e86  shl     edx, 8
1804a0e89  or      edx, 0x2b
1804a0e8c  mov     rcx, rbx
1804a0e8f  call    0x18049d010
1804a0e94  mov     dword ptr [rdi], esi
1804a0e96  mov     dword ptr [rdi + 8], 0xc
1804a0e9d  mov     rbx, qword ptr [rsp + 0x30]
1804a0ea2  mov     rsi, qword ptr [rsp + 0x40]
1804a0ea7  add     rsp, 0x20
1804a0eab  pop     rdi
1804a0eac  ret     
