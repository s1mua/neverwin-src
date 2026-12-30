; rva start 0x529d80 end 0x529dd1 size 81 fragments 1
180529d80  sub     rsp, 0x38
180529d84  movaps  xmmword ptr [rsp + 0x20], xmm6
180529d89  movss   xmm6, dword ptr [rip + 0x3825bb] ; rva 0x8ac34c
180529d91  test    ecx, ecx
180529d93  je      0x180529d9f
180529d95  movss   xmm0, dword ptr [rip + 0x383003] ; rva 0x8acda0
180529d9d  jmp     0x180529da2
180529d9f  movaps  xmm0, xmm6
180529da2  xorps   xmm1, xmm1
180529da5  movss   dword ptr [rsp + 0x40], xmm0
180529dab  movss   xmm2, dword ptr [rsp + 0x40]
180529db1  divss   xmm6, xmm1
180529db5  mulss   xmm6, xmm2
180529db9  call    0x18051bfb0
180529dbe  movaps  xmm0, xmm6
180529dc1  movaps  xmm6, xmmword ptr [rsp + 0x20]
180529dc6  mov     dword ptr [rax], 0x22
180529dcc  add     rsp, 0x38
180529dd0  ret     
