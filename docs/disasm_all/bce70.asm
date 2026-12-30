; rva start 0xbce70 end 0xbcece size 94
1800bce70  mov     qword ptr [rsp + 0x10], rdx
1800bce75  push    rbx
1800bce76  push    rdi
1800bce77  push    r12
1800bce79  push    r13
1800bce7b  push    r15
1800bce7d  sub     rsp, 0x40
1800bce81  mov     rdi, r9
1800bce84  mov     r13, r8
1800bce87  mov     r15, rdx
1800bce8a  mov     r12, rcx
1800bce8d  mov     rbx, r8
1800bce90  mov     rax, rcx
1800bce93  cmp     r8, 0x20
1800bce97  jle     0x1800bceb9
1800bce99  nop     dword ptr [rax]
1800bcea0  lea     rdx, [rax + 0xb00]
1800bcea7  mov     rcx, rax
1800bceaa  call    0x1800bc960
1800bceaf  sub     rbx, 0x20
1800bceb3  cmp     rbx, 0x20
1800bceb7  jg      0x1800bcea0
1800bceb9  mov     rdx, r15
1800bcebc  mov     rcx, rax
1800bcebf  call    0x1800bc960
1800bcec4  cmp     r13, 0x20
1800bcec8  jle     0x1800bd13c
