; rva start 0x4e4c40 end 0x4e4c87 size 71 fragments 1
1804e4c40  push    rbx
1804e4c42  sub     rsp, 0x30
1804e4c46  mov     rbx, rcx
1804e4c49  mov     byte ptr [rsp + 0x28], 1
1804e4c4e  mov     rax, rdx
1804e4c51  lea     rcx, [rip + 0x8d248] ; rva 0x571ea0
1804e4c58  lea     rdx, [rbx + 8]
1804e4c5c  mov     qword ptr [rsp + 0x20], rax
1804e4c61  xorps   xmm0, xmm0
1804e4c64  mov     qword ptr [rbx], rcx
1804e4c67  lea     rcx, [rsp + 0x20]
1804e4c6c  movups  xmmword ptr [rdx], xmm0
1804e4c6f  call    0x1804ef040
1804e4c74  lea     rax, [rip + 0x8d35d] ; rva 0x571fd8
1804e4c7b  mov     qword ptr [rbx], rax
1804e4c7e  mov     rax, rbx
1804e4c81  add     rsp, 0x30
1804e4c85  pop     rbx
1804e4c86  ret     
