; rva start 0x4d8160 end 0x4d8193 size 51
1804d8160  push    rbp
1804d8162  push    rsi
1804d8163  push    rdi
1804d8164  push    r14
1804d8166  sub     rsp, 0x28
1804d816a  mov     rdx, qword ptr [rcx + 0xa0]
1804d8171  mov     rdi, rcx
1804d8174  mov     edx, dword ptr [rdx]
1804d8176  call    0x1804a6b20
1804d817b  mov     r14d, eax
1804d817e  mov     rax, qword ptr [rdi + 0xa0]
1804d8185  mov     edx, dword ptr [rax + 4]
1804d8188  test    edx, edx
1804d818a  je      0x1804d8216
1804d8190  mov     rcx, rdi
