; rva start 0x331a0 end 0x332ab size 267 fragments 1
1800331a0  mov     qword ptr [rsp + 8], rbx
1800331a5  mov     qword ptr [rsp + 0x10], rsi
1800331aa  push    rdi
1800331ab  sub     rsp, 0x20
1800331af  mov     rbx, r8
1800331b2  mov     r9, rcx
1800331b5  movzx   r8d, byte ptr [r8 + 0x10]
1800331ba  movabs  rcx, 0x100000001b3
1800331c4  movabs  rax, 0xcbf29ce484222325
1800331ce  mov     rsi, rdx
1800331d1  xor     r8, rax
1800331d4  movzx   eax, byte ptr [rbx + 0x11]
1800331d8  mov     rdx, qword ptr [r9 + 0x18]
1800331dc  imul    r8, rcx
1800331e0  xor     r8, rax
1800331e3  movzx   eax, byte ptr [rbx + 0x12]
1800331e7  imul    r8, rcx
1800331eb  xor     r8, rax
1800331ee  movzx   eax, byte ptr [rbx + 0x13]
1800331f2  imul    r8, rcx
1800331f6  xor     r8, rax
1800331f9  movzx   eax, byte ptr [rbx + 0x14]
1800331fd  imul    r8, rcx
180033201  xor     r8, rax
180033204  movzx   eax, byte ptr [rbx + 0x15]
180033208  imul    r8, rcx
18003320c  xor     r8, rax
18003320f  movzx   eax, byte ptr [rbx + 0x16]
180033213  imul    r8, rcx
180033217  xor     r8, rax
18003321a  movzx   eax, byte ptr [rbx + 0x17]
18003321e  imul    r8, rcx
180033222  xor     r8, rax
180033225  imul    r8, rcx
180033229  mov     rcx, qword ptr [r9 + 0x30]
18003322d  and     rcx, r8
180033230  add     rcx, rcx
180033233  mov     rax, qword ptr [rdx + rcx*8]
180033237  cmp     qword ptr [rdx + rcx*8 + 8], rbx
18003323c  jne     0x18003325d
18003323e  cmp     rax, rbx
180033241  jne     0x180033252
180033243  mov     rax, qword ptr [r9 + 8]
180033247  mov     qword ptr [rdx + rcx*8], rax
18003324b  mov     qword ptr [rdx + rcx*8 + 8], rax
180033250  jmp     0x180033269
180033252  mov     rax, qword ptr [rbx + 8]
180033256  mov     qword ptr [rdx + rcx*8 + 8], rax
18003325b  jmp     0x180033269
18003325d  cmp     rax, rbx
180033260  jne     0x180033269
180033262  mov     rax, qword ptr [rbx]
180033265  mov     qword ptr [rdx + rcx*8], rax
180033269  mov     rdi, qword ptr [rbx]
18003326c  lea     rcx, [rbx + 0x30]
180033270  dec     qword ptr [r9 + 0x10]
180033274  mov     rax, qword ptr [rbx + 8]
180033278  mov     qword ptr [rax], rdi
18003327b  mov     rax, qword ptr [rbx + 8]
18003327f  mov     qword ptr [rdi + 8], rax
180033283  call    0x180033500
180033288  mov     edx, 0xe60
18003328d  mov     rcx, rbx
180033290  call    0x1804ece80
180033295  mov     rbx, qword ptr [rsp + 0x30]
18003329a  mov     rax, rsi
18003329d  mov     qword ptr [rsi], rdi
1800332a0  mov     rsi, qword ptr [rsp + 0x38]
1800332a5  add     rsp, 0x20
1800332a9  pop     rdi
1800332aa  ret     
