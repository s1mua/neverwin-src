; rva start 0x4bb9d2 end 0x4bba99 size 199
1804bb9d2  mov     qword ptr [rsp + 0x30], rbp
1804bb9d7  mov     qword ptr [rsp + 0x38], rsi
1804bb9dc  mov     qword ptr [rsp + 0x40], rdi
1804bb9e1  mov     qword ptr [rsp + 0x48], r14
1804bb9e6  nop     word ptr [rax + rax]
1804bb9f0  mov     ecx, dword ptr [rbx + 0xc]
1804bb9f3  mov     rax, qword ptr [rbx + 0x20]
1804bb9f7  dec     ecx
1804bb9f9  cmp     byte ptr [rax + rcx*8 + 5], 0x13
1804bb9fe  lea     rdx, [rax + rcx*8]
1804bba02  jne     0x1804bba85
1804bba08  xor     r14d, r14d
1804bba0b  mov     rsi, rax
1804bba0e  mov     r8, rax
1804bba11  movzx   r10d, word ptr [rdx + 2]
1804bba16  mov     rbp, rdx
1804bba19  movzx   r9d, word ptr [rdx]
1804bba1d  movzx   edi, byte ptr [rax + r10*8 + 4]
1804bba23  movzx   r11d, byte ptr [rax + r9*8 + 4]
1804bba29  movzx   ecx, dil
1804bba2d  xor     cl, r11b
1804bba30  test    cl, 0x20
1804bba33  jne     0x1804bba48
1804bba35  movzx   ecx, word ptr [rax + r10*8 + 6]
1804bba3b  cmp     word ptr [rax + r9*8 + 6], cx
1804bba41  jne     0x1804bba48
1804bba43  mov     rsi, r8
1804bba46  jmp     0x1804bba72
1804bba48  or      byte ptr [rsi + r9*8 + 4], 0x20
1804bba4e  mov     ecx, edi
1804bba50  mov     rax, qword ptr [rbx + 0x20]
1804bba54  and     ecx, r11d
1804bba57  not     ecx
1804bba59  and     ecx, 0x20
1804bba5c  or      r14d, ecx
1804bba5f  movzx   ecx, word ptr [rdx + 2]
1804bba63  or      byte ptr [rax + rcx*8 + 4], 0x20
1804bba68  mov     rax, qword ptr [rbx + 0x20]
1804bba6c  mov     rsi, rax
1804bba6f  mov     r8, rax
1804bba72  sub     rdx, 8
1804bba76  cmp     byte ptr [rbp - 3], 0x13
1804bba7a  je      0x1804bba11
1804bba7c  test    r14d, r14d
1804bba7f  jne     0x1804bb9f0
1804bba85  mov     rdi, qword ptr [rsp + 0x40]
1804bba8a  mov     rsi, qword ptr [rsp + 0x38]
1804bba8f  mov     rbp, qword ptr [rsp + 0x30]
1804bba94  mov     r14, qword ptr [rsp + 0x48]
