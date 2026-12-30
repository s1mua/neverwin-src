; rva start 0x6160 end 0x6196 size 54 fragments 1
180006160  sub     rsp, 0x28
180006164  mov     ecx, 0x40
180006169  call    0x1804ecaa0
18000616e  mov     qword ptr [rax], rax
180006171  mov     qword ptr [rax + 8], rax
180006175  mov     qword ptr [rax + 0x10], rax
180006179  mov     word ptr [rax + 0x18], 0x101
18000617f  mov     qword ptr [rip + 0xc9abaa], rax
180006186  lea     rcx, [rip + 0x55f663] ; rva 0x5657f0
18000618d  add     rsp, 0x28
180006191  jmp     0x1804ece40
