; rva start 0x799c0 end 0x799eb size 43 fragments 1
1800799c0  push    rbx
1800799c2  sub     rsp, 0x20
1800799c6  mov     rbx, rcx
1800799c9  lea     rcx, [rip + 0x66b0f0] ; rva 0x6e4ac0
1800799d0  call    0x18007dd80
1800799d5  movzx   edx, al
1800799d8  mov     rcx, rbx
1800799db  call    0x18047f270
1800799e0  mov     eax, 1
1800799e5  add     rsp, 0x20
1800799e9  pop     rbx
1800799ea  ret     
