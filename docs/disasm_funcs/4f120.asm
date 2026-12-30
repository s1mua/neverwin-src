; rva start 0x4f120 end 0x4f151 size 49 fragments 1
18004f120  push    rbx
18004f122  sub     rsp, 0x20
18004f126  lea     r8, [rip + 0x6909db] ; rva 0x6dfb08
18004f12d  mov     edx, 1
18004f132  mov     rbx, rcx
18004f135  call    0x18047e2c0
18004f13a  mov     rcx, rbx
18004f13d  lea     rdx, [rax + 8]
18004f141  call    0x18047f530
18004f146  mov     eax, 1
18004f14b  add     rsp, 0x20
18004f14f  pop     rbx
18004f150  ret     
