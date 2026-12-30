; rva start 0xb9c0 end 0xba1f size 95 fragments 1
18000b9c0  mov     qword ptr [rsp + 8], rbx
18000b9c5  push    rdi
18000b9c6  sub     rsp, 0x20
18000b9ca  mov     rbx, rcx
18000b9cd  mov     rdi, rdx
18000b9d0  mov     ecx, dword ptr [rcx + 4]
18000b9d3  mov     r8d, dword ptr [rbx]
18000b9d6  cmp     r8d, ecx
18000b9d9  jne     0x18000ba04
18000b9db  inc     r8d
18000b9de  test    ecx, ecx
18000b9e0  je      0x18000b9ed
18000b9e2  mov     eax, ecx
18000b9e4  cdq     
18000b9e5  sub     eax, edx
18000b9e7  sar     eax, 1
18000b9e9  add     eax, ecx
18000b9eb  jmp     0x18000b9f2
18000b9ed  mov     eax, 8
18000b9f2  cmp     eax, r8d
18000b9f5  mov     rcx, rbx
18000b9f8  cmovg   r8d, eax
18000b9fc  mov     edx, r8d
18000b9ff  call    0x18000ba20
18000ba04  movsxd  rdx, dword ptr [rbx]
18000ba07  mov     rcx, qword ptr [rbx + 8]
18000ba0b  mov     rax, qword ptr [rdi]
18000ba0e  mov     qword ptr [rcx + rdx*8], rax
18000ba12  inc     dword ptr [rbx]
18000ba14  mov     rbx, qword ptr [rsp + 0x30]
18000ba19  add     rsp, 0x20
18000ba1d  pop     rdi
18000ba1e  ret     
