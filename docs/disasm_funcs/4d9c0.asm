; rva start 0x4d9c0 end 0x4d9f3 size 51 fragments 1
18004d9c0  mov     qword ptr [rsp + 8], rcx
18004d9c5  push    rbx
18004d9c6  sub     rsp, 0x30
18004d9ca  mov     rbx, rcx
18004d9cd  movups  xmm0, xmmword ptr [rdx]
18004d9d0  movaps  xmmword ptr [rsp + 0x20], xmm0
18004d9d5  lea     rdx, [rsp + 0x20]
18004d9da  call    0x18004d810
18004d9df  nop     
18004d9e0  lea     rax, [rip + 0x524531] ; rva 0x571f18
18004d9e7  mov     qword ptr [rbx], rax
18004d9ea  mov     rax, rbx
18004d9ed  add     rsp, 0x30
18004d9f1  pop     rbx
18004d9f2  ret     
