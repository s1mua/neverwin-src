; rva start 0x4dca20 end 0x4dca6e size 78
1804dca20  push    rbp
1804dca22  push    rsi
1804dca23  push    rdi
1804dca24  push    r14
1804dca26  sub     rsp, 0x28
1804dca2a  mov     r14d, dword ptr [rdx]
1804dca2d  mov     ebp, r9d
1804dca30  mov     rsi, rdx
1804dca33  mov     rdi, rcx
1804dca36  test    r14d, r14d
1804dca39  je      0x1804dcdb9
1804dca3f  cmp     dword ptr [rdx + 4], 0
1804dca43  je      0x1804dcdb9
1804dca49  mov     r9, qword ptr [r8]
1804dca4c  mov     ecx, dword ptr [r9]
1804dca4f  cmp     ecx, 0x10000000
1804dca55  jae     0x1804dcdb9
1804dca5b  mov     r8, qword ptr [r8 + 8]
1804dca5f  mov     edx, dword ptr [r8]
1804dca62  cmp     edx, 0x10000000
1804dca68  jae     0x1804dcdb9
