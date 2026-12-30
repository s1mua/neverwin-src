; rva start 0x3406c end 0x3419c size 304
18003406c  mov     qword ptr [rsp + 0x48], rbp
180034071  movabs  rbp, 0x100000001b3
18003407b  mov     qword ptr [rsp + 0x20], r15
180034080  movabs  r15, 0xcbf29ce484222325
18003408a  nop     word ptr [rax + rax]
180034090  movzx   eax, byte ptr [rcx + 0x11]
180034094  movzx   r8d, byte ptr [rcx + 0x10]
180034099  mov     r11, qword ptr [rsi + 0x30]
18003409d  xor     r8, r15
1800340a0  mov     rdi, qword ptr [rsi + 0x18]
1800340a4  mov     rdx, qword ptr [rdx]
1800340a7  imul    r8, rbp
1800340ab  xor     r8, rax
1800340ae  movzx   eax, byte ptr [rcx + 0x12]
1800340b2  imul    r8, rbp
1800340b6  xor     r8, rax
1800340b9  movzx   eax, byte ptr [rcx + 0x13]
1800340bd  imul    r8, rbp
1800340c1  xor     r8, rax
1800340c4  movzx   eax, byte ptr [rcx + 0x14]
1800340c8  imul    r8, rbp
1800340cc  xor     r8, rax
1800340cf  movzx   eax, byte ptr [rcx + 0x15]
1800340d3  imul    r8, rbp
1800340d7  xor     r8, rax
1800340da  movzx   eax, byte ptr [rcx + 0x16]
1800340de  imul    r8, rbp
1800340e2  xor     r8, rax
1800340e5  movzx   eax, byte ptr [rcx + 0x17]
1800340e9  imul    r8, rbp
1800340ed  xor     r8, rax
1800340f0  imul    r8, rbp
1800340f4  and     r11, r8
1800340f7  add     r11, r11
1800340fa  mov     r9, qword ptr [rdi + r11*8]
1800340fe  cmp     r9, rbx
180034101  jne     0x18003410e
180034103  mov     qword ptr [rdi + r11*8], rcx
180034107  mov     qword ptr [rdi + r11*8 + 8], rcx
18003410c  jmp     0x180034186
18003410e  mov     rax, qword ptr [rdi + r11*8 + 8]
180034113  mov     r8, qword ptr [rcx + 0x10]
180034117  cmp     r8, qword ptr [rax + 0x10]
18003411b  jne     0x18003414d
18003411d  mov     r10, qword ptr [rax]
180034120  cmp     r10, rcx
180034123  je      0x180034146
180034125  mov     r9, qword ptr [rcx + 8]
180034129  mov     qword ptr [r9], rdx
18003412c  mov     rax, qword ptr [rdx + 8]
180034130  mov     qword ptr [rax], r10
180034133  mov     r8, qword ptr [r10 + 8]
180034137  mov     qword ptr [r8], rcx
18003413a  mov     qword ptr [r10 + 8], rax
18003413e  mov     qword ptr [rdx + 8], r9
180034142  mov     qword ptr [rcx + 8], r8
180034146  mov     qword ptr [rdi + r11*8 + 8], rcx
18003414b  jmp     0x180034186
18003414d  cmp     r9, rax
180034150  je      0x180034161
180034152  mov     rax, qword ptr [rax + 8]
180034156  cmp     r8, qword ptr [rax + 0x10]
18003415a  je      0x1800341ad
18003415c  cmp     r9, rax
18003415f  jne     0x180034152
180034161  mov     r10, qword ptr [rcx + 8]
180034165  mov     qword ptr [r10], rdx
180034168  mov     r8, qword ptr [rdx + 8]
18003416c  mov     qword ptr [r8], rax
18003416f  mov     r9, qword ptr [rax + 8]
180034173  mov     qword ptr [r9], rcx
180034176  mov     qword ptr [rax + 8], r8
18003417a  mov     qword ptr [rdx + 8], r10
18003417e  mov     qword ptr [rcx + 8], r9
180034182  mov     qword ptr [rdi + r11*8], rcx
180034186  mov     rcx, rdx
180034189  cmp     rdx, rbx
18003418c  jne     0x180034090
180034192  mov     r15, qword ptr [rsp + 0x20]
180034197  mov     rbp, qword ptr [rsp + 0x48]
