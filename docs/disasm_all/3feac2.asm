; rva start 0x3feac2 end 0x3feaf0 size 46
1803feac2  mov     qword ptr [rsp + 0x60], rbp
1803feac7  mov     qword ptr [rsp + 0x68], rdi
1803feacc  cmp     qword ptr [rdx + 8], rax
1803fead0  jne     0x1803feae0
1803fead2  mov     rax, qword ptr [rcx + 0x70]
1803fead6  cmp     qword ptr [rdx], rax
1803fead9  jne     0x1803feae0
1803feadb  xor     bpl, bpl
1803feade  jmp     0x1803feb56
1803feae0  mov     ecx, dword ptr [rcx + 0xb4]
1803feae6  mov     bpl, 1
1803feae9  mov     r8d, dword ptr [rbx + 0xb0]
