; rva start 0x25133 end 0x2522c size 249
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
