; rva start 0x25060 end 0x25252 size 498 fragments 4
; fragment 0x25060..0x25133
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
; fragment 0x25133..0x2522c
180025133  mov     qword ptr [rsp + 0x50], r13
180025138  lea     r13, [r9 + rbp]
18002513c  mov     rcx, r13
18002513f  or      rcx, 7
180025143  cmp     rcx, rbx
180025146  ja      0x180025180
180025148  mov     rdx, rsi
18002514b  mov     rax, rbx
18002514e  shr     rdx, 1
180025151  sub     rax, rdx
180025154  cmp     rsi, rax
180025157  ja      0x180025180
180025159  lea     rax, [rdx + rsi]
18002515d  mov     rbx, rcx
180025160  cmp     rcx, rax
180025163  cmovb   rbx, rax
180025167  movabs  rax, 0x7fffffffffffffff
180025171  lea     rcx, [rbx + 1]
180025175  cmp     rcx, rax
180025178  ja      0x18002524c
18002517e  jmp     0x18002518a
180025180  movabs  rcx, 0x7fffffffffffffff
18002518a  add     rcx, rcx
18002518d  call    0x18000fb70
180025192  mov     qword ptr [rdi + 0x10], r13
180025196  lea     r8, [r15 + r15]
18002519a  mov     qword ptr [rdi + 0x18], rbx
18002519e  mov     r14, rax
1800251a1  lea     rbp, [rbp*2 + 2]
1800251a9  mov     rdx, r12
1800251ac  lea     r15, [r8 + rax]
1800251b0  mov     rcx, rax
1800251b3  cmp     rsi, 7
1800251b7  jbe     0x180025211
1800251b9  mov     rbx, qword ptr [rdi]
1800251bc  call    0x180540530
1800251c1  mov     r8, rbp
1800251c4  mov     rdx, rbx
1800251c7  mov     rcx, r15
1800251ca  call    0x180540530
1800251cf  lea     rdx, [rsi*2 + 2]
1800251d7  cmp     rdx, 0x1000
1800251de  jb      0x180025207
1800251e0  mov     rcx, qword ptr [rbx - 8]
1800251e4  sub     rbx, rcx
1800251e7  sub     rbx, 8
1800251eb  cmp     rbx, 0x1f
1800251ef  ja      0x180025200
1800251f1  lea     rdx, [rsi*2 + 0x29]
1800251f9  call    0x1804ece80
1800251fe  jmp     0x180025224
180025200  mov     ecx, 5
180025205  int     0x29
180025207  mov     rcx, rbx
18002520a  call    0x1804ece80
18002520f  jmp     0x180025224
180025211  call    0x180540530
180025216  mov     r8, rbp
180025219  mov     rdx, rdi
18002521c  mov     rcx, r15
18002521f  call    0x180540530
180025224  mov     qword ptr [rdi], r14
180025227  mov     r13, qword ptr [rsp + 0x50]
; fragment 0x2522c..0x2524c
18002522c  mov     rbx, qword ptr [rsp + 0x58]
180025231  mov     rax, rdi
180025234  mov     rbp, qword ptr [rsp + 0x60]
180025239  add     rsp, 0x20
18002523d  pop     r15
18002523f  pop     r14
180025241  pop     r12
180025243  pop     rdi
180025244  pop     rsi
180025245  ret     
180025246  call    0x180011990
18002524b  int3    
; fragment 0x2524c..0x25252
18002524c  call    0x18000d840
180025251  int3    
