; rva start 0x29a522 end 0x29a658 size 310
18029a522  mov     qword ptr [rsp + 0x38], rbp
18029a527  movabs  rbp, 0xcbf29ce484222325
18029a531  mov     qword ptr [rsp + 0x40], rsi
18029a536  movabs  rsi, 0x100000001b3
18029a540  movzx   eax, byte ptr [rcx + 0x11]
18029a544  movzx   r8d, byte ptr [rcx + 0x10]
18029a549  mov     rdi, qword ptr [rip + 0xa64168] ; rva 0xcfe6b8
18029a550  xor     r8, rbp
18029a553  mov     rdx, qword ptr [rdx]
18029a556  imul    r8, rsi
18029a55a  xor     r8, rax
18029a55d  movzx   eax, byte ptr [rcx + 0x12]
18029a561  imul    r8, rsi
18029a565  xor     r8, rax
18029a568  movzx   eax, byte ptr [rcx + 0x13]
18029a56c  imul    r8, rsi
18029a570  xor     r8, rax
18029a573  imul    r8, rsi
18029a577  and     r8, r9
18029a57a  add     r8, r8
18029a57d  mov     r10, qword ptr [rdi + r8*8]
18029a581  cmp     r10, rbx
18029a584  jne     0x18029a594
18029a586  mov     qword ptr [rdi + r8*8], rcx
18029a58a  mov     qword ptr [rdi + r8*8 + 8], rcx
18029a58f  jmp     0x18029a614
18029a594  mov     rax, qword ptr [rdi + r8*8 + 8]
18029a599  mov     r9d, dword ptr [rcx + 0x10]
18029a59d  cmp     r9d, dword ptr [rax + 0x10]
18029a5a1  jne     0x18029a5d3
18029a5a3  mov     r11, qword ptr [rax]
18029a5a6  cmp     r11, rcx
18029a5a9  je      0x18029a5cc
18029a5ab  mov     r10, qword ptr [rcx + 8]
18029a5af  mov     qword ptr [r10], rdx
18029a5b2  mov     rax, qword ptr [rdx + 8]
18029a5b6  mov     qword ptr [rax], r11
18029a5b9  mov     r9, qword ptr [r11 + 8]
18029a5bd  mov     qword ptr [r9], rcx
18029a5c0  mov     qword ptr [r11 + 8], rax
18029a5c4  mov     qword ptr [rdx + 8], r10
18029a5c8  mov     qword ptr [rcx + 8], r9
18029a5cc  mov     qword ptr [rdi + r8*8 + 8], rcx
18029a5d1  jmp     0x18029a614
18029a5d3  cmp     r10, rax
18029a5d6  je      0x18029a5ef
18029a5d8  nop     dword ptr [rax + rax]
18029a5e0  mov     rax, qword ptr [rax + 8]
18029a5e4  cmp     r9d, dword ptr [rax + 0x10]
18029a5e8  je      0x18029a628
18029a5ea  cmp     r10, rax
18029a5ed  jne     0x18029a5e0
18029a5ef  mov     r11, qword ptr [rcx + 8]
18029a5f3  mov     qword ptr [r11], rdx
18029a5f6  mov     r9, qword ptr [rdx + 8]
18029a5fa  mov     qword ptr [r9], rax
18029a5fd  mov     r10, qword ptr [rax + 8]
18029a601  mov     qword ptr [r10], rcx
18029a604  mov     qword ptr [rax + 8], r9
18029a608  mov     qword ptr [rdx + 8], r11
18029a60c  mov     qword ptr [rcx + 8], r10
18029a610  mov     qword ptr [rdi + r8*8], rcx
18029a614  mov     rcx, rdx
18029a617  cmp     rdx, rbx
18029a61a  je      0x18029a64e
18029a61c  mov     r9, qword ptr [rip + 0xa640ad] ; rva 0xcfe6d0
18029a623  jmp     0x18029a540
18029a628  mov     r9, qword ptr [rax]
18029a62b  mov     r10, qword ptr [rcx + 8]
18029a62f  mov     qword ptr [r10], rdx
18029a632  mov     rax, qword ptr [rdx + 8]
18029a636  mov     qword ptr [rax], r9
18029a639  mov     r8, qword ptr [r9 + 8]
18029a63d  mov     qword ptr [r8], rcx
18029a640  mov     qword ptr [r9 + 8], rax
18029a644  mov     qword ptr [rdx + 8], r10
18029a648  mov     qword ptr [rcx + 8], r8
18029a64c  jmp     0x18029a614
18029a64e  mov     rbp, qword ptr [rsp + 0x38]
18029a653  mov     rsi, qword ptr [rsp + 0x40]
