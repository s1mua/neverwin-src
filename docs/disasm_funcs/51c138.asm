; rva start 0x51c138 end 0x51c170 size 56 fragments 1
18051c138  mov     qword ptr [rsp + 8], rbx
18051c13d  mov     qword ptr [rsp + 0x20], r9
18051c142  push    rdi
18051c143  sub     rsp, 0x20
18051c147  mov     rbx, r9
18051c14a  mov     rdi, r8
18051c14d  mov     ecx, dword ptr [rdx]
18051c14f  call    0x180520750
18051c154  nop     
18051c155  mov     rcx, rdi
18051c158  call    0x18051c170
18051c15d  nop     
18051c15e  mov     ecx, dword ptr [rbx]
18051c160  call    0x1805207a4
18051c165  mov     rbx, qword ptr [rsp + 0x30]
18051c16a  add     rsp, 0x20
18051c16e  pop     rdi
18051c16f  ret     
