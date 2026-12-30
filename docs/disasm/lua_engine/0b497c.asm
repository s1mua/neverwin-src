; 0b497c-0b49f7 size 123
0b497c  mov     r8, rsi
0b497f  call    0x180540530 ; -> 0x540530
0b4984  mov     r8, rbx
0b4987  lea     rcx, [rdi + rsi]
0b498b  sub     r8, rbp
0b498e  xor     edx, edx
0b4990  shl     r8, 3
0b4994  call    0x180540170 ; -> 0x540170
0b4999  mov     rcx, r14
0b499c  jmp     0x1800b49d2 ; -> 0xb49d2
0b499e  lea     rsi, [rbx*8]
0b49a6  mov     r8, rsi
0b49a9  call    0x180540530 ; -> 0x540530
0b49ae  mov     rdx, qword ptr [rip + 0xbec3cb] ; rva 0xca0d80
0b49b5  sub     rbp, rbx
0b49b8  add     rdx, rsi
0b49bb  mov     rcx, r14
0b49be  lea     rdi, [rbp*8]
0b49c6  mov     r8, rdi
0b49c9  call    0x180540530 ; -> 0x540530
0b49ce  lea     rcx, [r14 + rdi]
0b49d2  mov     r8, rsi
0b49d5  xor     edx, edx
0b49d7  call    0x180540170 ; -> 0x540170
0b49dc  mov     rcx, qword ptr [rip + 0xbec39d] ; rva 0xca0d80
0b49e3  mov     rdi, qword ptr [rsp + 0x50]
0b49e8  mov     rsi, qword ptr [rsp + 0x48]
0b49ed  mov     rbp, qword ptr [rsp + 0x40]
0b49f2  test    rcx, rcx
0b49f5  je      0x1800b4a38
