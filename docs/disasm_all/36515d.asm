; rva start 0x36515d end 0x36519d size 64
18036515d  cmp     dword ptr [r15 + 0x1578], 0
180365165  je      0x18036517a
180365167  cmp     qword ptr [r15 + 0x15a0], 0
18036516f  je      0x18036517a
180365171  test    r9b, r9b
180365174  jne     0x18036517a
180365176  mov     al, 1
180365178  jmp     0x18036517c
18036517a  xor     al, al
18036517c  mov     byte ptr [rip + 0x96be57], al
180365182  mov     eax, dword ptr [r15 + 4]
180365186  mov     dword ptr [rip + 0x691dd0], eax
18036518c  mov     r12, qword ptr [rsp + 0x68]
180365191  mov     r13, qword ptr [rsp + 0x60]
180365196  mov     qword ptr [rip + 0xda28b3], rcx
