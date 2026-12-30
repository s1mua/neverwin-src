; rva start 0xeea3c end 0xeeab7 size 123
1800eea3c  mov     r8, rsi
1800eea3f  call    0x180540530
1800eea44  mov     r8, rbx
1800eea47  lea     rcx, [rdi + rsi]
1800eea4b  sub     r8, rbp
1800eea4e  xor     edx, edx
1800eea50  shl     r8, 3
1800eea54  call    0x180540170
1800eea59  mov     rcx, r14
1800eea5c  jmp     0x1800eea92
1800eea5e  lea     rsi, [rbx*8]
1800eea66  mov     r8, rsi
1800eea69  call    0x180540530
1800eea6e  mov     rdx, qword ptr [rip + 0xbb24cb] ; rva 0xca0f40
1800eea75  sub     rbp, rbx
1800eea78  add     rdx, rsi
1800eea7b  mov     rcx, r14
1800eea7e  lea     rdi, [rbp*8]
1800eea86  mov     r8, rdi
1800eea89  call    0x180540530
1800eea8e  lea     rcx, [r14 + rdi]
1800eea92  mov     r8, rsi
1800eea95  xor     edx, edx
1800eea97  call    0x180540170
1800eea9c  mov     rcx, qword ptr [rip + 0xbb249d] ; rva 0xca0f40
1800eeaa3  mov     rdi, qword ptr [rsp + 0x50]
1800eeaa8  mov     rsi, qword ptr [rsp + 0x48]
1800eeaad  mov     rbp, qword ptr [rsp + 0x40]
1800eeab2  test    rcx, rcx
1800eeab5  je      0x1800eeaf8
