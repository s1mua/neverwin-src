; rva start 0x4e760 end 0x4e7b8 size 88 fragments 1
18004e760  sub     rsp, 0x108
18004e767  movaps  xmmword ptr [rsp + 0xf0], xmm6
18004e76f  mov     r8, rcx
18004e772  lea     rcx, [rsp + 0x30]
18004e777  call    0x180013c90
18004e77c  movups  xmm6, xmmword ptr [rax]
18004e77f  mov     rdx, r8
18004e782  lea     rcx, [rsp + 0x40]
18004e787  call    0x180013350
18004e78c  nop     
18004e78d  movaps  xmmword ptr [rsp + 0x20], xmm6
18004e792  lea     r8, [rsp + 0x20]
18004e797  lea     rdx, [rsp + 0x40]
18004e79c  lea     rcx, [rsp + 0x60]
18004e7a1  call    0x18004e5e0
18004e7a6  lea     rdx, [rip + 0x8c76d3] ; rva 0x915e80
18004e7ad  lea     rcx, [rsp + 0x60]
18004e7b2  call    0x1804ef5f0
18004e7b7  int3    
