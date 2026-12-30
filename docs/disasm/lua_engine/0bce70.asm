; 0bce70-0bcece size 94
0bce70  mov     qword ptr [rsp + 0x10], rdx
0bce75  push    rbx
0bce76  push    rdi
0bce77  push    r12
0bce79  push    r13
0bce7b  push    r15
0bce7d  sub     rsp, 0x40
0bce81  mov     rdi, r9
0bce84  mov     r13, r8
0bce87  mov     r15, rdx
0bce8a  mov     r12, rcx
0bce8d  mov     rbx, r8
0bce90  mov     rax, rcx
0bce93  cmp     r8, 0x20
0bce97  jle     0x1800bceb9
0bce99  nop     dword ptr [rax]
0bcea0  lea     rdx, [rax + 0xb00]
0bcea7  mov     rcx, rax
0bceaa  call    0x1800bc960 ; -> 0xbc960
0bceaf  sub     rbx, 0x20
0bceb3  cmp     rbx, 0x20
0bceb7  jg      0x1800bcea0
0bceb9  mov     rdx, r15
0bcebc  mov     rcx, rax
0bcebf  call    0x1800bc960 ; -> 0xbc960
0bcec4  cmp     r13, 0x20
0bcec8  jle     0x1800bd13c
