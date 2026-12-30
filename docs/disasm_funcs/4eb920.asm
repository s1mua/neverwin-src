; rva start 0x4eb920 end 0x4eb942 size 34 fragments 1
1804eb920  mov     qword ptr [rsp + 8], rcx
1804eb925  sub     rsp, 0x28
1804eb929  lea     rax, [rip + 0x86570] ; rva 0x571ea0
1804eb930  mov     qword ptr [rcx], rax
1804eb933  add     rcx, 8
1804eb937  call    0x1804ef0e0
1804eb93c  nop     
1804eb93d  add     rsp, 0x28
1804eb941  ret     
