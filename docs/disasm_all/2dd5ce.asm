; rva start 0x2dd5ce end 0x2dd613 size 69
1802dd5ce  mov     qword ptr [rsp + 0x2e0], rbx
1802dd5d6  mov     rbx, rcx
1802dd5d9  lea     rax, [rip + 0x65456c] ; rva 0x931b4c
1802dd5e0  cmp     dword ptr [rbx], edi
1802dd5e2  jne     0x1802dd5e9
1802dd5e4  cmp     dword ptr [rbx + 4], esi
1802dd5e7  je      0x1802dd613
1802dd5e9  add     rbx, 0x1a0
1802dd5f0  cmp     rbx, rax
1802dd5f3  jne     0x1802dd5e0
1802dd5f5  mov     rbx, rcx
1802dd5f8  cmp     dword ptr [rbx], edi
1802dd5fa  jne     0x1802dd602
1802dd5fc  cmp     dword ptr [rbx + 4], 0
1802dd600  jl      0x1802dd613
1802dd602  add     rbx, 0x1a0
1802dd609  cmp     rbx, rax
1802dd60c  jne     0x1802dd5f8
1802dd60e  jmp     0x1802dd875
