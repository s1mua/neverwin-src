; rva start 0x7e66c end 0x7e6e7 size 123
18007e66c  mov     r8, rsi
18007e66f  call    0x180540530
18007e674  mov     r8, rbx
18007e677  lea     rcx, [rdi + rsi]
18007e67b  sub     r8, rbp
18007e67e  xor     edx, edx
18007e680  shl     r8, 3
18007e684  call    0x180540170
18007e689  mov     rcx, r14
18007e68c  jmp     0x18007e6c2
18007e68e  lea     rsi, [rbx*8]
18007e696  mov     r8, rsi
18007e699  call    0x180540530
18007e69e  mov     rdx, qword ptr [rip + 0xc22613] ; rva 0xca0cb8
18007e6a5  sub     rbp, rbx
18007e6a8  add     rdx, rsi
18007e6ab  mov     rcx, r14
18007e6ae  lea     rdi, [rbp*8]
18007e6b6  mov     r8, rdi
18007e6b9  call    0x180540530
18007e6be  lea     rcx, [r14 + rdi]
18007e6c2  mov     r8, rsi
18007e6c5  xor     edx, edx
18007e6c7  call    0x180540170
18007e6cc  mov     rcx, qword ptr [rip + 0xc225e5] ; rva 0xca0cb8
18007e6d3  mov     rdi, qword ptr [rsp + 0x50]
18007e6d8  mov     rsi, qword ptr [rsp + 0x48]
18007e6dd  mov     rbp, qword ptr [rsp + 0x40]
18007e6e2  test    rcx, rcx
18007e6e5  je      0x18007e728
