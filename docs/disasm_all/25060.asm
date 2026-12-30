; rva start 0x25060 end 0x25133 size 211
180025060  mov     qword ptr [rsp + 0x10], rbx
180025065  mov     qword ptr [rsp + 0x18], rbp
18002506a  push    rsi
18002506b  push    rdi
18002506c  push    r12
18002506e  push    r14
180025070  push    r15
180025072  sub     rsp, 0x20
180025076  mov     rsi, qword ptr [rcx + 0x18]
18002507a  mov     r15, r9
18002507d  mov     rbp, qword ptr [rcx + 0x10]
180025081  mov     rax, rsi
180025084  sub     rax, rbp
180025087  mov     r12, r8
18002508a  mov     rdi, rcx
18002508d  cmp     r9, rax
180025090  ja      0x18002511a
180025096  lea     rax, [r9 + rbp]
18002509a  mov     qword ptr [rcx + 0x10], rax
18002509e  cmp     rsi, 7
1800250a2  jbe     0x1800250a9
1800250a4  mov     r14, qword ptr [rcx]
1800250a7  jmp     0x1800250ac
1800250a9  mov     r14, rdi
1800250ac  lea     rax, [r8 + r9*2]
1800250b0  cmp     rax, r14
1800250b3  jbe     0x1800250d2
1800250b5  lea     rax, [r14 + rbp*2]
1800250b9  cmp     r12, rax
1800250bc  ja      0x1800250d2
1800250be  cmp     r14, r12
1800250c1  ja      0x1800250c7
1800250c3  xor     esi, esi
1800250c5  jmp     0x1800250d5
1800250c7  mov     rsi, r14
1800250ca  sub     rsi, r12
1800250cd  sar     rsi, 1
1800250d0  jmp     0x1800250d5
1800250d2  mov     rsi, r15
1800250d5  lea     rcx, [r14 + r9*2]
1800250d9  mov     rdx, r14
1800250dc  lea     r8, [rbp*2 + 2]
1800250e4  call    0x180540530
1800250e9  lea     rbx, [rsi + rsi]
1800250ed  mov     rdx, r12
1800250f0  mov     r8, rbx
1800250f3  mov     rcx, r14
1800250f6  call    0x180540530
1800250fb  lea     rax, [rsi + r15]
1800250ff  mov     r8, r15
180025102  sub     r8, rsi
180025105  lea     rdx, [r12 + rax*2]
180025109  add     r8, r8
18002510c  lea     rcx, [rbx + r14]
180025110  call    0x180540530
180025115  jmp     0x18002522c
18002511a  movabs  rbx, 0x7ffffffffffffffe
180025124  mov     rax, rbx
180025127  sub     rax, rbp
18002512a  cmp     rax, r15
18002512d  jb      0x180025246
