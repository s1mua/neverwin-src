; rva start 0x3698a2 end 0x3698d4 size 50
1803698a2  mov     rdx, qword ptr [rip + 0xd9e53f] ; rva 0x1107de8
1803698a9  mov     rax, qword ptr [rip + 0xd9e530] ; rva 0x1107de0
1803698b0  cmp     rax, rdx
1803698b3  je      0x1803698bc
1803698b5  mov     qword ptr [rip + 0xd9e52c], rax
1803698bc  mov     rdi, qword ptr [rsp + 0x358]
1803698c4  mov     rbx, qword ptr [rsp + 0x370]
1803698cc  movaps  xmm6, xmmword ptr [rsp + 0x340]
