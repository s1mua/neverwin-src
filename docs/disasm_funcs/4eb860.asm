; rva start 0x4eb860 end 0x4eb88e size 46 fragments 1
1804eb860  mov     qword ptr [rsp + 8], rcx
1804eb865  sub     rsp, 0x28
1804eb869  add     rcx, 0xa8
1804eb870  mov     qword ptr [rsp + 0x38], rcx
1804eb875  lea     rax, [rip + 0x86624] ; rva 0x571ea0
1804eb87c  mov     qword ptr [rcx], rax
1804eb87f  add     rcx, 8
1804eb883  call    0x1804ef0e0
1804eb888  nop     
1804eb889  add     rsp, 0x28
1804eb88d  ret     
