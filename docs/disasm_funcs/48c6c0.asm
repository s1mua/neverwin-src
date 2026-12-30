; rva start 0x48c6c0 end 0x48c70f size 79 fragments 1
18048c6c0  sub     rsp, 0x28
18048c6c4  add     qword ptr [rdx + 0x28], -8
18048c6c9  mov     rax, qword ptr [rdx + 0x28]
18048c6cd  mov     rdx, qword ptr [rcx + 0x28]
18048c6d1  mov     rax, qword ptr [rax]
18048c6d4  mov     qword ptr [rdx], rax
18048c6d7  mov     rdx, qword ptr [rcx + 0x28]
18048c6db  lea     rax, [rdx + 8]
18048c6df  mov     qword ptr [rcx + 0x28], rax
18048c6e3  mov     rdx, qword ptr [rdx]
18048c6e6  mov     rax, rdx
18048c6e9  sar     rax, 0x2f
18048c6ed  cmp     eax, -5
18048c6f0  jne     0x18048c709
18048c6f2  movabs  rax, 0x7fffffffffff
18048c6fc  and     rdx, rax
18048c6ff  add     rdx, 0x18
18048c703  call    0x180484240
18048c708  int3    
18048c709  call    0x1804846a0
18048c70e  int3    
