; rva start 0xea93b end 0xea997 size 92
1800ea93b  mov     qword ptr [rsp + 0x50], rbp
1800ea940  mov     rbp, qword ptr [rip + 0xbe67d1] ; rva 0xcd1118
1800ea947  or      rax, rbx
1800ea94a  bsr     rcx, rax
1800ea94e  mov     edx, 2
1800ea953  mov     qword ptr [rsp + 0x58], rsi
1800ea958  inc     ecx
1800ea95a  mov     r8, rbp
1800ea95d  shl     rbx, cl
1800ea960  shl     rdx, cl
1800ea963  lea     rcx, [rip + 0xbe67be] ; rva 0xcd1128
1800ea96a  call    0x180029d30
1800ea96f  lea     r8, [rbx - 1]
1800ea973  mov     qword ptr [rip + 0xbe67ce], rbx
1800ea97a  mov     rbx, qword ptr [rip + 0xbe6797] ; rva 0xcd1118
1800ea981  mov     qword ptr [rip + 0xbe67b8], r8
1800ea988  mov     rbx, qword ptr [rbx]
1800ea98b  mov     rsi, rbx
1800ea98e  cmp     rbx, rbp
1800ea991  je      0x1800eab60
