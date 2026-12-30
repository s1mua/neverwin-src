; rva start 0x3fdc60 end 0x3fdca9 size 73
1803fdc60  mov     qword ptr [rsp + 0x18], rbx
1803fdc65  mov     qword ptr [rsp + 0x20], rsi
1803fdc6a  push    r14
1803fdc6c  sub     rsp, 0x80
1803fdc73  movss   xmm0, dword ptr [rip + 0x4ae579] ; rva 0x8ac1f4
1803fdc7b  mov     r14, rdx
1803fdc7e  movaps  xmmword ptr [rsp + 0x50], xmm8
1803fdc84  mov     rsi, rcx
1803fdc87  movaps  xmm8, xmm2
1803fdc8b  movaps  xmmword ptr [rsp + 0x30], xmm10
1803fdc91  comiss  xmm0, xmm8
1803fdc95  movaps  xmm10, xmm3
1803fdc99  jbe     0x1803fdca9
1803fdc9b  add     rcx, 0x50
1803fdc9f  call    0x18000b9c0
1803fdca4  jmp     0x1803fddcc
