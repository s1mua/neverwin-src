; rva start 0x4d7140 end 0x4d716d size 45
1804d7140  push    rbx
1804d7142  push    rbp
1804d7143  push    rsi
1804d7144  sub     rsp, 0x80
1804d714b  mov     rbp, qword ptr [rcx + 0xa0]
1804d7152  mov     rbx, rcx
1804d7155  mov     esi, dword ptr [rbp]
1804d7158  mov     eax, esi
1804d715a  and     eax, 0x1f000000
1804d715f  cmp     eax, 0xb000000
1804d7164  jne     0x1804d727e
1804d716a  mov     ebp, dword ptr [rbp + 4]
