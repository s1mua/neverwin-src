; rva start 0x52c584 end 0x52c5e0 size 92 fragments 1
18052c584  push    rbx
18052c586  sub     rsp, 0x20
18052c58a  mov     rax, qword ptr [rip + 0xc1cb3f] ; rva 0x11490d0
18052c591  mov     rbx, rcx
18052c594  cmp     rax, -1
18052c598  je      0x18052c5d5
18052c59a  test    rax, rax
18052c59d  jne     0x18052c5c1
18052c59f  lea     r9, [rip + 0x5181e] ; rva 0x57ddc4
18052c5a6  lea     r8, [rip + 0x51813] ; rva 0x57ddc0
18052c5ad  lea     rdx, [rip + 0x51814] ; rva 0x57ddc8
18052c5b4  lea     ecx, [rax + 0x1a]
18052c5b7  call    0x18052c3d0
18052c5bc  test    rax, rax
18052c5bf  je      0x18052c5d5
18052c5c1  mov     rdx, rbx
18052c5c4  mov     rcx, 0xfffffffffffffffa
18052c5cb  add     rsp, 0x20
18052c5cf  pop     rbx
18052c5d0  jmp     0x180540130
18052c5d5  mov     eax, 0xc0000225
18052c5da  add     rsp, 0x20
18052c5de  pop     rbx
18052c5df  ret     
