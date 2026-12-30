; rva start 0x228f80 end 0x2291ed size 621 fragments 5
; fragment 0x228f80..0x228fab
180228f80  push    rbx
180228f82  sub     rsp, 0x40
180228f86  movabs  rax, 0xfffffffffffffff
180228f90  mov     ebx, 1
180228f95  bsr     rcx, rax
180228f99  mov     eax, ebx
180228f9b  shl     rax, cl
180228f9e  cmp     rdx, rax
180228fa1  ja      0x1802291e0
180228fa7  lea     rax, [rdx - 1]
; fragment 0x228fab..0x229007
180228fab  mov     qword ptr [rsp + 0x50], rbp
180228fb0  mov     rbp, qword ptr [rip + 0xac3bc1] ; rva 0xcecb78
180228fb7  or      rax, rbx
180228fba  bsr     rcx, rax
180228fbe  mov     edx, 2
180228fc3  mov     qword ptr [rsp + 0x58], rsi
180228fc8  inc     ecx
180228fca  mov     r8, rbp
180228fcd  shl     rbx, cl
180228fd0  shl     rdx, cl
180228fd3  lea     rcx, [rip + 0xac3bae] ; rva 0xcecb88
180228fda  call    0x180029a30
180228fdf  lea     r8, [rbx - 1]
180228fe3  mov     qword ptr [rip + 0xac3bbe], rbx
180228fea  mov     rbx, qword ptr [rip + 0xac3b87] ; rva 0xcecb78
180228ff1  mov     qword ptr [rip + 0xac3ba8], r8
180228ff8  mov     rbx, qword ptr [rbx]
180228ffb  mov     rsi, rbx
180228ffe  cmp     rbx, rbp
180229001  je      0x1802291d0
; fragment 0x229007..0x2291d0
180229007  mov     qword ptr [rsp + 0x60], rdi
18022900c  mov     qword ptr [rsp + 0x38], r12
180229011  mov     qword ptr [rsp + 0x30], r13
180229016  mov     qword ptr [rsp + 0x28], r14
18022901b  mov     qword ptr [rsp + 0x20], r15
180229020  mov     r9, qword ptr [rbx + 0x28]
180229024  lea     rdx, [rbx + 0x10]
180229028  mov     rsi, qword ptr [rsi]
18022902b  movabs  r10, 0x100000001b3
180229035  mov     r15, qword ptr [rbx + 0x20]
180229039  movabs  rax, 0xcbf29ce484222325
180229043  cmp     r9, 0xf
180229047  jbe     0x18022904d
180229049  mov     rdx, qword ptr [rbx + 0x10]
18022904d  mov     r14, rax
180229050  xor     eax, eax
180229052  test    r15, r15
180229055  je      0x180229073
180229057  nop     word ptr [rax + rax]
180229060  movzx   ecx, byte ptr [rdx + rax]
180229064  inc     rax
180229067  xor     r14, rcx
18022906a  imul    r14, r10
18022906e  cmp     rax, r15
180229071  jb      0x180229060
180229073  mov     r13, qword ptr [rip + 0xac3b0e] ; rva 0xcecb88
18022907a  and     r14, r8
18022907d  add     r14, r14
180229080  mov     rax, qword ptr [r13 + r14*8]
180229085  cmp     rax, rbp
180229088  jne     0x180229099
18022908a  mov     qword ptr [r13 + r14*8], rbx
18022908f  mov     qword ptr [r13 + r14*8 + 8], rbx
180229094  jmp     0x18022917d
180229099  mov     rdi, qword ptr [r13 + r14*8 + 8]
18022909e  cmp     qword ptr [rdi + 0x28], 0xf
1802290a3  lea     rdx, [rdi + 0x10]
1802290a7  jbe     0x1802290ac
1802290a9  mov     rdx, qword ptr [rdx]
1802290ac  lea     rcx, [rbx + 0x10]
1802290b0  cmp     r9, 0xf
1802290b4  jbe     0x1802290ba
1802290b6  mov     rcx, qword ptr [rbx + 0x10]
1802290ba  cmp     r15, qword ptr [rdi + 0x20]
1802290be  jne     0x18022910a
1802290c0  test    r15, r15
1802290c3  je      0x1802290d1
1802290c5  mov     r8, r15
1802290c8  call    0x180540bc0
1802290cd  test    eax, eax
1802290cf  jne     0x180229101
1802290d1  mov     r8, qword ptr [rdi]
1802290d4  cmp     r8, rbx
1802290d7  je      0x1802290fa
1802290d9  mov     rdx, qword ptr [rbx + 8]
1802290dd  mov     qword ptr [rdx], rsi
1802290e0  mov     rax, qword ptr [rsi + 8]
1802290e4  mov     qword ptr [rax], r8
1802290e7  mov     rcx, qword ptr [r8 + 8]
1802290eb  mov     qword ptr [rcx], rbx
1802290ee  mov     qword ptr [r8 + 8], rax
1802290f2  mov     qword ptr [rsi + 8], rdx
1802290f6  mov     qword ptr [rbx + 8], rcx
1802290fa  mov     qword ptr [r13 + r14*8 + 8], rbx
1802290ff  jmp     0x18022917d
180229101  mov     rax, qword ptr [r13 + r14*8]
180229106  mov     r9, qword ptr [rbx + 0x28]
18022910a  cmp     rax, rdi
18022910d  je      0x180229157
18022910f  nop     
180229110  mov     rax, qword ptr [rdi + 8]
180229114  mov     rdi, rax
180229117  cmp     qword ptr [rax + 0x28], 0xf
18022911c  lea     rdx, [rax + 0x10]
180229120  jbe     0x180229125
180229122  mov     rdx, qword ptr [rdx]
180229125  cmp     r9, 0xf
180229129  jbe     0x180229131
18022912b  mov     rcx, qword ptr [rbx + 0x10]
18022912f  jmp     0x180229135
180229131  lea     rcx, [rbx + 0x10]
180229135  cmp     r15, qword ptr [rax + 0x20]
180229139  jne     0x180229150
18022913b  test    r15, r15
18022913e  je      0x180229191
180229140  mov     r8, r15
180229143  call    0x180540bc0
180229148  test    eax, eax
18022914a  je      0x180229191
18022914c  mov     r9, qword ptr [rbx + 0x28]
180229150  cmp     qword ptr [r13 + r14*8], rdi
180229155  jne     0x180229110
180229157  mov     rdx, qword ptr [rbx + 8]
18022915b  mov     qword ptr [rdx], rsi
18022915e  mov     rax, qword ptr [rsi + 8]
180229162  mov     qword ptr [rax], rdi
180229165  mov     rcx, qword ptr [rdi + 8]
180229169  mov     qword ptr [rcx], rbx
18022916c  mov     qword ptr [rdi + 8], rax
180229170  mov     qword ptr [rsi + 8], rdx
180229174  mov     qword ptr [rbx + 8], rcx
180229178  mov     qword ptr [r13 + r14*8], rbx
18022917d  mov     rbx, rsi
180229180  cmp     rsi, rbp
180229183  je      0x1802291b7
180229185  mov     r8, qword ptr [rip + 0xac3a14] ; rva 0xcecba0
18022918c  jmp     0x180229020
180229191  mov     rdx, qword ptr [rdi]
180229194  mov     r8, qword ptr [rbx + 8]
180229198  mov     qword ptr [r8], rsi
18022919b  mov     rax, qword ptr [rsi + 8]
18022919f  mov     qword ptr [rax], rdx
1802291a2  mov     rcx, qword ptr [rdx + 8]
1802291a6  mov     qword ptr [rcx], rbx
1802291a9  mov     qword ptr [rdx + 8], rax
1802291ad  mov     qword ptr [rsi + 8], r8
1802291b1  mov     qword ptr [rbx + 8], rcx
1802291b5  jmp     0x18022917d
1802291b7  mov     r14, qword ptr [rsp + 0x28]
1802291bc  mov     r13, qword ptr [rsp + 0x30]
1802291c1  mov     r12, qword ptr [rsp + 0x38]
1802291c6  mov     rdi, qword ptr [rsp + 0x60]
1802291cb  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x2291d0..0x2291e0
1802291d0  mov     rbp, qword ptr [rsp + 0x50]
1802291d5  mov     rsi, qword ptr [rsp + 0x58]
1802291da  add     rsp, 0x40
1802291de  pop     rbx
1802291df  ret     
; fragment 0x2291e0..0x2291ed
1802291e0  lea     rcx, [rip + 0x4aaba9] ; rva 0x6d3d90
1802291e7  call    0x1804e4cd0
1802291ec  int3    
