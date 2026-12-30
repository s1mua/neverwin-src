; rva start 0x4cfdb2 end 0x4cfe53 size 161
1804cfdb2  mov     qword ptr [rsp + 0x10], rsi
1804cfdb7  mov     qword ptr [rsp + 0x18], rdi
1804cfdbc  mov     edi, r8d
1804cfdbf  cmp     r9d, eax
1804cfdc2  jne     0x1804cfde2
1804cfdc4  mov     byte ptr [r10 - 1], r9b
1804cfdc8  mov     rsi, 0xfffffffffffffffa
1804cfdcf  mov     r9, 0xffffffffffffffff
1804cfdd6  shl     ecx, 8
1804cfdd9  mov     r8, 0xfffffffffffffffe
1804cfde0  jmp     0x1804cfdfe
1804cfde2  mov     dword ptr [r10 - 4], r9d
1804cfde6  mov     rsi, 0xfffffffffffffff7
1804cfded  mov     r9, 0xfffffffffffffffc
1804cfdf4  shl     ecx, 0x10
1804cfdf7  mov     r8, 0xfffffffffffffffb
1804cfdfe  and     dl, 7
1804cfe01  movzx   eax, dil
1804cfe05  shl     dl, 3
1804cfe08  and     ecx, 0xff000000
1804cfe0e  add     ecx, 0xfe
1804cfe14  and     al, 7
1804cfe16  or      dl, al
1804cfe18  mov     rbx, r8
1804cfe1b  sub     dl, 0x40
1804cfe1e  mov     byte ptr [r8 + r10], dl
1804cfe22  mov     r8d, edi
1804cfe25  shr     edi, 3
1804cfe28  and     r8d, 0x80200
1804cfe2f  and     edi, 1
1804cfe32  mov     dword ptr [rsi + r10], ecx
1804cfe36  mov     rsi, qword ptr [rsp + 0x10]
1804cfe3b  mov     edx, r8d
1804cfe3e  shr     edx, 1
1804cfe40  and     edx, 0x104
1804cfe46  movsx   rcx, cl
1804cfe4a  or      edx, edi
1804cfe4c  mov     rdi, qword ptr [rsp + 0x18]
1804cfe51  je      0x1804cfe6f
