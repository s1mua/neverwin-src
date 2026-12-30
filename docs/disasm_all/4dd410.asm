; rva start 0x4dd410 end 0x4dd4cc size 188
1804dd410  mov     qword ptr [rsp + 0x18], r8
1804dd415  mov     qword ptr [rsp + 0x10], rdx
1804dd41a  push    rbx
1804dd41b  push    rsi
1804dd41c  push    r12
1804dd41e  push    r15
1804dd420  sub     rsp, 0x48
1804dd424  mov     r12, qword ptr [rcx - 0x160]
1804dd42b  mov     r15, rcx
1804dd42e  movzx   ecx, word ptr [r8 + 0xa]
1804dd433  mov     r10, qword ptr [r12]
1804dd437  lea     rax, [rcx + rcx*2]
1804dd43b  mov     ebx, dword ptr [r10 + rax*8]
1804dd43f  lea     r9, [r10 + rax*8]
1804dd443  mov     eax, ebx
1804dd445  shr     eax, 0x1c
1804dd448  cmp     al, 8
1804dd44a  jne     0x1804dd469
1804dd44c  nop     dword ptr [rax]
1804dd450  movzx   ecx, word ptr [r9]
1804dd454  lea     rax, [rcx + rcx*2]
1804dd458  mov     ebx, dword ptr [r10 + rax*8]
1804dd45c  lea     r9, [r10 + rax*8]
1804dd460  mov     eax, ebx
1804dd462  shr     eax, 0x1c
1804dd465  cmp     al, 8
1804dd467  je      0x1804dd450
1804dd469  lea     rax, [rcx + rcx*2]
1804dd46d  mov     qword ptr [rsp + 0x28], r14
1804dd472  lea     rsi, [r10 + rax*8]
1804dd476  mov     ecx, 5
1804dd47b  mov     eax, ebx
1804dd47d  mov     r14d, 9
1804dd483  shr     eax, 0x1c
1804dd486  cmp     al, 2
1804dd488  jne     0x1804dd4b8
1804dd48a  cmp     dword ptr [rsi + 4], 8
1804dd48e  cmovne  r14d, ecx
1804dd492  nop     dword ptr [rax]
1804dd496  nop     word ptr [rax + rax]
1804dd4a0  movzx   eax, word ptr [rsi]
1804dd4a3  lea     rcx, [rax + rax*2]
1804dd4a7  mov     ebx, dword ptr [r10 + rcx*8]
1804dd4ab  lea     rsi, [r10 + rcx*8]
1804dd4af  mov     eax, ebx
1804dd4b1  shr     eax, 0x1c
1804dd4b4  cmp     al, 8
1804dd4b6  je      0x1804dd4a0
1804dd4b8  mov     eax, ebx
1804dd4ba  shr     eax, 0x1c
1804dd4bd  cmp     al, 6
1804dd4bf  jne     0x1804dd8ba
1804dd4c5  mov     rax, qword ptr [r15 + 0xa0]
