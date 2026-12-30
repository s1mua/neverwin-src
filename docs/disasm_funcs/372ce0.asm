; rva start 0x372ce0 end 0x372d2d size 77 fragments 1
180372ce0  mov     qword ptr [rsp + 8], rbx
180372ce5  push    rdi
180372ce6  sub     rsp, 0x20
180372cea  mov     rbx, rdx
180372ced  lea     rax, [rip + 0x1ff1ac] ; rva 0x571ea0
180372cf4  mov     qword ptr [rcx], rax
180372cf7  lea     rdx, [rcx + 8]
180372cfb  mov     rdi, rcx
180372cfe  xorps   xmm0, xmm0
180372d01  movups  xmmword ptr [rdx], xmm0
180372d04  lea     rcx, [rbx + 8]
180372d08  call    0x1804ef040
180372d0d  lea     rax, [rip + 0x5197cc] ; rva 0x88c4e0
180372d14  mov     qword ptr [rdi], rax
180372d17  mov     rax, rdi
180372d1a  movups  xmm0, xmmword ptr [rbx + 0x18]
180372d1e  mov     rbx, qword ptr [rsp + 0x30]
180372d23  movups  xmmword ptr [rdi + 0x18], xmm0
180372d27  add     rsp, 0x20
180372d2b  pop     rdi
180372d2c  ret     
