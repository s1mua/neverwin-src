; rva start 0x4a0c0b end 0x4a0c42 size 55
1804a0c0b  mov     qword ptr [rsp + 0x50], rbx
1804a0c10  mov     rcx, rsi
1804a0c13  mov     qword ptr [rsp + 0x58], r12
1804a0c18  mov     qword ptr [rsp + 0x68], r15
1804a0c1d  call    0x1804a2020
1804a0c22  test    eax, eax
1804a0c24  jne     0x1804a0c3e
1804a0c26  mov     r15d, 0xffffffff
1804a0c2c  mov     edx, r9d
1804a0c2f  mov     rcx, rsi
1804a0c32  mov     r12d, r15d
1804a0c35  call    0x1804a2020
1804a0c3a  test    eax, eax
1804a0c3c  je      0x1804a0cb5
1804a0c3e  cmp     dword ptr [rdi + 8], 0xa
