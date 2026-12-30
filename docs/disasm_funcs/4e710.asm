; rva start 0x4e710 end 0x4e755 size 69 fragments 1
18004e710  mov     qword ptr [rsp + 8], rcx
18004e715  push    rbx
18004e716  sub     rsp, 0x20
18004e71a  mov     rbx, rcx
18004e71d  add     rcx, 0x68
18004e721  call    0x18000f890
18004e726  nop     
18004e727  lea     rcx, [rbx + 0x48]
18004e72b  call    0x1800289e0
18004e730  nop     
18004e731  lea     rcx, [rbx + 0x28]
18004e735  call    0x1800289e0
18004e73a  nop     
18004e73b  lea     rax, [rip + 0x52375e] ; rva 0x571ea0
18004e742  mov     qword ptr [rbx], rax
18004e745  lea     rcx, [rbx + 8]
18004e749  call    0x1804ef0e0
18004e74e  nop     
18004e74f  add     rsp, 0x20
18004e753  pop     rbx
18004e754  ret     
