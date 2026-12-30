; rva start 0x47f5c0 end 0x47f60a size 74 fragments 1
18047f5c0  push    rbx
18047f5c2  sub     rsp, 0x20
18047f5c6  movabs  rax, 0xfffc800000000000
18047f5d0  mov     rdx, rcx
18047f5d3  or      rdx, rax
18047f5d6  mov     rbx, rcx
18047f5d9  mov     rax, qword ptr [rcx + 0x28]
18047f5dd  mov     qword ptr [rax], rdx
18047f5e0  add     qword ptr [rcx + 0x28], 8
18047f5e5  mov     rax, qword ptr [rcx + 0x28]
18047f5e9  cmp     rax, qword ptr [rcx + 0x30]
18047f5ed  jb      0x18047f5f4
18047f5ef  call    0x18048ea20
18047f5f4  mov     rcx, qword ptr [rbx + 0x10]
18047f5f8  xor     eax, eax
18047f5fa  cmp     qword ptr [rcx + 0xc0], rbx
18047f601  sete    al
18047f604  add     rsp, 0x20
18047f608  pop     rbx
18047f609  ret     
