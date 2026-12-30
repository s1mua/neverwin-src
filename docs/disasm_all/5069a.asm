; rva start 0x5069a end 0x506c8 size 46
18005069a  mov     qword ptr [rsp + 0x170], rbx
1800506a2  lea     r8, [rip + 0x68f5a7] ; rva 0x6dfc50
1800506a9  nop     dword ptr [rax]
1800506b0  movzx   eax, byte ptr [rdx + rcx]
1800506b4  inc     rcx
1800506b7  cmp     al, byte ptr [r8 + rcx - 1]
1800506bc  jne     0x180050799
1800506c2  cmp     rcx, 7
1800506c6  jne     0x1800506b0
