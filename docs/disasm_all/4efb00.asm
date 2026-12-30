; rva start 0x4efb00 end 0x4efb1b size 27
1804efb00  sub     rsp, 0x28
1804efb04  movsxd  r9, dword ptr [r8 + 0x1c]
1804efb08  mov     r11, rdx
1804efb0b  mov     rax, qword ptr [rcx]
1804efb0e  mov     eax, dword ptr [r9 + rax]
1804efb12  cmp     eax, -2
1804efb15  jne     0x1804efb67
1804efb17  mov     r9, qword ptr [rdx + 8]
