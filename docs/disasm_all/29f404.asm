; rva start 0x29f404 end 0x29f462 size 94
18029f404  movsd   xmm0, qword ptr [rip + 0x754adc] ; rva 0x9f3ee8
18029f40c  ucomisd xmm0, xmm7
18029f410  jp      0x18029f414
18029f412  je      0x18029f42a
18029f414  movsd   xmm0, qword ptr [rbx]
18029f418  comisd  xmm0, xmmword ptr [rip + 0x754ac8] ; rva 0x9f3ee8
18029f420  jbe     0x18029f42a
18029f422  movsd   qword ptr [rip + 0x754abe], xmm7
18029f42a  movsd   xmm0, qword ptr [rip + 0x754ace] ; rva 0x9f3f00
18029f432  ucomisd xmm0, xmm7
18029f436  jp      0x18029f43a
18029f438  je      0x18029f457
18029f43a  movsd   xmm0, qword ptr [rbx]
18029f43e  comisd  xmm0, xmmword ptr [rip + 0x754aba] ; rva 0x9f3f00
18029f446  jbe     0x18029f457
18029f448  movsd   qword ptr [rip + 0x754ab0], xmm7
18029f450  mov     byte ptr [rip + 0x754ab1], 1
18029f457  movaps  xmm7, xmmword ptr [rsp + 0x40]
18029f45c  add     rsp, 0x60
18029f460  pop     rbx
18029f461  ret     
