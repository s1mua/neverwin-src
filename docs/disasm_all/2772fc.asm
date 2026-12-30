; rva start 0x2772fc end 0x277377 size 123
1802772fc  mov     r8, rsi
1802772ff  call    0x180540530
180277304  mov     r8, rbx
180277307  lea     rcx, [rdi + rsi]
18027730b  sub     r8, rbp
18027730e  xor     edx, edx
180277310  shl     r8, 3
180277314  call    0x180540170
180277319  mov     rcx, r14
18027731c  jmp     0x180277352
18027731e  lea     rsi, [rbx*8]
180277326  mov     r8, rsi
180277329  call    0x180540530
18027732e  mov     rdx, qword ptr [rip + 0xa29f93] ; rva 0xca12c8
180277335  sub     rbp, rbx
180277338  add     rdx, rsi
18027733b  mov     rcx, r14
18027733e  lea     rdi, [rbp*8]
180277346  mov     r8, rdi
180277349  call    0x180540530
18027734e  lea     rcx, [r14 + rdi]
180277352  mov     r8, rsi
180277355  xor     edx, edx
180277357  call    0x180540170
18027735c  mov     rcx, qword ptr [rip + 0xa29f65] ; rva 0xca12c8
180277363  mov     rdi, qword ptr [rsp + 0x50]
180277368  mov     rsi, qword ptr [rsp + 0x48]
18027736d  mov     rbp, qword ptr [rsp + 0x40]
180277372  test    rcx, rcx
180277375  je      0x1802773b8
