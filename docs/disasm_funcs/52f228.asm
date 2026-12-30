; rva start 0x52f228 end 0x52f299 size 113 fragments 1
18052f228  push    rbx
18052f22a  sub     rsp, 0x20
18052f22e  mov     r8, qword ptr [rcx + 0x10]
18052f232  mov     rax, rdx
18052f235  mov     edx, dword ptr [rcx + 0x18]
18052f238  mov     rbx, rcx
18052f23b  xor     r9d, r9d
18052f23e  mov     rcx, qword ptr [rax]
18052f241  call    qword ptr [rip + 0x3c379] ; rva 0x56b5c0
18052f247  mov     eax, eax
18052f249  test    rax, rax
18052f24c  jne     0x18052f264
18052f24e  call    qword ptr [rip + 0x3bfac] ; rva 0x56b200
18052f254  mov     ecx, eax
18052f256  call    0x18051bf40
18052f25b  call    0x18051bfb0
18052f260  mov     eax, dword ptr [rax]
18052f262  jmp     0x18052f293
18052f264  cmp     rax, qword ptr [rbx + 0x18]
18052f268  ja      0x18052f272
18052f26a  mov     qword ptr [rbx + 0x20], rax
18052f26e  xor     eax, eax
18052f270  jmp     0x18052f293
18052f272  cmp     byte ptr [rbx + 0x28], 0
18052f276  je      0x18052f27c
18052f278  mov     byte ptr [rbx + 0x28], 0
18052f27c  call    0x18051bfb0
18052f281  mov     ecx, 0x22
18052f286  mov     dword ptr [rax], ecx
18052f288  mov     eax, ecx
18052f28a  mov     byte ptr [rbx + 0x28], 0
18052f28e  and     qword ptr [rbx + 0x18], 0
18052f293  add     rsp, 0x20
18052f297  pop     rbx
18052f298  ret     
