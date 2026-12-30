; rva start 0xa701a end 0xa7057 size 61
1800a701a  xor     eax, eax
1800a701c  movaps  xmm8, xmmword ptr [rsp + 0x240]
1800a7025  movaps  xmm7, xmmword ptr [rsp + 0x250]
1800a702d  movaps  xmm6, xmmword ptr [rsp + 0x260]
1800a7035  mov     rcx, qword ptr [rbp + 0x120]
1800a703c  xor     rcx, rsp
1800a703f  call    0x1804eca80
1800a7044  movaps  xmm9, xmmword ptr [rsp + 0x230]
1800a704d  add     rsp, 0x288
1800a7054  pop     rdi
1800a7055  pop     rbp
1800a7056  ret     
