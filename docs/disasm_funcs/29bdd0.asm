; rva start 0x29bdd0 end 0x29be36 size 102 fragments 1
18029bdd0  sub     rsp, 0x48
18029bdd4  movaps  xmmword ptr [rsp + 0x30], xmm6
18029bdd9  xorps   xmm6, xmm6
18029bddc  movaps  xmmword ptr [rsp + 0x20], xmm7
18029bde1  movaps  xmm7, xmm0
18029bde4  ucomiss xmm7, xmm6
18029bde7  jp      0x18029bdfd
18029bde9  jne     0x18029bdfd
18029bdeb  xorps   xmm0, xmm0
18029bdee  movaps  xmm6, xmmword ptr [rsp + 0x30]
18029bdf3  movaps  xmm7, xmmword ptr [rsp + 0x20]
18029bdf8  add     rsp, 0x48
18029bdfc  ret     
18029bdfd  call    0x18029a670
18029be02  cmp     byte ptr [rip + 0xa34515], 0
18029be09  je      0x18029be24
18029be0b  mov     rax, qword ptr [rip + 0xa62a86] ; rva 0xcfe898
18029be12  lea     rcx, [rip + 0xa62a97] ; rva 0xcfe8b0
18029be19  movaps  xmm2, xmm7
18029be1c  xorps   xmm1, xmm1
18029be1f  call    rax
18029be21  movaps  xmm6, xmm0
18029be24  movaps  xmm7, xmmword ptr [rsp + 0x20]
18029be29  movaps  xmm0, xmm6
18029be2c  movaps  xmm6, xmmword ptr [rsp + 0x30]
18029be31  add     rsp, 0x48
18029be35  ret     
