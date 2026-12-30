; rva start 0x6010 end 0x6046 size 54 fragments 1
180006010  sub     rsp, 0x28
180006014  mov     ecx, 0x88
180006019  call    0x1804ecaa0
18000601e  mov     qword ptr [rax], rax
180006021  mov     qword ptr [rax + 8], rax
180006025  mov     qword ptr [rax + 0x10], rax
180006029  mov     word ptr [rax + 0x18], 0x101
18000602f  mov     qword ptr [rip + 0xc9ac6a], rax
180006036  lea     rcx, [rip + 0x55f2d3] ; rva 0x565310
18000603d  add     rsp, 0x28
180006041  jmp     0x1804ece40
