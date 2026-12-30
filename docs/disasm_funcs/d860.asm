; rva start 0xd860 end 0xd89c size 60 fragments 1
18000d860  push    rbx
18000d862  sub     rsp, 0x20
18000d866  mov     rbx, rcx
18000d869  mov     rax, rdx
18000d86c  lea     rcx, [rip + 0x56462d] ; rva 0x571ea0
18000d873  xorps   xmm0, xmm0
18000d876  lea     rdx, [rbx + 8]
18000d87a  mov     qword ptr [rbx], rcx
18000d87d  lea     rcx, [rax + 8]
18000d881  movups  xmmword ptr [rdx], xmm0
18000d884  call    0x1804ef040
18000d889  lea     rax, [rip + 0x564640] ; rva 0x571ed0
18000d890  mov     qword ptr [rbx], rax
18000d893  mov     rax, rbx
18000d896  add     rsp, 0x20
18000d89a  pop     rbx
18000d89b  ret     
