; rva start 0x372d30 end 0x372d6c size 60 fragments 1
180372d30  push    rbx
180372d32  sub     rsp, 0x20
180372d36  mov     rbx, rcx
180372d39  mov     rax, rdx
180372d3c  lea     rcx, [rip + 0x1ff15d] ; rva 0x571ea0
180372d43  xorps   xmm0, xmm0
180372d46  lea     rdx, [rbx + 8]
180372d4a  mov     qword ptr [rbx], rcx
180372d4d  lea     rcx, [rax + 8]
180372d51  movups  xmmword ptr [rdx], xmm0
180372d54  call    0x1804ef040
180372d59  lea     rax, [rip + 0x1ff248] ; rva 0x571fa8
180372d60  mov     qword ptr [rbx], rax
180372d63  mov     rax, rbx
180372d66  add     rsp, 0x20
180372d6a  pop     rbx
180372d6b  ret     
