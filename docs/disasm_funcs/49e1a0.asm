; rva start 0x49e1a0 end 0x49e1f5 size 85 fragments 1
18049e1a0  push    rbx
18049e1a2  sub     rsp, 0x20
18049e1a6  mov     rax, qword ptr [rdx]
18049e1a9  lea     r8, [rsp + 0x30]
18049e1ae  mov     rbx, rcx
18049e1b1  movabs  rcx, 0xfffd800000000000
18049e1bb  or      rax, rcx
18049e1be  mov     qword ptr [rsp + 0x30], rax
18049e1c3  mov     rdx, qword ptr [rbx]
18049e1c6  mov     rcx, qword ptr [rbx + 0x10]
18049e1ca  call    0x1804931f0
18049e1cf  mov     rcx, rax
18049e1d2  cmp     dword ptr [rax + 4], 0
18049e1d6  jne     0x18049e1e0
18049e1d8  mov     eax, dword ptr [rax]
18049e1da  add     rsp, 0x20
18049e1de  pop     rbx
18049e1df  ret     
18049e1e0  mov     eax, dword ptr [rbx + 0x40]
18049e1e3  mov     qword ptr [rcx], rax
18049e1e6  mov     eax, dword ptr [rbx + 0x40]
18049e1e9  lea     ecx, [rax + 1]
18049e1ec  mov     dword ptr [rbx + 0x40], ecx
18049e1ef  add     rsp, 0x20
18049e1f3  pop     rbx
18049e1f4  ret     
