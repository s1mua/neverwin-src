; rva start 0x5657b0 end 0x5657e7 size 55 fragments 1
1805657b0  sub     rsp, 0x28
1805657b4  mov     r8, qword ptr [rip + 0x73b585] ; rva 0xca0d40
1805657bb  mov     r8, qword ptr [r8 + 8]
1805657bf  lea     rdx, [rip + 0x73b57a] ; rva 0xca0d40
1805657c6  lea     rcx, [rip + 0x73b573] ; rva 0xca0d40
1805657cd  call    0x1800819d0
1805657d2  mov     edx, 0x40
1805657d7  mov     rcx, qword ptr [rip + 0x73b562] ; rva 0xca0d40
1805657de  add     rsp, 0x28
1805657e2  jmp     0x1804ece80
