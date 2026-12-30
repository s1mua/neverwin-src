; rva start 0x518961 end 0x51899e size 61
180518961  movaps  xmm0, xmm6
180518964  movaps  xmm6, xmmword ptr [rsp + 0x50]
180518969  add     rsp, 0x68
18051896d  ret     
18051896e  movd    eax, xmm6
180518972  test    eax, eax
180518974  jns     0x1805187b0
18051897a  movss   xmm0, dword ptr [rip + 0x393bbe] ; rva 0x8ac540
180518982  movaps  xmm6, xmmword ptr [rsp + 0x50]
180518987  add     rsp, 0x68
18051898b  ret     
18051898c  movss   xmm0, dword ptr [rip + 0x3939b8] ; rva 0x8ac34c
180518994  movaps  xmm6, xmmword ptr [rsp + 0x50]
180518999  add     rsp, 0x68
18051899d  ret     
