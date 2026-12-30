; rva start 0x529e20 end 0x529e6a size 74 fragments 1
180529e20  sub     rsp, 0x38
180529e24  movss   xmm1, dword ptr [rip + 0x53648] ; rva 0x57d474
180529e2c  movaps  xmmword ptr [rsp + 0x20], xmm6
180529e31  test    ecx, ecx
180529e33  je      0x180529e3f
180529e35  movss   xmm0, dword ptr [rip + 0x5363b] ; rva 0x57d478
180529e3d  jmp     0x180529e42
180529e3f  movaps  xmm0, xmm1
180529e42  movss   dword ptr [rsp + 0x40], xmm0
180529e48  movss   xmm6, dword ptr [rsp + 0x40]
180529e4e  mulss   xmm6, xmm1
180529e52  call    0x18051bfb0
180529e57  movaps  xmm0, xmm6
180529e5a  movaps  xmm6, xmmword ptr [rsp + 0x20]
180529e5f  mov     dword ptr [rax], 0x22
180529e65  add     rsp, 0x38
180529e69  ret     
