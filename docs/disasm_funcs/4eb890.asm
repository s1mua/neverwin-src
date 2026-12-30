; rva start 0x4eb890 end 0x4eb8be size 46 fragments 1
1804eb890  mov     qword ptr [rsp + 8], rcx
1804eb895  sub     rsp, 0x28
1804eb899  add     rcx, 0xa8
1804eb8a0  mov     qword ptr [rsp + 0x38], rcx
1804eb8a5  lea     rax, [rip + 0x865f4] ; rva 0x571ea0
1804eb8ac  mov     qword ptr [rcx], rax
1804eb8af  add     rcx, 8
1804eb8b3  call    0x1804ef0e0
1804eb8b8  nop     
1804eb8b9  add     rsp, 0x28
1804eb8bd  ret     
