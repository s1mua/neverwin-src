; rva start 0x37d3b0 end 0x37d40b size 91 fragments 1
18037d3b0  mov     qword ptr [rsp + 8], rbx
18037d3b5  push    rdi
18037d3b6  sub     rsp, 0x20
18037d3ba  mov     rbx, rcx
18037d3bd  mov     edi, edx
18037d3bf  mov     rcx, qword ptr [rcx + 0xc8]
18037d3c6  test    rcx, rcx
18037d3c9  je      0x18037d3e0
18037d3cb  mov     eax, 0xffffffff
18037d3d0  lock xadd dword ptr [rcx + 0xc], eax
18037d3d5  cmp     eax, 1
18037d3d8  jne     0x18037d3e0
18037d3da  mov     rax, qword ptr [rcx]
18037d3dd  call    qword ptr [rax + 8]
18037d3e0  lea     rax, [rip + 0x50ef59] ; rva 0x88c340
18037d3e7  mov     qword ptr [rbx], rax
18037d3ea  test    dil, 1
18037d3ee  je      0x18037d3fd
18037d3f0  mov     edx, 0xd0
18037d3f5  mov     rcx, rbx
18037d3f8  call    0x1804ece80
18037d3fd  mov     rax, rbx
18037d400  mov     rbx, qword ptr [rsp + 0x30]
18037d405  add     rsp, 0x20
18037d409  pop     rdi
18037d40a  ret     
