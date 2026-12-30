; rva start 0x6af0 end 0x6b27 size 55 fragments 1
180006af0  sub     rsp, 0x28
180006af4  mov     ecx, 0x10
180006af9  call    0x1804ecaa0
180006afe  lea     rcx, [rip + 0xc9a40b] ; rva 0xca0f10
180006b05  mov     qword ptr [rax + 8], 0
180006b0d  mov     qword ptr [rip + 0xc9a3fc], rax
180006b14  mov     qword ptr [rax], rcx
180006b17  lea     rcx, [rip + 0x55fb52] ; rva 0x566670
180006b1e  add     rsp, 0x28
180006b22  jmp     0x1804ece40
