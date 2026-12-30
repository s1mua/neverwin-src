; rva start 0x2c10ec end 0x2c1153 size 103
1802c10ec  movss   xmm0, dword ptr [rip + 0x5eb6c4] ; rva 0x8ac7b8
1802c10f4  lea     rdx, [rbp + 0x88]
1802c10fb  mov     dword ptr [rsp + 0x28], 0x17
1802c1103  xorps   xmm3, xmm3
1802c1106  mov     rcx, rsi
1802c1109  movss   dword ptr [rsp + 0x20], xmm0
1802c110f  call    0x1803fddf0
1802c1114  mov     r8d, dword ptr [rsi + 0x50]
1802c1118  mov     r9d, ebx
1802c111b  mov     rdx, qword ptr [rsi + 0x58]
1802c111f  mov     rcx, rsi
1802c1122  call    0x1803fd460
1802c1127  mov     dword ptr [rsi + 0x50], r14d
1802c112b  mov     rcx, rdi
1802c112e  call    0x1802bfa60
1802c1133  mov     rcx, rdi
1802c1136  call    0x1800fbe90
1802c113b  mov     rdi, qword ptr [rsp + 0x150]
1802c1143  mov     rbx, rax
1802c1146  mov     rsi, qword ptr [rsp + 0x158]
1802c114e  test    rax, rax
1802c1151  je      0x1802c11a9
