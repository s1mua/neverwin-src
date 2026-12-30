; rva start 0xe9fdc end 0xea057 size 123
1800e9fdc  mov     r8, rsi
1800e9fdf  call    0x180540530
1800e9fe4  mov     r8, rbx
1800e9fe7  lea     rcx, [rdi + rsi]
1800e9feb  sub     r8, rbp
1800e9fee  xor     edx, edx
1800e9ff0  shl     r8, 3
1800e9ff4  call    0x180540170
1800e9ff9  mov     rcx, r14
1800e9ffc  jmp     0x1800ea032
1800e9ffe  lea     rsi, [rbx*8]
1800ea006  mov     r8, rsi
1800ea009  call    0x180540530
1800ea00e  mov     rdx, qword ptr [rip + 0xbb6e23] ; rva 0xca0e38
1800ea015  sub     rbp, rbx
1800ea018  add     rdx, rsi
1800ea01b  mov     rcx, r14
1800ea01e  lea     rdi, [rbp*8]
1800ea026  mov     r8, rdi
1800ea029  call    0x180540530
1800ea02e  lea     rcx, [r14 + rdi]
1800ea032  mov     r8, rsi
1800ea035  xor     edx, edx
1800ea037  call    0x180540170
1800ea03c  mov     rcx, qword ptr [rip + 0xbb6df5] ; rva 0xca0e38
1800ea043  mov     rdi, qword ptr [rsp + 0x50]
1800ea048  mov     rsi, qword ptr [rsp + 0x48]
1800ea04d  mov     rbp, qword ptr [rsp + 0x40]
1800ea052  test    rcx, rcx
1800ea055  je      0x1800ea098
