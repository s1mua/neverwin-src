; rva start 0x1940a0 end 0x19414b size 171 fragments 1
1801940a0  push    rbx
1801940a2  push    rbp
1801940a3  push    rsi
1801940a4  push    rdi
1801940a5  push    r14
1801940a7  sub     rsp, 0x20
1801940ab  mov     rsi, r8
1801940ae  mov     rbp, rcx
1801940b1  call    0x1800f2cb0
1801940b6  mov     r8d, 1
1801940bc  lea     rdx, [rip + 0x54c535] ; rva 0x6e05f8
1801940c3  mov     rcx, rbp
1801940c6  call    0x1800134a0
1801940cb  cmp     byte ptr [rsi], 0
1801940ce  lea     rdi, [rip + 0x53ea6b] ; rva 0x6d2b40
1801940d5  mov     rbx, rdi
1801940d8  lea     r14, [rip + 0x54b981] ; rva 0x6dfa60
1801940df  cmovne  rbx, r14
1801940e3  mov     rcx, rbx
1801940e6  call    0x180540dc0
1801940eb  mov     r8, rax
1801940ee  mov     rdx, rbx
1801940f1  mov     rcx, rbp
1801940f4  call    0x1800134a0
1801940f9  mov     r8d, 2
1801940ff  lea     rdx, [rip + 0x55c48e] ; rva 0x6f0594
180194106  mov     rcx, rbp
180194109  call    0x1800134a0
18019410e  cmp     byte ptr [rsi + 1], 0
180194112  cmovne  rdi, r14
180194116  mov     rcx, rdi
180194119  call    0x180540dc0
18019411e  mov     r8, rax
180194121  mov     rdx, rdi
180194124  mov     rcx, rbp
180194127  call    0x1800134a0
18019412c  mov     r8d, 1
180194132  lea     rdx, [rip + 0x554fdb] ; rva 0x6e9114
180194139  mov     rcx, rbp
18019413c  add     rsp, 0x20
180194140  pop     r14
180194142  pop     rdi
180194143  pop     rsi
180194144  pop     rbp
180194145  pop     rbx
180194146  jmp     0x1800134a0
