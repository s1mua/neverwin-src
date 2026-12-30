; rva start 0x223a0 end 0x22534 size 404 fragments 1
1800223a0  push    rbx
1800223a2  push    rbp
1800223a3  push    rsi
1800223a4  push    rdi
1800223a5  push    r12
1800223a7  push    r14
1800223a9  push    r15
1800223ab  sub     rsp, 0x20
1800223af  mov     rbp, qword ptr [rcx + 0x18]
1800223b3  mov     r14, r8
1800223b6  mov     rsi, rdx
1800223b9  mov     rdi, rcx
1800223bc  cmp     rbp, rdx
1800223bf  jae     0x1800224ba
1800223c5  mov     r12, qword ptr [rcx + 0x10]
1800223c9  movabs  rbx, 0x7ffffffffffffffe
1800223d3  mov     rax, rbx
1800223d6  mov     rcx, rdx
1800223d9  sub     rax, r12
1800223dc  sub     rcx, r12
1800223df  cmp     rax, rcx
1800223e2  jb      0x180022528
1800223e8  mov     rcx, rdx
1800223eb  or      rcx, 7
1800223ef  cmp     rcx, rbx
1800223f2  ja      0x18002242c
1800223f4  mov     rdx, rbp
1800223f7  mov     rax, rbx
1800223fa  shr     rdx, 1
1800223fd  sub     rax, rdx
180022400  cmp     rbp, rax
180022403  ja      0x18002242c
180022405  lea     rax, [rdx + rbp]
180022409  mov     rbx, rcx
18002240c  cmp     rcx, rax
18002240f  cmovb   rbx, rax
180022413  movabs  rax, 0x7fffffffffffffff
18002241d  lea     rcx, [rbx + 1]
180022421  cmp     rcx, rax
180022424  ja      0x18002252e
18002242a  jmp     0x180022436
18002242c  movabs  rcx, 0x7fffffffffffffff
180022436  add     rcx, rcx
180022439  call    0x18000fb70
18002243e  mov     qword ptr [rdi + 0x10], rsi
180022442  mov     r15, rax
180022445  mov     qword ptr [rdi + 0x18], rbx
180022449  lea     r8, [r12*2 + 2]
180022451  mov     rcx, rax
180022454  cmp     rbp, 7
180022458  jbe     0x1800224ad
18002245a  mov     rbx, qword ptr [rdi]
18002245d  mov     rdx, rbx
180022460  call    0x180540530
180022465  lea     rdx, [rbp*2 + 2]
18002246d  cmp     rdx, 0x1000
180022474  jb      0x1800224a0
180022476  mov     rcx, qword ptr [rbx - 8]
18002247a  sub     rbx, rcx
18002247d  sub     rbx, 8
180022481  cmp     rbx, 0x1f
180022485  ja      0x180022499
180022487  lea     rdx, [rbp*2 + 0x29]
18002248f  call    0x1804ece80
180022494  mov     qword ptr [rdi], r15
180022497  jmp     0x1800224be
180022499  mov     ecx, 5
18002249e  int     0x29
1800224a0  mov     rcx, rbx
1800224a3  call    0x1804ece80
1800224a8  mov     qword ptr [rdi], r15
1800224ab  jmp     0x1800224be
1800224ad  mov     rdx, rdi
1800224b0  call    0x180540530
1800224b5  mov     qword ptr [rdi], r15
1800224b8  jmp     0x1800224be
1800224ba  mov     qword ptr [rcx + 0x10], rsi
1800224be  cmp     qword ptr [rdi + 0x18], 7
1800224c3  mov     rbp, rdi
1800224c6  jbe     0x1800224cb
1800224c8  mov     rbp, qword ptr [rdi]
1800224cb  mov     rax, qword ptr [r14 + 8]
1800224cf  mov     rcx, rbp
1800224d2  mov     rdx, qword ptr [r14]
1800224d5  lea     rbx, [rax + rax]
1800224d9  mov     r8, rbx
1800224dc  call    0x180540530
1800224e1  cmp     byte ptr [r14 + 0x10], 0
1800224e6  lea     rcx, [rbx + rbp]
1800224ea  je      0x1800224f5
1800224ec  mov     word ptr [rcx], 0x5c
1800224f1  add     rcx, 2
1800224f5  mov     r8, qword ptr [r14 + 0x20]
1800224f9  mov     rdx, qword ptr [r14 + 0x18]
1800224fd  add     r8, r8
180022500  call    0x180540530
180022505  mov     qword ptr [rdi + 0x10], rsi
180022509  cmp     qword ptr [rdi + 0x18], 7
18002250e  jbe     0x180022513
180022510  mov     rdi, qword ptr [rdi]
180022513  xor     eax, eax
180022515  mov     word ptr [rdi + rsi*2], ax
180022519  add     rsp, 0x20
18002251d  pop     r15
18002251f  pop     r14
180022521  pop     r12
180022523  pop     rdi
180022524  pop     rsi
180022525  pop     rbp
180022526  pop     rbx
180022527  ret     
180022528  call    0x180011990
18002252d  int3    
18002252e  call    0x18000d840
180022533  int3    
