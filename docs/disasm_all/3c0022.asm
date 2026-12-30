; rva start 0x3c0022 end 0x3c006e size 76
1803c0022  cmp     dword ptr [rbx], 0
1803c0025  jle     0x1803c0009
1803c0027  mov     r8, qword ptr [rdi + 0x10]
1803c002b  mov     edx, dword ptr [r8 + 8]
1803c002f  mov     ecx, dword ptr [r8 + 0xc]
1803c0033  add     ecx, edx
1803c0035  cmp     edx, ecx
1803c0037  jge     0x1803c0009
1803c0039  nop     dword ptr [rax]
1803c0040  mov     eax, dword ptr [rip + 0x5a18ca] ; rva 0x961910
1803c0046  movsxd  rcx, edx
1803c0049  inc     edx
1803c004b  imul    rcx, rax
1803c004f  mov     rax, qword ptr [r8]
1803c0052  add     rcx, qword ptr [rax]
1803c0055  mov     eax, dword ptr [rip + 0x5a18cd] ; rva 0x961928
1803c005b  or      byte ptr [rcx + rax + 1], 4
1803c0060  mov     eax, dword ptr [r8 + 0xc]
1803c0064  add     eax, dword ptr [r8 + 8]
1803c0068  cmp     edx, eax
1803c006a  jl      0x1803c0040
1803c006c  jmp     0x1803c0009
