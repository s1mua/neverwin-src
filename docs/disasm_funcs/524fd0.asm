; rva start 0x524fd0 end 0x525227 size 599 fragments 1
180524fd0  mov     qword ptr [rsp + 0x10], rbx
180524fd5  push    rbp
180524fd6  push    rsi
180524fd7  push    rdi
180524fd8  push    r12
180524fda  push    r13
180524fdc  push    r14
180524fde  push    r15
180524fe0  sub     rsp, 0x40
180524fe4  xor     ebx, ebx
180524fe6  mov     rsi, r9
180524fe9  mov     rbp, rdx
180524fec  mov     r14, rcx
180524fef  mov     r13d, ebx
180524ff2  test    rcx, rcx
180524ff5  jne     0x18052507c
180524ffb  test    r8, r8
180524ffe  je      0x1805251fc
180525004  lea     rax, [r8 - 1]
180525008  test    r8, rax
18052500b  jne     0x1805251fc
180525011  test    r9, r9
180525014  je      0x18052501f
180525016  cmp     r9, rdx
180525019  jae     0x1805251fc
18052501f  mov     edi, 8
180525024  mov     r14, rsi
180525027  cmp     r8, rdi
18052502a  cmova   rdi, r8
18052502e  neg     r14
180525031  dec     rdi
180525034  and     r14d, 7
180525038  lea     r15, [rdi + 8]
18052503c  add     r15, r14
18052503f  lea     rcx, [r15 + rdx]
180525043  cmp     rbp, rcx
180525046  ja      0x180525125
18052504c  call    0x180517ae0
180525051  mov     rcx, rax
180525054  test    rax, rax
180525057  je      0x18052520c
18052505d  lea     rbx, [r15 + rax]
180525061  not     rdi
180525064  add     rbx, rsi
180525067  and     rbx, rdi
18052506a  sub     rbx, rsi
18052506d  mov     rax, rbx
180525070  sub     rax, r14
180525073  mov     qword ptr [rax - 8], rcx
180525077  jmp     0x18052520c
18052507c  test    rbp, rbp
18052507f  jne     0x180525093
180525081  and     r14, 0xfffffffffffffff8
180525085  mov     rcx, qword ptr [r14 - 8]
180525089  call    0x180511940
18052508e  jmp     0x18052520c
180525093  test    r8, r8
180525096  je      0x1805251fc
18052509c  lea     rax, [r8 - 1]
1805250a0  test    r8, rax
1805250a3  jne     0x1805251fc
1805250a9  test    rsi, rsi
1805250ac  je      0x1805250b7
1805250ae  cmp     rsi, rbp
1805250b1  jae     0x1805251fc
1805250b7  mov     edi, 8
1805250bc  mov     rax, r14
1805250bf  and     rax, 0xfffffffffffffff8
1805250c3  mov     r12, rsi
1805250c6  cmp     r8, rdi
1805250c9  cmova   rdi, r8
1805250cd  neg     r12
1805250d0  mov     rax, qword ptr [rax - 8]
1805250d4  dec     rdi
1805250d7  mov     r15, rax
1805250da  mov     qword ptr [rsp + 0x20], rax
1805250df  mov     rax, r14
1805250e2  mov     rcx, r15
1805250e5  sub     rax, r15
1805250e8  and     r12d, 7
1805250ec  mov     qword ptr [rsp + 0x28], rax
1805250f1  call    0x180539f00
1805250f6  mov     rcx, rax
1805250f9  mov     rax, r15
1805250fc  sub     rax, r14
1805250ff  add     rcx, rax
180525102  cmp     rcx, rbp
180525105  cmova   rcx, rbp
180525109  mov     qword ptr [rsp + 0x30], rcx
18052510e  lea     rcx, [rdi + 8]
180525112  add     rcx, r12
180525115  add     rcx, rbp
180525118  mov     qword ptr [rsp + 0x90], rcx
180525120  cmp     rbp, rcx
180525123  jbe     0x180525135
180525125  call    0x18051bfb0
18052512a  mov     dword ptr [rax], 0xc
180525130  jmp     0x18052520c
180525135  lea     rdx, [r12 + 8]
18052513a  add     rdx, r15
18052513d  add     rdx, rdi
180525140  cmp     rdx, r14
180525143  jb      0x180525181
180525145  call    0x18051bfb0
18052514a  mov     rdx, qword ptr [rsp + 0x90]
180525152  mov     rcx, r15
180525155  mov     eax, dword ptr [rax]
180525157  mov     dword ptr [rsp + 0x80], eax
18052515e  call    0x180539da0
180525163  mov     rbp, rax
180525166  test    rax, rax
180525169  jne     0x180525196
18052516b  call    0x18051bfb0
180525170  mov     ecx, dword ptr [rsp + 0x80]
180525177  mov     dword ptr [rax], ecx
180525179  mov     rcx, qword ptr [rsp + 0x90]
180525181  call    0x180517ae0
180525186  mov     rbp, rax
180525189  test    rax, rax
18052518c  je      0x18052520c
18052518e  mov     r13d, 1
180525194  jmp     0x180525199
180525196  mov     r15, rax
180525199  cmp     rbp, qword ptr [rsp + 0x20]
18052519e  jne     0x1805251b7
1805251a0  lea     rcx, [r12 + r14]
1805251a4  mov     rax, rdi
1805251a7  add     rcx, rsi
1805251aa  not     rax
1805251ad  test    rax, rcx
1805251b0  jne     0x1805251b7
1805251b2  mov     rbx, r14
1805251b5  jmp     0x18052520c
1805251b7  mov     rdx, qword ptr [rsp + 0x28]
1805251bc  lea     r14, [r12 + 8]
1805251c1  mov     r8, qword ptr [rsp + 0x30]
1805251c6  add     r14, rbp
1805251c9  add     r14, rdi
1805251cc  add     rdx, r15
1805251cf  add     r14, rsi
1805251d2  not     rdi
1805251d5  and     r14, rdi
1805251d8  sub     r14, rsi
1805251db  mov     rcx, r14
1805251de  call    0x180540530
1805251e3  test    r13d, r13d
1805251e6  je      0x1805251f0
1805251e8  mov     rcx, r15
1805251eb  call    0x180511940
1805251f0  mov     rax, r14
1805251f3  sub     rax, r12
1805251f6  mov     qword ptr [rax - 8], rbp
1805251fa  jmp     0x1805251b2
1805251fc  call    0x18051bfb0
180525201  mov     dword ptr [rax], 0x16
180525207  call    0x180527740
18052520c  mov     rax, rbx
18052520f  mov     rbx, qword ptr [rsp + 0x88]
180525217  add     rsp, 0x40
18052521b  pop     r15
18052521d  pop     r14
18052521f  pop     r13
180525221  pop     r12
180525223  pop     rdi
180525224  pop     rsi
180525225  pop     rbp
180525226  ret     
