; rva start 0x13a70 end 0x13abd size 77 fragments 1
180013a70  mov     qword ptr [rsp + 8], rbx
180013a75  push    rdi
180013a76  sub     rsp, 0x20
180013a7a  mov     rbx, rdx
180013a7d  lea     rax, [rip + 0x55e41c] ; rva 0x571ea0
180013a84  mov     qword ptr [rcx], rax
180013a87  lea     rdx, [rcx + 8]
180013a8b  mov     rdi, rcx
180013a8e  xorps   xmm0, xmm0
180013a91  movups  xmmword ptr [rdx], xmm0
180013a94  lea     rcx, [rbx + 8]
180013a98  call    0x1804ef040
180013a9d  lea     rax, [rip + 0x55e45c] ; rva 0x571f00
180013aa4  mov     qword ptr [rdi], rax
180013aa7  mov     rax, rdi
180013aaa  movups  xmm0, xmmword ptr [rbx + 0x18]
180013aae  mov     rbx, qword ptr [rsp + 0x30]
180013ab3  movups  xmmword ptr [rdi + 0x18], xmm0
180013ab7  add     rsp, 0x20
180013abb  pop     rdi
180013abc  ret     
