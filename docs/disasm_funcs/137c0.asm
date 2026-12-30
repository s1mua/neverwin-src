; rva start 0x137c0 end 0x137fc size 60 fragments 1
1800137c0  push    rbx
1800137c2  sub     rsp, 0x20
1800137c6  mov     rbx, rcx
1800137c9  mov     rax, rdx
1800137cc  lea     rcx, [rip + 0x55e6cd] ; rva 0x571ea0
1800137d3  xorps   xmm0, xmm0
1800137d6  lea     rdx, [rbx + 8]
1800137da  mov     qword ptr [rbx], rcx
1800137dd  lea     rcx, [rax + 8]
1800137e1  movups  xmmword ptr [rdx], xmm0
1800137e4  call    0x1804ef040
1800137e9  lea     rax, [rip + 0x55e6f8] ; rva 0x571ee8
1800137f0  mov     qword ptr [rbx], rax
1800137f3  mov     rax, rbx
1800137f6  add     rsp, 0x20
1800137fa  pop     rbx
1800137fb  ret     
