; rva start 0x508634 end 0x508732 size 254 fragments 1
180508634  mov     rax, rsp
180508637  mov     qword ptr [rax + 8], rbx
18050863b  mov     qword ptr [rax + 0x10], rsi
18050863f  mov     qword ptr [rax + 0x18], rdi
180508643  mov     qword ptr [rax + 0x20], r14
180508647  push    rbp
180508648  mov     rbp, rsp
18050864b  sub     rsp, 0x80
180508652  xor     r14d, r14d
180508655  mov     rdi, rdx
180508658  mov     qword ptr [rbp - 0x40], r14
18050865c  mov     byte ptr [rbp - 0x30], r14b
180508660  mov     byte ptr [rbp - 0x18], r14b
180508664  mov     byte ptr [rbp - 0x10], r14b
180508668  mov     byte ptr [rbp - 8], r14b
18050866c  test    rcx, rcx
18050866f  je      0x180508676
180508671  movups  xmm0, xmmword ptr [rcx]
180508674  jmp     0x180508686
180508676  cmp     dword ptr [rip + 0x79715f], r14d
18050867d  jne     0x18050868f
18050867f  movups  xmm0, xmmword ptr [rip + 0x411232] ; rva 0x9198b8
180508686  mov     byte ptr [rbp - 0x18], 1
18050868a  movdqu  xmmword ptr [rbp - 0x28], xmm0
18050868f  mov     rax, qword ptr [rdx]
180508692  lea     rcx, [rbp - 0x40]
180508696  mov     qword ptr [rbp - 0x60], rax
18050869a  mov     rax, qword ptr [rdx + 8]
18050869e  mov     qword ptr [rbp - 0x58], rax
1805086a2  mov     rax, qword ptr [rdx + 0x10]
1805086a6  mov     qword ptr [rbp - 0x50], rax
1805086aa  mov     rax, qword ptr [rdx + 0x18]
1805086ae  mov     qword ptr [rdx + 0x18], r14
1805086b2  mov     qword ptr [rdx], r14
1805086b5  lea     rdx, [rbp - 0x60]
1805086b9  mov     qword ptr [rbp - 0x48], rax
1805086bd  call    0x180508200
1805086c2  cmp     byte ptr [rbp - 0x18], 2
1805086c6  mov     rsi, rax
1805086c9  jne     0x1805086d6
1805086cb  mov     rcx, qword ptr [rbp - 0x40]
1805086cf  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805086d6  cmp     byte ptr [rbp - 0x10], r14b
1805086da  je      0x1805086eb
1805086dc  mov     ebx, dword ptr [rbp - 0x14]
1805086df  lea     rcx, [rbp - 0x40]
1805086e3  call    0x1804f84e0
1805086e8  mov     dword ptr [rax + 0x20], ebx
1805086eb  cmp     byte ptr [rbp - 8], r14b
1805086ef  je      0x180508700
1805086f1  mov     ebx, dword ptr [rbp - 0xc]
1805086f4  lea     rcx, [rbp - 0x40]
1805086f8  call    0x1804f84e0
1805086fd  mov     dword ptr [rax + 0x24], ebx
180508700  mov     rax, qword ptr [rdi + 0x18]
180508704  test    rax, rax
180508707  je      0x180508712
180508709  cmp     qword ptr [rdi + 0x10], r14
18050870d  jne     0x180508712
18050870f  mov     byte ptr [rax], r14b
180508712  lea     r11, [rsp + 0x80]
18050871a  mov     rax, rsi
18050871d  mov     rbx, qword ptr [r11 + 0x10]
180508721  mov     rsi, qword ptr [r11 + 0x18]
180508725  mov     rdi, qword ptr [r11 + 0x20]
180508729  mov     r14, qword ptr [r11 + 0x28]
18050872d  mov     rsp, r11
180508730  pop     rbp
180508731  ret     
