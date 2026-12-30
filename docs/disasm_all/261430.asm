; rva start 0x261430 end 0x261460 size 48
180261430  sub     rsp, 0x48
180261434  movaps  xmmword ptr [rsp + 0x30], xmm6
180261439  movaps  xmm6, xmm0
18026143c  movss   xmm0, dword ptr [rip + 0x64ab44] ; rva 0x8abf88
180261444  movaps  xmm1, xmm6
180261447  andps   xmm1, xmmword ptr [rip + 0x64ca42] ; rva 0x8ade90
18026144e  comiss  xmm0, xmm1
180261451  jbe     0x180261460
180261453  xorps   xmm0, xmm0
180261456  movaps  xmm6, xmmword ptr [rsp + 0x30]
18026145b  add     rsp, 0x48
18026145f  ret     
