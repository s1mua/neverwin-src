; rva start 0x2b752 end 0x2b8ac size 346
18002b752  mov     qword ptr [rsp + 0x38], rbp
18002b757  movabs  rbp, 0xcbf29ce484222325
18002b761  mov     qword ptr [rsp + 0x40], rsi
18002b766  movabs  rsi, 0x100000001b3
18002b770  movzx   eax, byte ptr [rcx + 0x11]
18002b774  movzx   r8d, byte ptr [rcx + 0x10]
18002b779  mov     rdi, qword ptr [rip + 0xc98838] ; rva 0xcc3fb8
18002b780  xor     r8, rbp
18002b783  mov     rdx, qword ptr [rdx]
18002b786  imul    r8, rsi
18002b78a  xor     r8, rax
18002b78d  movzx   eax, byte ptr [rcx + 0x12]
18002b791  imul    r8, rsi
18002b795  xor     r8, rax
18002b798  movzx   eax, byte ptr [rcx + 0x13]
18002b79c  imul    r8, rsi
18002b7a0  xor     r8, rax
18002b7a3  movzx   eax, byte ptr [rcx + 0x14]
18002b7a7  imul    r8, rsi
18002b7ab  xor     r8, rax
18002b7ae  movzx   eax, byte ptr [rcx + 0x15]
18002b7b2  imul    r8, rsi
18002b7b6  xor     r8, rax
18002b7b9  movzx   eax, byte ptr [rcx + 0x16]
18002b7bd  imul    r8, rsi
18002b7c1  xor     r8, rax
18002b7c4  movzx   eax, byte ptr [rcx + 0x17]
18002b7c8  imul    r8, rsi
18002b7cc  xor     r8, rax
18002b7cf  imul    r8, rsi
18002b7d3  and     r8, r9
18002b7d6  add     r8, r8
18002b7d9  mov     r10, qword ptr [rdi + r8*8]
18002b7dd  cmp     r10, rbx
18002b7e0  jne     0x18002b7f0
18002b7e2  mov     qword ptr [rdi + r8*8], rcx
18002b7e6  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b7eb  jmp     0x18002b868
18002b7f0  mov     rax, qword ptr [rdi + r8*8 + 8]
18002b7f5  mov     r9, qword ptr [rcx + 0x10]
18002b7f9  cmp     r9, qword ptr [rax + 0x10]
18002b7fd  jne     0x18002b82f
18002b7ff  mov     r11, qword ptr [rax]
18002b802  cmp     r11, rcx
18002b805  je      0x18002b828
18002b807  mov     r10, qword ptr [rcx + 8]
18002b80b  mov     qword ptr [r10], rdx
18002b80e  mov     rax, qword ptr [rdx + 8]
18002b812  mov     qword ptr [rax], r11
18002b815  mov     r9, qword ptr [r11 + 8]
18002b819  mov     qword ptr [r9], rcx
18002b81c  mov     qword ptr [r11 + 8], rax
18002b820  mov     qword ptr [rdx + 8], r10
18002b824  mov     qword ptr [rcx + 8], r9
18002b828  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b82d  jmp     0x18002b868
18002b82f  cmp     r10, rax
18002b832  je      0x18002b843
18002b834  mov     rax, qword ptr [rax + 8]
18002b838  cmp     r9, qword ptr [rax + 0x10]
18002b83c  je      0x18002b87c
18002b83e  cmp     r10, rax
18002b841  jne     0x18002b834
18002b843  mov     r11, qword ptr [rcx + 8]
18002b847  mov     qword ptr [r11], rdx
18002b84a  mov     r9, qword ptr [rdx + 8]
18002b84e  mov     qword ptr [r9], rax
18002b851  mov     r10, qword ptr [rax + 8]
18002b855  mov     qword ptr [r10], rcx
18002b858  mov     qword ptr [rax + 8], r9
18002b85c  mov     qword ptr [rdx + 8], r11
18002b860  mov     qword ptr [rcx + 8], r10
18002b864  mov     qword ptr [rdi + r8*8], rcx
18002b868  mov     rcx, rdx
18002b86b  cmp     rdx, rbx
18002b86e  je      0x18002b8a2
18002b870  mov     r9, qword ptr [rip + 0xc98759] ; rva 0xcc3fd0
18002b877  jmp     0x18002b770
18002b87c  mov     r9, qword ptr [rax]
18002b87f  mov     r10, qword ptr [rcx + 8]
18002b883  mov     qword ptr [r10], rdx
18002b886  mov     rax, qword ptr [rdx + 8]
18002b88a  mov     qword ptr [rax], r9
18002b88d  mov     r8, qword ptr [r9 + 8]
18002b891  mov     qword ptr [r8], rcx
18002b894  mov     qword ptr [r9 + 8], rax
18002b898  mov     qword ptr [rdx + 8], r10
18002b89c  mov     qword ptr [rcx + 8], r8
18002b8a0  jmp     0x18002b868
18002b8a2  mov     rbp, qword ptr [rsp + 0x38]
18002b8a7  mov     rsi, qword ptr [rsp + 0x40]
