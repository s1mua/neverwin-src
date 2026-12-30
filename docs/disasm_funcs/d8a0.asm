; rva start 0xd8a0 end 0xd8dc size 60 fragments 1
18000d8a0  push    rbx
18000d8a2  sub     rsp, 0x20
18000d8a6  mov     rbx, rcx
18000d8a9  mov     rax, rdx
18000d8ac  lea     rcx, [rip + 0x5645ed] ; rva 0x571ea0
18000d8b3  xorps   xmm0, xmm0
18000d8b6  lea     rdx, [rbx + 8]
18000d8ba  mov     qword ptr [rbx], rcx
18000d8bd  lea     rcx, [rax + 8]
18000d8c1  movups  xmmword ptr [rdx], xmm0
18000d8c4  call    0x1804ef040
18000d8c9  lea     rax, [rip + 0x5645e8] ; rva 0x571eb8
18000d8d0  mov     qword ptr [rbx], rax
18000d8d3  mov     rax, rbx
18000d8d6  add     rsp, 0x20
18000d8da  pop     rbx
18000d8db  ret     
