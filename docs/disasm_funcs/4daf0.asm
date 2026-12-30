; rva start 0x4daf0 end 0x4db10 size 32 fragments 1
18004daf0  mov     qword ptr [rsp + 8], rcx
18004daf5  sub     rsp, 0x28
18004daf9  lea     rax, [rip + 0x5243a0] ; rva 0x571ea0
18004db00  mov     qword ptr [rcx], rax
18004db03  add     rcx, 8
18004db07  add     rsp, 0x28
18004db0b  jmp     0x1804ef0e0
