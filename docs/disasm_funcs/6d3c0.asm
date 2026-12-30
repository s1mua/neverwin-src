; rva start 0x6d3c0 end 0x6d402 size 66 fragments 1
18006d3c0  mov     qword ptr [rsp + 0x10], rbx
18006d3c5  push    rdi
18006d3c6  sub     rsp, 0x20
18006d3ca  mov     rdi, qword ptr [rcx + 8]
18006d3ce  mov     rbx, qword ptr [rcx]
18006d3d1  mov     qword ptr [rsp + 0x30], rbx
18006d3d6  cmp     rbx, rdi
18006d3d9  je      0x18006d3f7
18006d3db  nop     dword ptr [rax + rax]
18006d3e0  mov     rcx, rbx
18006d3e3  call    0x18000f890
18006d3e8  nop     
18006d3e9  add     rbx, 0x28
18006d3ed  mov     qword ptr [rsp + 0x30], rbx
18006d3f2  cmp     rbx, rdi
18006d3f5  jne     0x18006d3e0
18006d3f7  mov     rbx, qword ptr [rsp + 0x38]
18006d3fc  add     rsp, 0x20
18006d400  pop     rdi
18006d401  ret     
