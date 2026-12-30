; rva start 0xea1ac end 0xea227 size 123
1800ea1ac  mov     r8, rsi
1800ea1af  call    0x180540530
1800ea1b4  mov     r8, rbx
1800ea1b7  lea     rcx, [rdi + rsi]
1800ea1bb  sub     r8, rbp
1800ea1be  xor     edx, edx
1800ea1c0  shl     r8, 3
1800ea1c4  call    0x180540170
1800ea1c9  mov     rcx, r14
1800ea1cc  jmp     0x1800ea202
1800ea1ce  lea     rsi, [rbx*8]
1800ea1d6  mov     r8, rsi
1800ea1d9  call    0x180540530
1800ea1de  mov     rdx, qword ptr [rip + 0xbb6d33] ; rva 0xca0f18
1800ea1e5  sub     rbp, rbx
1800ea1e8  add     rdx, rsi
1800ea1eb  mov     rcx, r14
1800ea1ee  lea     rdi, [rbp*8]
1800ea1f6  mov     r8, rdi
1800ea1f9  call    0x180540530
1800ea1fe  lea     rcx, [r14 + rdi]
1800ea202  mov     r8, rsi
1800ea205  xor     edx, edx
1800ea207  call    0x180540170
1800ea20c  mov     rcx, qword ptr [rip + 0xbb6d05] ; rva 0xca0f18
1800ea213  mov     rdi, qword ptr [rsp + 0x50]
1800ea218  mov     rsi, qword ptr [rsp + 0x48]
1800ea21d  mov     rbp, qword ptr [rsp + 0x40]
1800ea222  test    rcx, rcx
1800ea225  je      0x1800ea268
