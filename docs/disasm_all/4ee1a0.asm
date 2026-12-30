; rva start 0x4ee1a0 end 0x4ee1da size 58
1804ee1a0  mov     qword ptr [rsp + 0x18], rbp
1804ee1a5  push    rsi
1804ee1a6  push    rdi
1804ee1a7  push    r12
1804ee1a9  push    r14
1804ee1ab  push    r15
1804ee1ad  sub     rsp, 0x20
1804ee1b1  mov     edi, dword ptr [r8 + 0xc]
1804ee1b5  mov     r12, rcx
1804ee1b8  mov     rcx, r8
1804ee1bb  mov     r14, r9
1804ee1be  mov     rbp, r8
1804ee1c1  mov     r15, rdx
1804ee1c4  call    0x1804efc10
1804ee1c9  mov     r10, qword ptr [r12]
1804ee1cd  mov     esi, eax
1804ee1cf  mov     qword ptr [r14], r10
1804ee1d2  test    edi, edi
1804ee1d4  je      0x1804ee27e
