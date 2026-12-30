; rva start 0x4e410 end 0x4e432 size 34 fragments 1
18004e410  mov     qword ptr [rsp + 8], rcx
18004e415  sub     rsp, 0x28
18004e419  lea     rax, [rip + 0x523a80] ; rva 0x571ea0
18004e420  mov     qword ptr [rcx], rax
18004e423  add     rcx, 8
18004e427  call    0x1804ef0e0
18004e42c  nop     
18004e42d  add     rsp, 0x28
18004e431  ret     
