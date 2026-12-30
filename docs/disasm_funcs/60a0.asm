; rva start 0x60a0 end 0x60d7 size 55 fragments 1
1800060a0  sub     rsp, 0x28
1800060a4  mov     ecx, 0x10
1800060a9  call    0x1804ecaa0
1800060ae  lea     rcx, [rip + 0xc9abfb] ; rva 0xca0cb0
1800060b5  mov     qword ptr [rax + 8], 0
1800060bd  mov     qword ptr [rip + 0xc9abec], rax
1800060c4  mov     qword ptr [rax], rcx
1800060c7  lea     rcx, [rip + 0x55f472] ; rva 0x565540
1800060ce  add     rsp, 0x28
1800060d2  jmp     0x1804ece40
