; 0a701a-0a7057 size 61
0a701a  xor     eax, eax
0a701c  movaps  xmm8, xmmword ptr [rsp + 0x240]
0a7025  movaps  xmm7, xmmword ptr [rsp + 0x250]
0a702d  movaps  xmm6, xmmword ptr [rsp + 0x260]
0a7035  mov     rcx, qword ptr [rbp + 0x120]
0a703c  xor     rcx, rsp
0a703f  call    0x1804eca80 ; -> 0x4eca80
0a7044  movaps  xmm9, xmmword ptr [rsp + 0x230]
0a704d  add     rsp, 0x288
0a7054  pop     rdi
0a7055  pop     rbp
0a7056  ret     
