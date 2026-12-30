; rva start 0x4e4b10 end 0x4e4b4c size 60 fragments 1
1804e4b10  push    rbx
1804e4b12  sub     rsp, 0x20
1804e4b16  mov     rbx, rcx
1804e4b19  mov     rax, rdx
1804e4b1c  lea     rcx, [rip + 0x8d37d] ; rva 0x571ea0
1804e4b23  xorps   xmm0, xmm0
1804e4b26  lea     rdx, [rbx + 8]
1804e4b2a  mov     qword ptr [rbx], rcx
1804e4b2d  lea     rcx, [rax + 8]
1804e4b31  movups  xmmword ptr [rdx], xmm0
1804e4b34  call    0x1804ef040
1804e4b39  lea     rax, [rip + 0x8d438] ; rva 0x571f78
1804e4b40  mov     qword ptr [rbx], rax
1804e4b43  mov     rax, rbx
1804e4b46  add     rsp, 0x20
1804e4b4a  pop     rbx
1804e4b4b  ret     
