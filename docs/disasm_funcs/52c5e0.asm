; rva start 0x52c5e0 end 0x52c63c size 92 fragments 1
18052c5e0  push    rbx
18052c5e2  sub     rsp, 0x20
18052c5e6  mov     rax, qword ptr [rip + 0xc1caeb] ; rva 0x11490d8
18052c5ed  mov     rbx, rcx
18052c5f0  cmp     rax, -1
18052c5f4  je      0x18052c631
18052c5f6  test    rax, rax
18052c5f9  jne     0x18052c61d
18052c5fb  lea     r9, [rip + 0x517f2] ; rva 0x57ddf4
18052c602  lea     r8, [rip + 0x517e7] ; rva 0x57ddf0
18052c609  lea     rdx, [rip + 0x517e8] ; rva 0x57ddf8
18052c610  lea     ecx, [rax + 0x1b]
18052c613  call    0x18052c3d0
18052c618  test    rax, rax
18052c61b  je      0x18052c631
18052c61d  mov     rdx, rbx
18052c620  mov     rcx, 0xfffffffffffffffa
18052c627  add     rsp, 0x20
18052c62b  pop     rbx
18052c62c  jmp     0x180540130
18052c631  mov     eax, 0xc0000225
18052c636  add     rsp, 0x20
18052c63a  pop     rbx
18052c63b  ret     
