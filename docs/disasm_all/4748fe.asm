; rva start 0x4748fe end 0x47496f size 113
1804748fe  movaps  xmmword ptr [rsp + 0x20], xmm8
180474904  mulss   xmm6, dword ptr [rip + 0x437700] ; rva 0x8ac00c
18047490c  addss   xmm6, xmm0
180474910  call    0x1804741f0
180474915  movss   xmm1, dword ptr [rdi + 0x168]
18047491d  movaps  xmm8, xmm0
180474921  mov     ecx, dword ptr [rdi + 0x15c]
180474927  addss   xmm8, xmm6
18047492c  addss   xmm8, dword ptr [rip + 0x4376d7] ; rva 0x8ac00c
180474935  call    0x180474460
18047493a  mulss   xmm8, dword ptr [rip + 0x43816d] ; rva 0x8acab0
180474943  lea     rdx, [rsp + 0x60]
180474948  mov     rbx, rax
18047494b  mov     qword ptr [rsp + 0x78], rax
180474950  xorps   xmm6, xmm6
180474953  mov     dword ptr [rsp + 0x60], 0
18047495b  movaps  xmm0, xmm8
18047495f  call    0x180512fd0
180474964  comiss  xmm6, xmm0
180474967  movaps  xmm8, xmmword ptr [rsp + 0x20]
18047496d  jbe     0x180474995
