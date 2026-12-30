; rva start 0xf700 end 0xf869 size 361 fragments 1
18000f700  push    rbx
18000f702  push    rbp
18000f703  push    rsi
18000f704  push    rdi
18000f705  push    r14
18000f707  push    r15
18000f709  sub     rsp, 0x28
18000f70d  mov     rdi, qword ptr [rcx]
18000f710  mov     r14, rcx
18000f713  mov     rbp, r8
18000f716  movabs  r9, 0x2e8ba2e8ba2e8ba3
18000f720  mov     r8, qword ptr [rcx + 0x10]
18000f724  mov     r15, rdx
18000f727  mov     rcx, r8
18000f72a  sub     rcx, rdi
18000f72d  sar     rcx, 2
18000f731  imul    rcx, r9
18000f735  cmp     rbp, rcx
18000f738  jbe     0x18000f7fd
18000f73e  movabs  rsi, 0x5d1745d1745d174
18000f748  cmp     rbp, rsi
18000f74b  ja      0x18000f863
18000f751  mov     rdx, rcx
18000f754  mov     rax, rsi
18000f757  shr     rdx, 1
18000f75a  sub     rax, rdx
18000f75d  cmp     rcx, rax
18000f760  jbe     0x18000f767
18000f762  mov     rbx, rsi
18000f765  jmp     0x18000f772
18000f767  lea     rbx, [rdx + rcx]
18000f76b  cmp     rbx, rbp
18000f76e  cmovb   rbx, rbp
18000f772  test    rdi, rdi
18000f775  je      0x18000f7c2
18000f777  sub     r8, rdi
18000f77a  sar     r8, 2
18000f77e  imul    r8, r9
18000f782  imul    rdx, r8, 0x2c
18000f786  cmp     rdx, 0x1000
18000f78d  jb      0x18000f7ad
18000f78f  mov     rcx, qword ptr [rdi - 8]
18000f793  sub     rdi, rcx
18000f796  sub     rdi, 8
18000f79a  cmp     rdi, 0x1f
18000f79e  ja      0x18000f7a6
18000f7a0  add     rdx, 0x27
18000f7a4  jmp     0x18000f7b0
18000f7a6  mov     ecx, 5
18000f7ab  int     0x29
18000f7ad  mov     rcx, rdi
18000f7b0  call    0x1804ece80
18000f7b5  xor     eax, eax
18000f7b7  mov     qword ptr [r14], rax
18000f7ba  mov     qword ptr [r14 + 8], rax
18000f7be  mov     qword ptr [r14 + 0x10], rax
18000f7c2  cmp     rbx, rsi
18000f7c5  ja      0x18000f85d
18000f7cb  imul    rbx, rbx, 0x2c
18000f7cf  mov     rcx, rbx
18000f7d2  call    0x18000fb70
18000f7d7  mov     qword ptr [r14], rax
18000f7da  mov     rdx, r15
18000f7dd  mov     qword ptr [r14 + 8], rax
18000f7e1  mov     rdi, rax
18000f7e4  lea     rcx, [rbx + rax]
18000f7e8  imul    rbx, rbp, 0x2c
18000f7ec  mov     qword ptr [r14 + 0x10], rcx
18000f7f0  mov     rcx, rax
18000f7f3  mov     r8, rbx
18000f7f6  call    0x180540530
18000f7fb  jmp     0x18000f848
18000f7fd  mov     rbx, qword ptr [r14 + 8]
18000f801  mov     rcx, rdi
18000f804  sub     rbx, rdi
18000f807  sar     rbx, 2
18000f80b  imul    rbx, r9
18000f80f  cmp     rbp, rbx
18000f812  jbe     0x18000f83c
18000f814  imul    rsi, rbx, 0x2c
18000f818  mov     r8, rsi
18000f81b  call    0x180540530
18000f820  mov     rdi, qword ptr [r14 + 8]
18000f824  lea     rdx, [rsi + r15]
18000f828  sub     rbp, rbx
18000f82b  mov     rcx, rdi
18000f82e  imul    rbx, rbp, 0x2c
18000f832  mov     r8, rbx
18000f835  call    0x180540530
18000f83a  jmp     0x18000f848
18000f83c  imul    rbx, rbp, 0x2c
18000f840  mov     r8, rbx
18000f843  call    0x180540530
18000f848  lea     rax, [rbx + rdi]
18000f84c  mov     qword ptr [r14 + 8], rax
18000f850  add     rsp, 0x28
18000f854  pop     r15
18000f856  pop     r14
18000f858  pop     rdi
18000f859  pop     rsi
18000f85a  pop     rbp
18000f85b  pop     rbx
18000f85c  ret     
18000f85d  call    0x18000d840
18000f862  int3    
18000f863  call    0x18000fb10
18000f868  int3    
