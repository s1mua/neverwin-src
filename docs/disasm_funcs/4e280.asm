; rva start 0x4e280 end 0x4e30a size 138 fragments 1
18004e280  push    rbx
18004e282  sub     rsp, 0x80
18004e289  movaps  xmmword ptr [rsp + 0x70], xmm6
18004e28e  mov     rax, qword ptr [rip + 0x8cb26b] ; rva 0x919500
18004e295  xor     rax, rsp
18004e298  mov     qword ptr [rsp + 0x60], rax
18004e29d  mov     rbx, rcx
18004e2a0  mov     qword ptr [rsp + 0x20], rcx
18004e2a5  movups  xmm6, xmmword ptr [r8]
18004e2a9  lea     rcx, [rsp + 0x40]
18004e2ae  call    0x180013350
18004e2b3  nop     
18004e2b4  movdqa  xmmword ptr [rsp + 0x30], xmm6
18004e2ba  lea     r8, [rsp + 0x40]
18004e2bf  lea     rdx, [rsp + 0x30]
18004e2c4  mov     rcx, rbx
18004e2c7  call    0x18004d810
18004e2cc  nop     
18004e2cd  lea     rcx, [rsp + 0x40]
18004e2d2  call    0x18000f890
18004e2d7  nop     
18004e2d8  lea     rax, [rip + 0x523c39] ; rva 0x571f18
18004e2df  mov     qword ptr [rbx], rax
18004e2e2  lea     rax, [rip + 0x52777f] ; rva 0x575a68
18004e2e9  mov     qword ptr [rbx], rax
18004e2ec  mov     rax, rbx
18004e2ef  mov     rcx, qword ptr [rsp + 0x60]
18004e2f4  xor     rcx, rsp
18004e2f7  call    0x1804eca80
18004e2fc  movaps  xmm6, xmmword ptr [rsp + 0x70]
18004e301  add     rsp, 0x80
18004e308  pop     rbx
18004e309  ret     
