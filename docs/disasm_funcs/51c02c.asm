; rva start 0x51c02c end 0x51c096 size 106 fragments 1
18051c02c  push    rbx
18051c02e  sub     rsp, 0x20
18051c032  cmp     rcx, qword ptr [rip + 0x64567] ; rva 0x5805a0
18051c039  mov     rbx, rcx
18051c03c  ja      0x18051c07c
18051c03e  call    0x180532808
18051c043  movsxd  rdx, dword ptr [rax]
18051c046  cmp     rdx, rbx
18051c049  jae     0x18051c054
18051c04b  cmp     rbx, qword ptr [rip + 0x64546] ; rva 0x580598
18051c052  jb      0x18051c07c
18051c054  call    0x180532808
18051c059  movsxd  rcx, dword ptr [rax]
18051c05c  cmp     rbx, rcx
18051c05f  ja      0x18051c06c
18051c061  call    0x180532800
18051c066  mov     rax, qword ptr [rax + rbx*8]
18051c06a  jmp     0x18051c090
18051c06c  sub     rbx, qword ptr [rip + 0x64525] ; rva 0x580598
18051c073  lea     rax, [rip + 0x64536] ; rva 0x5805b0
18051c07a  jmp     0x18051c066
18051c07c  call    0x180532800
18051c081  mov     rbx, rax
18051c084  call    0x180532808
18051c089  movsxd  rax, dword ptr [rax]
18051c08c  mov     rax, qword ptr [rbx + rax*8]
18051c090  add     rsp, 0x20
18051c094  pop     rbx
18051c095  ret     
