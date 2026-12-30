; rva start 0x2261d0 end 0x2262d8 size 264 fragments 1
1802261d0  push    rbx
1802261d2  push    rbp
1802261d3  push    rsi
1802261d4  push    rdi
1802261d5  push    r12
1802261d7  push    r13
1802261d9  push    r14
1802261db  push    r15
1802261dd  sub     rsp, 0x28
1802261e1  lea     rbx, [r8 - 1]
1802261e5  mov     r13, r9
1802261e8  mov     r14, rbx
1802261eb  mov     r15, r8
1802261ee  sar     r14, 1
1802261f1  mov     rdi, rdx
1802261f4  mov     rsi, rcx
1802261f7  mov     r12, rdx
1802261fa  mov     rbp, rdx
1802261fd  cmp     rdx, r14
180226200  jge     0x18022624e
180226202  mov     r8, rbp
180226205  lea     rcx, [rsi + 0x40]
180226209  shl     r8, 6
18022620d  mov     rdx, r8
180226210  add     rcx, r8
180226213  or      rdx, 0x20
180226217  add     rdx, rsi
18022621a  call    0x180023470
18022621f  movsx   rcx, al
180226223  sar     rcx, 0x3f
180226227  add     rcx, 2
18022622b  shl     rdi, 5
18022622f  lea     rbp, [rcx + rbp*2]
180226233  mov     rdx, rbp
180226236  lea     rcx, [rsi + rdi]
18022623a  shl     rdx, 5
18022623e  add     rdx, rsi
180226241  call    0x18002ba60
180226246  mov     rdi, rbp
180226249  cmp     rbp, r14
18022624c  jl      0x180226202
18022624e  cmp     rbp, r14
180226251  jne     0x180226273
180226253  test    r15b, 1
180226257  jne     0x180226273
180226259  shl     rdi, 5
18022625d  lea     rdx, [rsi - 0x20]
180226261  shl     r15, 5
180226265  add     rdx, r15
180226268  lea     rcx, [rsi + rdi]
18022626c  call    0x18002ba60
180226271  jmp     0x180226276
180226273  mov     rbx, rdi
180226276  cmp     r12, rbx
180226279  jge     0x1802262b8
18022627b  nop     dword ptr [rax + rax]
180226280  lea     rdi, [rbx - 1]
180226284  mov     rdx, r13
180226287  sar     rdi, 1
18022628a  mov     rbp, rdi
18022628d  shl     rbp, 5
180226291  add     rbp, rsi
180226294  mov     rcx, rbp
180226297  call    0x180023470
18022629c  test    al, al
18022629e  jns     0x1802262b8
1802262a0  shl     rbx, 5
1802262a4  mov     rdx, rbp
1802262a7  lea     rcx, [rsi + rbx]
1802262ab  call    0x18002ba60
1802262b0  mov     rbx, rdi
1802262b3  cmp     r12, rdi
1802262b6  jl      0x180226280
1802262b8  shl     rbx, 5
1802262bc  mov     rdx, r13
1802262bf  lea     rcx, [rsi + rbx]
1802262c3  add     rsp, 0x28
1802262c7  pop     r15
1802262c9  pop     r14
1802262cb  pop     r13
1802262cd  pop     r12
1802262cf  pop     rdi
1802262d0  pop     rsi
1802262d1  pop     rbp
1802262d2  pop     rbx
1802262d3  jmp     0x18002ba60
