; rva start 0xa3b0 end 0xa3e6 size 54 fragments 1
18000a3b0  sub     rsp, 0x28
18000a3b4  mov     ecx, 0x60
18000a3b9  call    0x1804ecaa0
18000a3be  lea     rcx, [rip + 0x55f5eb] ; rva 0x5699b0
18000a3c5  mov     qword ptr [rax], rax
18000a3c8  mov     qword ptr [rax + 8], rax
18000a3cc  mov     qword ptr [rax + 0x10], rax
18000a3d0  mov     word ptr [rax + 0x18], 0x101
18000a3d6  mov     qword ptr [rip + 0xc97633], rax
18000a3dd  add     rsp, 0x28
18000a3e1  jmp     0x1804ece40
