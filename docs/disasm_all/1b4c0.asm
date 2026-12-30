; rva start 0x1b4c0 end 0x1b50b size 75
18001b4c0  push    rbx
18001b4c2  sub     rsp, 0xe0
18001b4c9  mov     rax, qword ptr [rip + 0x8fe030] ; rva 0x919500
18001b4d0  xor     rax, rsp
18001b4d3  mov     qword ptr [rsp + 0xd0], rax
18001b4db  mov     rax, qword ptr [rcx + 8]
18001b4df  mov     rbx, rcx
18001b4e2  test    rax, rax
18001b4e5  jne     0x18001b59b
18001b4eb  call    qword ptr [rip + 0x54fc97] ; rva 0x56b188
18001b4f1  cmp     rax, qword ptr [rbx + 0x20]
18001b4f5  jae     0x18001b4fe
18001b4f7  xor     eax, eax
18001b4f9  jmp     0x18001b59b
18001b4fe  mov     rcx, qword ptr [rbx]
18001b501  add     rax, 0x3e8
18001b507  mov     qword ptr [rbx + 0x20], rax
