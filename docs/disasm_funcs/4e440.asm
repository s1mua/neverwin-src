; rva start 0x4e440 end 0x4e4b0 size 112 fragments 1
18004e440  mov     qword ptr [rsp + 0x10], rbx
18004e445  mov     qword ptr [rsp + 8], rcx
18004e44a  push    rdi
18004e44b  sub     rsp, 0x20
18004e44f  mov     rbx, rdx
18004e452  mov     rdi, rcx
18004e455  lea     rax, [rip + 0x523a44] ; rva 0x571ea0
18004e45c  mov     qword ptr [rcx], rax
18004e45f  lea     rdx, [rcx + 8]
18004e463  xorps   xmm0, xmm0
18004e466  movups  xmmword ptr [rdx], xmm0
18004e469  lea     rcx, [rbx + 8]
18004e46d  call    0x1804ef040
18004e472  lea     rax, [rip + 0x523a6f] ; rva 0x571ee8
18004e479  mov     qword ptr [rdi], rax
18004e47c  lea     rax, [rip + 0x523a7d] ; rva 0x571f00
18004e483  mov     qword ptr [rdi], rax
18004e486  movups  xmm0, xmmword ptr [rbx + 0x18]
18004e48a  movups  xmmword ptr [rdi + 0x18], xmm0
18004e48e  lea     rax, [rip + 0x523a83] ; rva 0x571f18
18004e495  mov     qword ptr [rdi], rax
18004e498  lea     rax, [rip + 0x5275c9] ; rva 0x575a68
18004e49f  mov     qword ptr [rdi], rax
18004e4a2  mov     rax, rdi
18004e4a5  mov     rbx, qword ptr [rsp + 0x38]
18004e4aa  add     rsp, 0x20
18004e4ae  pop     rdi
18004e4af  ret     
