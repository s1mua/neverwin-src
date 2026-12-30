; rva start 0x4f910 end 0x4f993 size 131 fragments 1
18004f910  push    rbx
18004f912  sub     rsp, 0x50
18004f916  mov     rax, qword ptr [rip + 0x8c9be3] ; rva 0x919500
18004f91d  xor     rax, rsp
18004f920  mov     qword ptr [rsp + 0x48], rax
18004f925  mov     rbx, rcx
18004f928  lea     r8, [rip + 0x6901b9] ; rva 0x6dfae8
18004f92f  mov     edx, 1
18004f934  call    0x18047e2c0
18004f939  mov     rdx, qword ptr [rax]
18004f93c  mov     qword ptr [rsp + 0x20], rdx
18004f941  lea     rdx, [rsp + 0x28]
18004f946  lea     rcx, [rsp + 0x20]
18004f94b  call    0x1803a0620
18004f950  nop     
18004f951  lea     rdx, [rsp + 0x28]
18004f956  cmp     qword ptr [rsp + 0x40], 0xf
18004f95c  cmova   rdx, qword ptr [rsp + 0x28]
18004f962  mov     r8, qword ptr [rsp + 0x38]
18004f967  mov     rcx, rbx
18004f96a  call    0x18047f450
18004f96f  nop     
18004f970  lea     rcx, [rsp + 0x28]
18004f975  call    0x18000f890
18004f97a  nop     
18004f97b  mov     eax, 1
18004f980  mov     rcx, qword ptr [rsp + 0x48]
18004f985  xor     rcx, rsp
18004f988  call    0x1804eca80
18004f98d  add     rsp, 0x50
18004f991  pop     rbx
18004f992  ret     
