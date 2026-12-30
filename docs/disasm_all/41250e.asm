; rva start 0x41250e end 0x412552 size 68
18041250e  lea     rcx, [rip + 0x49554b] ; rva 0x8a7a60
180412515  call    0x1803ebc00
18041251a  jmp     0x18041253b
18041251c  lea     eax, [rcx - 1]
18041251f  mov     dword ptr [rdx + 0x2000], eax
180412525  lea     eax, [rcx - 2]
180412528  movsxd  rcx, eax
18041252b  mov     rax, qword ptr [rdx + 0x2008]
180412532  mov     ecx, dword ptr [rax + rcx*4]
180412535  mov     dword ptr [rdx + 0x1ea8], ecx
18041253b  mov     rsi, qword ptr [rsp + 0xa0]
180412543  mov     rdi, qword ptr [rsp + 0x78]
180412548  mov     r12, qword ptr [rsp + 0x70]
18041254d  mov     r14, qword ptr [rsp + 0x68]
