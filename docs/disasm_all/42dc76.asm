; rva start 0x42dc76 end 0x42dca4 size 46
18042dc76  xorps   xmm0, xmm0
18042dc79  sqrtss  xmm0, xmm2
18042dc7d  jmp     0x18042dc87
18042dc7f  movaps  xmm0, xmm2
18042dc82  call    0x18051af10
18042dc87  mov     rax, qword ptr [rip + 0x80cfca] ; rva 0xc3ac58
18042dc8e  mulss   xmm0, xmm7
18042dc92  movaps  xmm7, xmmword ptr [rsp + 0x110]
18042dc9a  movss   dword ptr [rbp - 0x40], xmm0
18042dc9f  test    rax, rax
18042dca2  jne     0x18042dcce
