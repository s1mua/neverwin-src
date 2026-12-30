; rva start 0x4bc860 end 0x4bc8c1 size 97 fragments 1
1804bc860  mov     qword ptr [rsp + 8], rbx
1804bc865  push    rdi
1804bc866  sub     rsp, 0x20
1804bc86a  mov     eax, dword ptr [rcx + 0x170]
1804bc870  mov     rdi, rcx
1804bc873  lea     ebx, [rax + rax]
1804bc876  cmp     edx, ebx
1804bc878  jb      0x1804bc884
1804bc87a  mov     ebx, 0x40
1804bc87f  cmp     edx, ebx
1804bc881  cmovae  ebx, edx
1804bc884  mov     rdx, qword ptr [rcx + 0x168]
1804bc88b  mov     r8, rax
1804bc88e  mov     rcx, qword ptr [rcx + 0x80]
1804bc895  mov     r9d, ebx
1804bc898  shl     r9, 2
1804bc89c  shl     r8, 2
1804bc8a0  call    0x180491760
1804bc8a5  mov     dword ptr [rdi + 0x170], ebx
1804bc8ab  mov     rbx, qword ptr [rsp + 0x30]
1804bc8b0  mov     qword ptr [rdi + 0x168], rax
1804bc8b7  mov     qword ptr [rdi + 0x38], rax
1804bc8bb  add     rsp, 0x20
1804bc8bf  pop     rdi
1804bc8c0  ret     
