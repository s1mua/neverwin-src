; rva start 0xb497c end 0xb49f7 size 123
1800b497c  mov     r8, rsi
1800b497f  call    0x180540530
1800b4984  mov     r8, rbx
1800b4987  lea     rcx, [rdi + rsi]
1800b498b  sub     r8, rbp
1800b498e  xor     edx, edx
1800b4990  shl     r8, 3
1800b4994  call    0x180540170
1800b4999  mov     rcx, r14
1800b499c  jmp     0x1800b49d2
1800b499e  lea     rsi, [rbx*8]
1800b49a6  mov     r8, rsi
1800b49a9  call    0x180540530
1800b49ae  mov     rdx, qword ptr [rip + 0xbec3cb] ; rva 0xca0d80
1800b49b5  sub     rbp, rbx
1800b49b8  add     rdx, rsi
1800b49bb  mov     rcx, r14
1800b49be  lea     rdi, [rbp*8]
1800b49c6  mov     r8, rdi
1800b49c9  call    0x180540530
1800b49ce  lea     rcx, [r14 + rdi]
1800b49d2  mov     r8, rsi
1800b49d5  xor     edx, edx
1800b49d7  call    0x180540170
1800b49dc  mov     rcx, qword ptr [rip + 0xbec39d] ; rva 0xca0d80
1800b49e3  mov     rdi, qword ptr [rsp + 0x50]
1800b49e8  mov     rsi, qword ptr [rsp + 0x48]
1800b49ed  mov     rbp, qword ptr [rsp + 0x40]
1800b49f2  test    rcx, rcx
1800b49f5  je      0x1800b4a38
