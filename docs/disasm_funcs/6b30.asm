; rva start 0x6b30 end 0x6b67 size 55 fragments 1
180006b30  sub     rsp, 0x28
180006b34  mov     ecx, 0x10
180006b39  call    0x1804ecaa0
180006b3e  lea     rcx, [rip + 0xc9a2eb] ; rva 0xca0e30
180006b45  mov     qword ptr [rax + 8], 0
180006b4d  mov     qword ptr [rip + 0xc9a2dc], rax
180006b54  mov     qword ptr [rax], rcx
180006b57  lea     rcx, [rip + 0x55fb42] ; rva 0x5666a0
180006b5e  add     rsp, 0x28
180006b62  jmp     0x1804ece40
