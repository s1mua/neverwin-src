; rva start 0x37d2a0 end 0x37d2fe size 94 fragments 1
18037d2a0  mov     qword ptr [rsp + 8], rbx
18037d2a5  push    rdi
18037d2a6  sub     rsp, 0x20
18037d2aa  cmp     byte ptr [rcx + 0xc1], 0
18037d2b1  lea     rax, [rip + 0x50f128] ; rva 0x88c3e0
18037d2b8  mov     qword ptr [rcx], rax
18037d2bb  mov     edi, edx
18037d2bd  mov     rbx, rcx
18037d2c0  je      0x18037d2d4
18037d2c2  cmp     dword ptr [rcx + 0xbc], 0
18037d2c9  jne     0x18037d2d4
18037d2cb  add     rcx, 0x20
18037d2cf  call    0x1804eb360
18037d2d4  lea     rcx, [rbx + 0x10]
18037d2d8  call    0x1804eb8c0
18037d2dd  test    dil, 1
18037d2e1  je      0x18037d2f0
18037d2e3  mov     edx, 0xd0
18037d2e8  mov     rcx, rbx
18037d2eb  call    0x1804ece80
18037d2f0  mov     rax, rbx
18037d2f3  mov     rbx, qword ptr [rsp + 0x30]
18037d2f8  add     rsp, 0x20
18037d2fc  pop     rdi
18037d2fd  ret     
