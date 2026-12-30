; rva start 0x4b8c00 end 0x4b8d13 size 275 fragments 1
1804b8c00  push    rbx
1804b8c02  push    rbp
1804b8c03  push    rsi
1804b8c04  push    rdi
1804b8c05  push    r14
1804b8c07  sub     rsp, 0x20
1804b8c0b  mov     rbp, qword ptr [rcx + 0x10]
1804b8c0f  mov     esi, edx
1804b8c11  lea     rdx, [rip + 0xb4b10] ; rva 0x56d728
1804b8c18  mov     r8d, 9
1804b8c1e  mov     rbx, rcx
1804b8c21  call    0x180491d30
1804b8c26  mov     r8, qword ptr [rbx + 0x10]
1804b8c2a  movabs  r14, 0x7fffffffffff
1804b8c34  mov     rdx, rax
1804b8c37  mov     rcx, qword ptr [r8 + 0x110]
1804b8c3e  and     rcx, r14
1804b8c41  call    0x180492860
1804b8c46  mov     r8, qword ptr [rax]
1804b8c49  mov     rax, r8
1804b8c4c  sar     rax, 0x2f
1804b8c50  cmp     eax, -0xc
1804b8c53  jne     0x1804b8cf3
1804b8c59  and     r8, r14
1804b8c5c  mov     edx, esi
1804b8c5e  and     edx, 0xfffffff8
1804b8c61  cmp     edx, dword ptr [r8 + 0x30]
1804b8c65  jae     0x1804b8c74
1804b8c67  mov     rax, qword ptr [r8 + 0x10]
1804b8c6b  movsxd  rcx, edx
1804b8c6e  lea     rdi, [rax + rcx*8]
1804b8c72  jmp     0x1804b8c7f
1804b8c74  mov     rcx, r8
1804b8c77  call    0x1804927e0
1804b8c7c  mov     rdi, rax
1804b8c7f  test    rdi, rdi
1804b8c82  je      0x1804b8cf3
1804b8c84  mov     rcx, qword ptr [rdi]
1804b8c87  sar     rcx, 0x2f
1804b8c8b  cmp     ecx, -9
1804b8c8e  jne     0x1804b8cf3
1804b8c90  mov     rcx, qword ptr [rbx + 0x30]
1804b8c94  sub     rcx, qword ptr [rbx + 0x28]
1804b8c98  cmp     rcx, 0xa0
1804b8c9f  jg      0x1804b8cae
1804b8ca1  mov     edx, 0x14
1804b8ca6  mov     rcx, rbx
1804b8ca9  call    0x18048e920
1804b8cae  mov     rcx, qword ptr [rbx + 0x28]
1804b8cb2  movabs  rdx, 0xfffb800000000000
1804b8cbc  lea     rax, [rcx + 8]
1804b8cc0  mov     qword ptr [rbx + 0x28], rax
1804b8cc4  mov     rax, qword ptr [rdi]
1804b8cc7  and     rax, r14
1804b8cca  or      rax, rdx
1804b8ccd  mov     qword ptr [rcx], rax
1804b8cd0  mov     rax, qword ptr [rbx + 0x28]
1804b8cd4  mov     qword ptr [rax], 0xffffffffffffffff
1804b8cdb  add     qword ptr [rbx + 0x28], 8
1804b8ce0  mov     rax, qword ptr [rbx + 0x28]
1804b8ce4  sub     rax, qword ptr [rbx + 0x38]
1804b8ce8  add     rsp, 0x20
1804b8cec  pop     r14
1804b8cee  pop     rdi
1804b8cef  pop     rsi
1804b8cf0  pop     rbp
1804b8cf1  pop     rbx
1804b8cf2  ret     
1804b8cf3  movzx   eax, byte ptr [rbp + 0x93]
1804b8cfa  and     esi, 7
1804b8cfd  btr     eax, esi
1804b8d00  mov     byte ptr [rbp + 0x93], al
1804b8d06  xor     eax, eax
1804b8d08  add     rsp, 0x20
1804b8d0c  pop     r14
1804b8d0e  pop     rdi
1804b8d0f  pop     rsi
1804b8d10  pop     rbp
1804b8d11  pop     rbx
1804b8d12  ret     
