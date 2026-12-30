; rva start 0x20b0cc end 0x20b0f8 size 44
18020b0cc  mov     qword ptr [rsp + 0x20], rdi
18020b0d1  lea     rax, [rcx - 0x10000]
18020b0d8  movabs  rdi, 0x7ffffffefffe
18020b0e2  cmp     rax, rdi
18020b0e5  jbe     0x18020b0f8
18020b0e7  mov     rdi, qword ptr [rsp + 0x20]
18020b0ec  lea     rax, [rip + 0x4fe865] ; rva 0x709958
18020b0f3  add     rsp, 0x28
18020b0f7  ret     
