; rva start 0x6d2d0 end 0x6d31c size 76 fragments 1
18006d2d0  mov     qword ptr [rsp + 0x10], rbx
18006d2d5  push    rdi
18006d2d6  sub     rsp, 0x20
18006d2da  mov     rdi, qword ptr [rcx + 8]
18006d2de  mov     rbx, qword ptr [rcx]
18006d2e1  mov     qword ptr [rsp + 0x30], rbx
18006d2e6  cmp     rbx, rdi
18006d2e9  je      0x18006d311
18006d2eb  nop     dword ptr [rax + rax]
18006d2f0  lea     rcx, [rbx + 0x20]
18006d2f4  call    0x18000f890
18006d2f9  nop     
18006d2fa  mov     rcx, rbx
18006d2fd  call    0x18000f890
18006d302  nop     
18006d303  add     rbx, 0x40
18006d307  mov     qword ptr [rsp + 0x30], rbx
18006d30c  cmp     rbx, rdi
18006d30f  jne     0x18006d2f0
18006d311  mov     rbx, qword ptr [rsp + 0x38]
18006d316  add     rsp, 0x20
18006d31a  pop     rdi
18006d31b  ret     
