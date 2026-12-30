; rva start 0x527688 end 0x52773f size 183 fragments 1
180527688  mov     qword ptr [rsp + 8], rbx
18052768d  mov     qword ptr [rsp + 0x10], rbp
180527692  mov     qword ptr [rsp + 0x18], rsi
180527697  push    rdi
180527698  sub     rsp, 0x30
18052769c  mov     rbp, rcx
18052769f  mov     ebx, r9d
1805276a2  mov     rcx, qword ptr [rsp + 0x68]
1805276a7  mov     rdi, r8
1805276aa  mov     rsi, rdx
1805276ad  call    0x1805273bc
1805276b2  test    rax, rax
1805276b5  je      0x1805276f3
1805276b7  mov     rax, qword ptr [rax + 0x3b8]
1805276be  test    rax, rax
1805276c1  je      0x1805276f3
1805276c3  mov     r9d, ebx
1805276c6  mov     r8, rdi
1805276c9  mov     rdx, rsi
1805276cc  mov     rcx, qword ptr [rsp + 0x60]
1805276d1  mov     qword ptr [rsp + 0x20], rcx
1805276d6  mov     rcx, rbp
1805276d9  call    0x180540130
1805276de  mov     rbx, qword ptr [rsp + 0x40]
1805276e3  mov     rbp, qword ptr [rsp + 0x48]
1805276e8  mov     rsi, qword ptr [rsp + 0x50]
1805276ed  add     rsp, 0x30
1805276f1  pop     rdi
1805276f2  ret     
1805276f3  mov     rdx, qword ptr [rsp + 0x68]
1805276f8  lea     rcx, [rip + 0x778249] ; rva 0xc9f948
1805276ff  call    0x180527428
180527704  mov     r9d, ebx
180527707  mov     r8, rdi
18052770a  mov     rdx, rsi
18052770d  mov     r10, qword ptr [rax]
180527710  mov     rax, qword ptr [rip + 0x3f1de9] ; rva 0x919500
180527717  xor     r10, rax
18052771a  mov     ecx, eax
18052771c  and     ecx, 0x3f
18052771f  ror     r10, cl
180527722  test    r10, r10
180527725  je      0x18052772c
180527727  mov     rax, r10
18052772a  jmp     0x1805276cc
18052772c  mov     rax, qword ptr [rsp + 0x60]
180527731  mov     rcx, rbp
180527734  mov     qword ptr [rsp + 0x20], rax
180527739  call    0x180527760
18052773e  int3    
