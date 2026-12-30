; rva start 0x302c0 end 0x30302 size 66
1800302c0  mov     r11, rsp
1800302c3  push    rbx
1800302c4  sub     rsp, 0xc0
1800302cb  mov     eax, dword ptr [rip + 0x93233b] ; rva 0x96260c
1800302d1  mov     r10d, r8d
1800302d4  cmp     byte ptr [rip + 0x92d09b], 0
1800302db  mov     r9, rdx
1800302de  mov     rbx, rcx
1800302e1  je      0x18003058a
1800302e7  test    eax, eax
1800302e9  js      0x18003058a
1800302ef  cmp     byte ptr [rdx], 0
1800302f2  je      0x18003058a
1800302f8  cmp     byte ptr [rdx + 1], 0
1800302fc  je      0x18003058a
