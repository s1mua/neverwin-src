; rva start 0x69380 end 0x6943d size 189 fragments 1
180069380  push    rbx
180069382  push    rbp
180069383  push    rsi
180069384  push    rdi
180069385  push    r12
180069387  push    r14
180069389  push    r15
18006938b  sub     rsp, 0x20
18006938f  mov     r12, r9
180069392  mov     rdi, rcx
180069395  xorps   xmm0, xmm0
180069398  movups  xmmword ptr [rcx], xmm0
18006939b  xor     eax, eax
18006939d  mov     qword ptr [rcx + 0x10], rax
1800693a1  mov     qword ptr [rcx + 0x18], rax
1800693a5  mov     r14, qword ptr [rsp + 0x80]
1800693ad  mov     r15, qword ptr [rsp + 0x90]
1800693b5  lea     rbp, [r14 + r15]
1800693b9  cmp     rbp, 0xf
1800693bd  jbe     0x1800693f5
1800693bf  mov     rax, rbp
1800693c2  or      rax, 0xf
1800693c6  movabs  rbx, 0x7fffffffffffffff
1800693d0  cmp     rax, rbx
1800693d3  ja      0x1800693e4
1800693d5  mov     rbx, rax
1800693d8  mov     ecx, 0x16
1800693dd  cmp     rax, rcx
1800693e0  cmovb   rbx, rcx
1800693e4  lea     rcx, [rbx + 1]
1800693e8  call    0x18000fb70
1800693ed  mov     rsi, rax
1800693f0  mov     qword ptr [rdi], rax
1800693f3  jmp     0x1800693fd
1800693f5  mov     ebx, 0xf
1800693fa  mov     rsi, rdi
1800693fd  mov     qword ptr [rdi + 0x10], rbp
180069401  mov     qword ptr [rdi + 0x18], rbx
180069405  mov     r8, r14
180069408  mov     rdx, r12
18006940b  mov     rcx, rsi
18006940e  call    0x180540530
180069413  lea     rcx, [rsi + r14]
180069417  mov     r8, r15
18006941a  mov     rdx, qword ptr [rsp + 0x88]
180069422  call    0x180540530
180069427  mov     byte ptr [rsi + rbp], 0
18006942b  mov     rax, rdi
18006942e  add     rsp, 0x20
180069432  pop     r15
180069434  pop     r14
180069436  pop     r12
180069438  pop     rdi
180069439  pop     rsi
18006943a  pop     rbp
18006943b  pop     rbx
18006943c  ret     
