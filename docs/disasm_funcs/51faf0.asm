; rva start 0x51faf0 end 0x51fbb3 size 195 fragments 1 leaf
18051faf0  movabs  rcx, 0x7fffffffffffffff
18051fafa  xorps   xmm2, xmm2
18051fafd  movsd   xmm2, xmm0
18051fb01  movaps  xmm3, xmm0
18051fb04  movq    r8, xmm2
18051fb09  mov     rax, r8
18051fb0c  and     rax, rcx
18051fb0f  movabs  rcx, 0x4340000000000000
18051fb19  cmp     rax, rcx
18051fb1c  jb      0x18051fb4c
18051fb1e  movabs  rcx, 0x7ff0000000000000
18051fb28  movsd   qword ptr [rdx], xmm0
18051fb2c  cmp     rax, rcx
18051fb2f  jbe     0x18051fb39
18051fb31  addsd   xmm3, xmm3
18051fb35  movaps  xmm0, xmm3
18051fb38  ret     
18051fb39  movabs  rax, 0x8000000000000000
18051fb43  and     r8, rax
18051fb46  movq    xmm0, r8
18051fb4b  ret     
18051fb4c  movabs  rcx, 0x3ff0000000000000
18051fb56  cmp     rax, rcx
18051fb59  jae     0x18051fb6c
18051fb5b  movabs  rax, 0x8000000000000000
18051fb65  and     r8, rax
18051fb68  mov     qword ptr [rdx], r8
18051fb6b  ret     
18051fb6c  mov     rax, r8
18051fb6f  mov     ecx, 0x33
18051fb74  shr     rax, 0x34
18051fb78  sub     cl, al
18051fb7a  mov     eax, 1
18051fb7f  shl     rax, cl
18051fb82  neg     rax
18051fb85  and     rax, r8
18051fb88  movq    xmm1, rax
18051fb8d  ucomisd xmm3, xmm1
18051fb91  movsd   qword ptr [rdx], xmm1
18051fb95  jp      0x18051fbab
18051fb97  jne     0x18051fbab
18051fb99  xorps   xmm0, xmm0
18051fb9c  comisd  xmm0, xmm3
18051fba0  jbe     0x18051fbab
18051fba2  movsd   xmm0, qword ptr [rip + 0x4ef4e] ; rva 0x56eaf8
18051fbaa  ret     
18051fbab  subsd   xmm3, xmm1
18051fbaf  movaps  xmm0, xmm3
18051fbb2  ret     
