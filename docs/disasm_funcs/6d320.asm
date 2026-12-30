; rva start 0x6d320 end 0x6d355 size 53 fragments 1
18006d320  mov     qword ptr [rsp + 8], rbx
18006d325  push    rdi
18006d326  sub     rsp, 0x20
18006d32a  mov     rdi, qword ptr [rcx + 8]
18006d32e  mov     rbx, qword ptr [rcx]
18006d331  cmp     rbx, rdi
18006d334  je      0x18006d34a
18006d336  mov     rcx, rbx
18006d339  call    0x180054030
18006d33e  add     rbx, 0x258
18006d345  cmp     rbx, rdi
18006d348  jne     0x18006d336
18006d34a  mov     rbx, qword ptr [rsp + 0x30]
18006d34f  add     rsp, 0x20
18006d353  pop     rdi
18006d354  ret     
