; rva start 0x371e40 end 0x371e7c size 60 fragments 1
180371e40  push    rbx
180371e42  sub     rsp, 0x20
180371e46  mov     rbx, rcx
180371e49  mov     rax, rdx
180371e4c  lea     rcx, [rip + 0x20004d] ; rva 0x571ea0
180371e53  xorps   xmm0, xmm0
180371e56  lea     rdx, [rbx + 8]
180371e5a  mov     qword ptr [rbx], rcx
180371e5d  lea     rcx, [rax + 8]
180371e61  movups  xmmword ptr [rdx], xmm0
180371e64  call    0x1804ef040
180371e69  lea     rax, [rip + 0x51a748] ; rva 0x88c5b8
180371e70  mov     qword ptr [rbx], rax
180371e73  mov     rax, rbx
180371e76  add     rsp, 0x20
180371e7a  pop     rbx
180371e7b  ret     
