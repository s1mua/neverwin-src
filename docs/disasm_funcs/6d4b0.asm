; rva start 0x6d4b0 end 0x6d4e5 size 53 fragments 1
18006d4b0  mov     qword ptr [rsp + 8], rbx
18006d4b5  push    rdi
18006d4b6  sub     rsp, 0x20
18006d4ba  mov     rdi, qword ptr [rcx + 8]
18006d4be  mov     rbx, qword ptr [rcx]
18006d4c1  cmp     rbx, rdi
18006d4c4  je      0x18006d4da
18006d4c6  mov     rcx, rbx
18006d4c9  call    0x1800589f0
18006d4ce  add     rbx, 0xe0
18006d4d5  cmp     rbx, rdi
18006d4d8  jne     0x18006d4c6
18006d4da  mov     rbx, qword ptr [rsp + 0x30]
18006d4df  add     rsp, 0x20
18006d4e3  pop     rdi
18006d4e4  ret     
