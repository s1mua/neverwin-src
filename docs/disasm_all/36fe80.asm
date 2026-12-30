; rva start 0x36fe80 end 0x36fed7 size 87
18036fe80  push    rdi
18036fe82  push    r14
18036fe84  sub     rsp, 0x68
18036fe88  mov     rax, qword ptr [rip + 0x5a9671] ; rva 0x919500
18036fe8f  xor     rax, rsp
18036fe92  mov     qword ptr [rsp + 0x40], rax
18036fe97  mov     rdi, rcx
18036fe9a  mov     r14, rdx
18036fe9d  mov     rcx, qword ptr [rcx + 0x10]
18036fea1  cmp     rcx, qword ptr [rdi + 8]
18036fea5  jae     0x1803700f1
18036feab  mov     rax, qword ptr [rdi]
18036feae  cmp     byte ptr [rcx + rax], 0x22
18036feb2  jne     0x1803700f1
18036feb8  lea     rax, [rcx + 1]
18036febc  mov     qword ptr [rdi + 0x10], rax
18036fec0  mov     qword ptr [rdx + 0x10], 0
18036fec8  cmp     qword ptr [rdx + 0x18], 0xf
18036fecd  jbe     0x18036fed4
18036fecf  mov     rax, qword ptr [rdx]
18036fed2  jmp     0x18036fed7
18036fed4  mov     rax, r14
