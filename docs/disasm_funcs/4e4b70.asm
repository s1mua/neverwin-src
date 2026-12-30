; rva start 0x4e4b70 end 0x4e4bac size 60 fragments 1
1804e4b70  push    rbx
1804e4b72  sub     rsp, 0x20
1804e4b76  mov     rbx, rcx
1804e4b79  mov     rax, rdx
1804e4b7c  lea     rcx, [rip + 0x8d31d] ; rva 0x571ea0
1804e4b83  xorps   xmm0, xmm0
1804e4b86  lea     rdx, [rbx + 8]
1804e4b8a  mov     qword ptr [rbx], rcx
1804e4b8d  lea     rcx, [rax + 8]
1804e4b91  movups  xmmword ptr [rdx], xmm0
1804e4b94  call    0x1804ef040
1804e4b99  lea     rax, [rip + 0x8d420] ; rva 0x571fc0
1804e4ba0  mov     qword ptr [rbx], rax
1804e4ba3  mov     rax, rbx
1804e4ba6  add     rsp, 0x20
1804e4baa  pop     rbx
1804e4bab  ret     
