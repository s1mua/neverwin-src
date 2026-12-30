; rva start 0x194310 end 0x194427 size 279 fragments 1
180194310  push    rbx
180194312  push    rbp
180194313  push    rsi
180194314  push    rdi
180194315  push    r14
180194317  sub     rsp, 0x20
18019431b  mov     rsi, r8
18019431e  mov     rbp, rcx
180194321  call    0x1800f2cb0
180194326  mov     r8d, 1
18019432c  lea     rdx, [rip + 0x54c2c5] ; rva 0x6e05f8
180194333  mov     rcx, rbp
180194336  call    0x1800134a0
18019433b  cmp     byte ptr [rsi], 0
18019433e  lea     rdi, [rip + 0x53e7fb] ; rva 0x6d2b40
180194345  mov     rbx, rdi
180194348  lea     r14, [rip + 0x54b711] ; rva 0x6dfa60
18019434f  cmovne  rbx, r14
180194353  mov     rcx, rbx
180194356  call    0x180540dc0
18019435b  mov     r8, rax
18019435e  mov     rdx, rbx
180194361  mov     rcx, rbp
180194364  call    0x1800134a0
180194369  mov     r8d, 2
18019436f  lea     rdx, [rip + 0x55c21e] ; rva 0x6f0594
180194376  mov     rcx, rbp
180194379  call    0x1800134a0
18019437e  cmp     byte ptr [rsi + 1], 0
180194382  mov     rbx, rdi
180194385  cmovne  rbx, r14
180194389  mov     rcx, rbx
18019438c  call    0x180540dc0
180194391  mov     r8, rax
180194394  mov     rdx, rbx
180194397  mov     rcx, rbp
18019439a  call    0x1800134a0
18019439f  mov     r8d, 2
1801943a5  lea     rdx, [rip + 0x55c1e8] ; rva 0x6f0594
1801943ac  mov     rcx, rbp
1801943af  call    0x1800134a0
1801943b4  cmp     byte ptr [rsi + 2], 0
1801943b8  mov     rbx, rdi
1801943bb  cmovne  rbx, r14
1801943bf  mov     rcx, rbx
1801943c2  call    0x180540dc0
1801943c7  mov     r8, rax
1801943ca  mov     rdx, rbx
1801943cd  mov     rcx, rbp
1801943d0  call    0x1800134a0
1801943d5  mov     r8d, 2
1801943db  lea     rdx, [rip + 0x55c1b2] ; rva 0x6f0594
1801943e2  mov     rcx, rbp
1801943e5  call    0x1800134a0
1801943ea  cmp     byte ptr [rsi + 3], 0
1801943ee  cmovne  rdi, r14
1801943f2  mov     rcx, rdi
1801943f5  call    0x180540dc0
1801943fa  mov     r8, rax
1801943fd  mov     rdx, rdi
180194400  mov     rcx, rbp
180194403  call    0x1800134a0
180194408  mov     r8d, 1
18019440e  lea     rdx, [rip + 0x554cff] ; rva 0x6e9114
180194415  mov     rcx, rbp
180194418  add     rsp, 0x20
18019441c  pop     r14
18019441e  pop     rdi
18019441f  pop     rsi
180194420  pop     rbp
180194421  pop     rbx
180194422  jmp     0x1800134a0
