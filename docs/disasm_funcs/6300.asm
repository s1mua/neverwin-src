; rva start 0x6300 end 0x6336 size 54 fragments 1
180006300  sub     rsp, 0x28
180006304  mov     ecx, 0x90
180006309  call    0x1804ecaa0
18000630e  lea     rcx, [rip + 0x55f95b] ; rva 0x565c70
180006315  mov     qword ptr [rax], rax
180006318  mov     qword ptr [rax + 8], rax
18000631c  mov     qword ptr [rax + 0x10], rax
180006320  mov     word ptr [rax + 0x18], 0x101
180006326  mov     qword ptr [rip + 0xc9aa2b], rax
18000632d  add     rsp, 0x28
180006331  jmp     0x1804ece40
