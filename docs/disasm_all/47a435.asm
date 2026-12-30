; rva start 0x47a435 end 0x47a45f size 42
18047a435  xorps   xmm0, xmm0
18047a438  sqrtss  xmm0, xmm3
18047a43c  jmp     0x18047a446
18047a43e  movaps  xmm0, xmm3
18047a441  call    0x18051af10
18047a446  comiss  xmm6, xmm0
18047a449  jbe     0x18047a452
18047a44b  mov     al, 1
18047a44d  jmp     0x18047a4e6
18047a452  movss   xmm0, dword ptr [rip + 0x431bba] ; rva 0x8ac014
18047a45a  movss   xmm6, dword ptr [rbp]
