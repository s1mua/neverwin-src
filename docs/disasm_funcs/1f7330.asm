; rva start 0x1f7330 end 0x1f73c2 size 146 fragments 1
1801f7330  push    rbx
1801f7332  sub     rsp, 0x20
1801f7336  mov     eax, dword ptr [rdx]
1801f7338  mov     r8, rdx
1801f733b  mov     dword ptr [rcx], eax
1801f733d  mov     rbx, rcx
1801f7340  mov     eax, dword ptr [rdx + 4]
1801f7343  mov     dword ptr [rcx + 4], eax
1801f7346  mov     eax, dword ptr [rdx + 8]
1801f7349  mov     dword ptr [rcx + 8], eax
1801f734c  mov     eax, dword ptr [rdx + 0xc]
1801f734f  mov     dword ptr [rcx + 0xc], eax
1801f7352  mov     eax, dword ptr [rdx + 0x10]
1801f7355  mov     dword ptr [rcx + 0x10], eax
1801f7358  mov     eax, dword ptr [rdx + 0x14]
1801f735b  mov     dword ptr [rcx + 0x14], eax
1801f735e  mov     eax, dword ptr [rdx + 0x18]
1801f7361  mov     dword ptr [rcx + 0x18], eax
1801f7364  mov     eax, dword ptr [rdx + 0x1c]
1801f7367  mov     dword ptr [rcx + 0x1c], eax
1801f736a  mov     eax, dword ptr [rdx + 0x20]
1801f736d  mov     dword ptr [rcx + 0x20], eax
1801f7370  movzx   eax, byte ptr [rdx + 0x24]
1801f7374  mov     byte ptr [rcx + 0x24], al
1801f7377  movzx   eax, byte ptr [rdx + 0x25]
1801f737b  mov     byte ptr [rcx + 0x25], al
1801f737e  mov     rax, qword ptr [rdx + 0x28]
1801f7382  mov     qword ptr [rcx + 0x28], rax
1801f7386  mov     rax, qword ptr [rdx + 0x30]
1801f738a  mov     qword ptr [rcx + 0x30], rax
1801f738e  cmp     rcx, rdx
1801f7391  je      0x1801f73b9
1801f7393  mov     r8, qword ptr [r8 + 0x40]
1801f7397  movabs  rax, 0x8e38e38e38e38e39
1801f73a1  mov     rdx, qword ptr [rdx + 0x38]
1801f73a5  add     rcx, 0x38
1801f73a9  sub     r8, rdx
1801f73ac  sar     r8, 3
1801f73b0  imul    r8, rax
1801f73b4  call    0x1802009d0
1801f73b9  mov     rax, rbx
1801f73bc  add     rsp, 0x20
1801f73c0  pop     rbx
1801f73c1  ret     
