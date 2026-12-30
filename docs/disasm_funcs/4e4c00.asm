; rva start 0x4e4c00 end 0x4e4c3c size 60 fragments 1
1804e4c00  push    rbx
1804e4c02  sub     rsp, 0x20
1804e4c06  mov     rbx, rcx
1804e4c09  mov     rax, rdx
1804e4c0c  lea     rcx, [rip + 0x8d28d] ; rva 0x571ea0
1804e4c13  xorps   xmm0, xmm0
1804e4c16  lea     rdx, [rbx + 8]
1804e4c1a  mov     qword ptr [rbx], rcx
1804e4c1d  lea     rcx, [rax + 8]
1804e4c21  movups  xmmword ptr [rdx], xmm0
1804e4c24  call    0x1804ef040
1804e4c29  lea     rax, [rip + 0x8d3a8] ; rva 0x571fd8
1804e4c30  mov     qword ptr [rbx], rax
1804e4c33  mov     rax, rbx
1804e4c36  add     rsp, 0x20
1804e4c3a  pop     rbx
1804e4c3b  ret     
