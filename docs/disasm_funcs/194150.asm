; rva start 0x194150 end 0x194309 size 441 fragments 1
180194150  push    rbx
180194152  push    rbp
180194153  push    rsi
180194154  push    rdi
180194155  push    r14
180194157  sub     rsp, 0x20
18019415b  mov     rsi, r8
18019415e  mov     rbp, rcx
180194161  call    0x1800f2cb0
180194166  mov     r8d, 1
18019416c  lea     rdx, [rip + 0x54c485] ; rva 0x6e05f8
180194173  mov     rcx, rbp
180194176  call    0x1800134a0
18019417b  cmp     byte ptr [rsi], 0
18019417e  lea     rdi, [rip + 0x53e9bb] ; rva 0x6d2b40
180194185  mov     rbx, rdi
180194188  lea     r14, [rip + 0x54b8d1] ; rva 0x6dfa60
18019418f  cmovne  rbx, r14
180194193  mov     rcx, rbx
180194196  call    0x180540dc0
18019419b  mov     r8, rax
18019419e  mov     rdx, rbx
1801941a1  mov     rcx, rbp
1801941a4  call    0x1800134a0
1801941a9  mov     r8d, 2
1801941af  lea     rdx, [rip + 0x55c3de] ; rva 0x6f0594
1801941b6  mov     rcx, rbp
1801941b9  call    0x1800134a0
1801941be  cmp     byte ptr [rsi + 1], 0
1801941c2  mov     rbx, rdi
1801941c5  cmovne  rbx, r14
1801941c9  mov     rcx, rbx
1801941cc  call    0x180540dc0
1801941d1  mov     r8, rax
1801941d4  mov     rdx, rbx
1801941d7  mov     rcx, rbp
1801941da  call    0x1800134a0
1801941df  mov     r8d, 2
1801941e5  lea     rdx, [rip + 0x55c3a8] ; rva 0x6f0594
1801941ec  mov     rcx, rbp
1801941ef  call    0x1800134a0
1801941f4  cmp     byte ptr [rsi + 2], 0
1801941f8  mov     rbx, rdi
1801941fb  cmovne  rbx, r14
1801941ff  mov     rcx, rbx
180194202  call    0x180540dc0
180194207  mov     r8, rax
18019420a  mov     rdx, rbx
18019420d  mov     rcx, rbp
180194210  call    0x1800134a0
180194215  mov     r8d, 2
18019421b  lea     rdx, [rip + 0x55c372] ; rva 0x6f0594
180194222  mov     rcx, rbp
180194225  call    0x1800134a0
18019422a  cmp     byte ptr [rsi + 3], 0
18019422e  mov     rbx, rdi
180194231  cmovne  rbx, r14
180194235  mov     rcx, rbx
180194238  call    0x180540dc0
18019423d  mov     r8, rax
180194240  mov     rdx, rbx
180194243  mov     rcx, rbp
180194246  call    0x1800134a0
18019424b  mov     r8d, 2
180194251  lea     rdx, [rip + 0x55c33c] ; rva 0x6f0594
180194258  mov     rcx, rbp
18019425b  call    0x1800134a0
180194260  cmp     byte ptr [rsi + 4], 0
180194264  mov     rbx, rdi
180194267  cmovne  rbx, r14
18019426b  mov     rcx, rbx
18019426e  call    0x180540dc0
180194273  mov     r8, rax
180194276  mov     rdx, rbx
180194279  mov     rcx, rbp
18019427c  call    0x1800134a0
180194281  mov     r8d, 2
180194287  lea     rdx, [rip + 0x55c306] ; rva 0x6f0594
18019428e  mov     rcx, rbp
180194291  call    0x1800134a0
180194296  cmp     byte ptr [rsi + 5], 0
18019429a  mov     rbx, rdi
18019429d  cmovne  rbx, r14
1801942a1  mov     rcx, rbx
1801942a4  call    0x180540dc0
1801942a9  mov     r8, rax
1801942ac  mov     rdx, rbx
1801942af  mov     rcx, rbp
1801942b2  call    0x1800134a0
1801942b7  mov     r8d, 2
1801942bd  lea     rdx, [rip + 0x55c2d0] ; rva 0x6f0594
1801942c4  mov     rcx, rbp
1801942c7  call    0x1800134a0
1801942cc  cmp     byte ptr [rsi + 6], 0
1801942d0  cmovne  rdi, r14
1801942d4  mov     rcx, rdi
1801942d7  call    0x180540dc0
1801942dc  mov     r8, rax
1801942df  mov     rdx, rdi
1801942e2  mov     rcx, rbp
1801942e5  call    0x1800134a0
1801942ea  mov     r8d, 1
1801942f0  lea     rdx, [rip + 0x554e1d] ; rva 0x6e9114
1801942f7  mov     rcx, rbp
1801942fa  add     rsp, 0x20
1801942fe  pop     r14
180194300  pop     rdi
180194301  pop     rsi
180194302  pop     rbp
180194303  pop     rbx
180194304  jmp     0x1800134a0
