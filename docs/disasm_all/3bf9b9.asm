; rva start 0x3bf9b9 end 0x3bfa64 size 171
1803bf9b9  mov     qword ptr [rsp + 0xa0], r12
1803bf9c1  cmp     eax, r8d
1803bf9c4  jne     0x1803bfa59
1803bf9ca  mov     r12, qword ptr [rdx]
1803bf9cd  test    r12, r12
1803bf9d0  je      0x1803bfa59
1803bf9d6  mov     r14d, dword ptr [rdi + 8]
1803bf9da  mov     ecx, dword ptr [rdi + 0xc]
1803bf9dd  lea     eax, [rcx + r14]
1803bf9e1  cmp     r14d, eax
1803bf9e4  jge     0x1803bfa5c
1803bf9e6  test    ecx, ecx
1803bf9e8  je      0x1803bfa5c
1803bf9ea  mov     r15, qword ptr [rdi]
1803bf9ed  mov     edx, dword ptr [r15 + 0xc]
1803bf9f1  lea     eax, [rdx + rcx]
1803bf9f4  cmp     eax, dword ptr [r15 + 8]
1803bf9f8  jg      0x1803bfa5c
1803bf9fa  nop     word ptr [rax + rax]
1803bfa00  mov     r8d, dword ptr [rip + 0x5a1f09] ; rva 0x961910
1803bfa07  mov     rax, qword ptr [rdi]
1803bfa0a  movsxd  rbx, edx
1803bfa0d  imul    rbx, r8
1803bfa11  mov     r9, qword ptr [rax]
1803bfa14  add     rbx, r9
1803bfa17  movsxd  rdx, r14d
1803bfa1a  imul    rdx, r8
1803bfa1e  mov     rcx, rbx
1803bfa21  add     rdx, r9
1803bfa24  call    0x180540530
1803bfa29  mov     eax, dword ptr [rip + 0x5a1ee5] ; rva 0x961914
1803bfa2f  lea     rdx, [rbp - 1]
1803bfa33  mov     rcx, rbx
1803bfa36  mov     qword ptr [rbx + rax], r12
1803bfa3a  call    0x1803bf520
1803bfa3f  mov     edx, dword ptr [r15 + 0xc]
1803bfa43  inc     r14d
1803bfa46  inc     edx
1803bfa48  mov     dword ptr [r15 + 0xc], edx
1803bfa4c  mov     eax, dword ptr [rdi + 0xc]
1803bfa4f  add     eax, dword ptr [rdi + 8]
1803bfa52  cmp     r14d, eax
1803bfa55  jl      0x1803bfa00
1803bfa57  jmp     0x1803bfa5c
1803bfa59  mov     byte ptr [rcx], 1
1803bfa5c  mov     r12, qword ptr [rsp + 0xa0]
