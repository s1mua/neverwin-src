; rva start 0x2b552 end 0x2b6ac size 346
18002b552  mov     qword ptr [rsp + 0x38], rbp
18002b557  movabs  rbp, 0xcbf29ce484222325
18002b561  mov     qword ptr [rsp + 0x40], rsi
18002b566  movabs  rsi, 0x100000001b3
18002b570  movzx   eax, byte ptr [rcx + 0x11]
18002b574  movzx   r8d, byte ptr [rcx + 0x10]
18002b579  mov     rdi, qword ptr [rip + 0xc98998] ; rva 0xcc3f18
18002b580  xor     r8, rbp
18002b583  mov     rdx, qword ptr [rdx]
18002b586  imul    r8, rsi
18002b58a  xor     r8, rax
18002b58d  movzx   eax, byte ptr [rcx + 0x12]
18002b591  imul    r8, rsi
18002b595  xor     r8, rax
18002b598  movzx   eax, byte ptr [rcx + 0x13]
18002b59c  imul    r8, rsi
18002b5a0  xor     r8, rax
18002b5a3  movzx   eax, byte ptr [rcx + 0x14]
18002b5a7  imul    r8, rsi
18002b5ab  xor     r8, rax
18002b5ae  movzx   eax, byte ptr [rcx + 0x15]
18002b5b2  imul    r8, rsi
18002b5b6  xor     r8, rax
18002b5b9  movzx   eax, byte ptr [rcx + 0x16]
18002b5bd  imul    r8, rsi
18002b5c1  xor     r8, rax
18002b5c4  movzx   eax, byte ptr [rcx + 0x17]
18002b5c8  imul    r8, rsi
18002b5cc  xor     r8, rax
18002b5cf  imul    r8, rsi
18002b5d3  and     r8, r9
18002b5d6  add     r8, r8
18002b5d9  mov     r10, qword ptr [rdi + r8*8]
18002b5dd  cmp     r10, rbx
18002b5e0  jne     0x18002b5f0
18002b5e2  mov     qword ptr [rdi + r8*8], rcx
18002b5e6  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b5eb  jmp     0x18002b668
18002b5f0  mov     rax, qword ptr [rdi + r8*8 + 8]
18002b5f5  mov     r9, qword ptr [rcx + 0x10]
18002b5f9  cmp     r9, qword ptr [rax + 0x10]
18002b5fd  jne     0x18002b62f
18002b5ff  mov     r11, qword ptr [rax]
18002b602  cmp     r11, rcx
18002b605  je      0x18002b628
18002b607  mov     r10, qword ptr [rcx + 8]
18002b60b  mov     qword ptr [r10], rdx
18002b60e  mov     rax, qword ptr [rdx + 8]
18002b612  mov     qword ptr [rax], r11
18002b615  mov     r9, qword ptr [r11 + 8]
18002b619  mov     qword ptr [r9], rcx
18002b61c  mov     qword ptr [r11 + 8], rax
18002b620  mov     qword ptr [rdx + 8], r10
18002b624  mov     qword ptr [rcx + 8], r9
18002b628  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b62d  jmp     0x18002b668
18002b62f  cmp     r10, rax
18002b632  je      0x18002b643
18002b634  mov     rax, qword ptr [rax + 8]
18002b638  cmp     r9, qword ptr [rax + 0x10]
18002b63c  je      0x18002b67c
18002b63e  cmp     r10, rax
18002b641  jne     0x18002b634
18002b643  mov     r11, qword ptr [rcx + 8]
18002b647  mov     qword ptr [r11], rdx
18002b64a  mov     r9, qword ptr [rdx + 8]
18002b64e  mov     qword ptr [r9], rax
18002b651  mov     r10, qword ptr [rax + 8]
18002b655  mov     qword ptr [r10], rcx
18002b658  mov     qword ptr [rax + 8], r9
18002b65c  mov     qword ptr [rdx + 8], r11
18002b660  mov     qword ptr [rcx + 8], r10
18002b664  mov     qword ptr [rdi + r8*8], rcx
18002b668  mov     rcx, rdx
18002b66b  cmp     rdx, rbx
18002b66e  je      0x18002b6a2
18002b670  mov     r9, qword ptr [rip + 0xc988b9] ; rva 0xcc3f30
18002b677  jmp     0x18002b570
18002b67c  mov     r9, qword ptr [rax]
18002b67f  mov     r10, qword ptr [rcx + 8]
18002b683  mov     qword ptr [r10], rdx
18002b686  mov     rax, qword ptr [rdx + 8]
18002b68a  mov     qword ptr [rax], r9
18002b68d  mov     r8, qword ptr [r9 + 8]
18002b691  mov     qword ptr [r8], rcx
18002b694  mov     qword ptr [r9 + 8], rax
18002b698  mov     qword ptr [rdx + 8], r10
18002b69c  mov     qword ptr [rcx + 8], r8
18002b6a0  jmp     0x18002b668
18002b6a2  mov     rbp, qword ptr [rsp + 0x38]
18002b6a7  mov     rsi, qword ptr [rsp + 0x40]
