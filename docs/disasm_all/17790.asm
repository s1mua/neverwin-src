; rva start 0x17790 end 0x177cb size 59
180017790  sub     rsp, 0x2b8
180017797  mov     rax, qword ptr [rip + 0x901d62] ; rva 0x919500
18001779e  xor     rax, rsp
1800177a1  mov     qword ptr [rsp + 0x2a0], rax
1800177a9  cmp     byte ptr [rip + 0xcac670], 0
1800177b0  jne     0x180017ae9
1800177b6  cmp     qword ptr [rip + 0x10f1232], 0
1800177be  je      0x180017ae9
1800177c4  lea     rdx, [rip + 0x6bb405] ; rva 0x6d2bd0
