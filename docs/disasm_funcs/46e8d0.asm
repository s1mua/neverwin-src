; rva start 0x46e8d0 end 0x46ea37 size 359 fragments 1
18046e8d0  push    rbx
18046e8d2  sub     rsp, 0x80
18046e8d9  movaps  xmmword ptr [rsp + 0x70], xmm6
18046e8de  mov     rbx, rcx
18046e8e1  movss   xmm6, dword ptr [r8]
18046e8e6  movaps  xmmword ptr [rsp + 0x60], xmm7
18046e8eb  movss   xmm7, dword ptr [r8 + 4]
18046e8f1  movaps  xmmword ptr [rsp + 0x50], xmm8
18046e8f7  movss   xmm8, dword ptr [r8 + 8]
18046e8fd  movaps  xmmword ptr [rsp + 0x40], xmm9
18046e903  movss   xmm9, dword ptr [rdx]
18046e908  movaps  xmmword ptr [rsp + 0x30], xmm10
18046e90e  subss   xmm6, xmm9
18046e913  movss   xmm10, dword ptr [rdx + 4]
18046e919  subss   xmm7, xmm10
18046e91e  movaps  xmmword ptr [rsp + 0x20], xmm11
18046e924  movss   xmm11, dword ptr [rdx + 8]
18046e92a  subss   xmm8, xmm11
18046e92f  movaps  xmm0, xmm6
18046e932  mulss   xmm0, xmm6
18046e936  movaps  xmm2, xmm7
18046e939  mulss   xmm2, xmm7
18046e93d  movaps  xmm1, xmm8
18046e941  mulss   xmm1, xmm8
18046e946  addss   xmm2, xmm0
18046e94a  xorps   xmm0, xmm0
18046e94d  addss   xmm2, xmm1
18046e951  ucomiss xmm0, xmm2
18046e954  ja      0x18046e95f
18046e956  xorps   xmm0, xmm0
18046e959  sqrtss  xmm0, xmm2
18046e95d  jmp     0x18046e967
18046e95f  movaps  xmm0, xmm2
18046e962  call    0x18051af10
18046e967  comiss  xmm0, dword ptr [rip + 0x43d632] ; rva 0x8abfa0
18046e96e  ja      0x18046e97d
18046e970  movss   xmm0, dword ptr [rip + 0x43e428] ; rva 0x8acda0
18046e978  jmp     0x18046ea0c
18046e97d  movss   xmm4, dword ptr [rbx]
18046e981  movss   xmm5, dword ptr [rbx + 4]
18046e986  subss   xmm4, xmm9
18046e98b  movss   xmm3, dword ptr [rbx + 8]
18046e990  subss   xmm5, xmm10
18046e995  divss   xmm7, xmm0
18046e999  divss   xmm8, xmm0
18046e99e  divss   xmm6, xmm0
18046e9a2  subss   xmm3, xmm11
18046e9a7  movaps  xmm2, xmm7
18046e9aa  mulss   xmm2, xmm5
18046e9ae  movaps  xmm0, xmm6
18046e9b1  mulss   xmm0, xmm4
18046e9b5  movaps  xmm1, xmm8
18046e9b9  mulss   xmm1, xmm3
18046e9bd  addss   xmm2, xmm0
18046e9c1  xorps   xmm0, xmm0
18046e9c4  addss   xmm2, xmm1
18046e9c8  mulss   xmm6, xmm2
18046e9cc  mulss   xmm7, xmm2
18046e9d0  subss   xmm4, xmm6
18046e9d4  mulss   xmm8, xmm2
18046e9d9  subss   xmm5, xmm7
18046e9dd  subss   xmm3, xmm8
18046e9e2  mulss   xmm4, xmm4
18046e9e6  mulss   xmm5, xmm5
18046e9ea  mulss   xmm3, xmm3
18046e9ee  addss   xmm5, xmm4
18046e9f2  addss   xmm5, xmm3
18046e9f6  ucomiss xmm0, xmm5
18046e9f9  ja      0x18046ea04
18046e9fb  xorps   xmm0, xmm0
18046e9fe  sqrtss  xmm0, xmm5
18046ea02  jmp     0x18046ea0c
18046ea04  movaps  xmm0, xmm5
18046ea07  call    0x18051af10
18046ea0c  movaps  xmm6, xmmword ptr [rsp + 0x70]
18046ea11  movaps  xmm7, xmmword ptr [rsp + 0x60]
18046ea16  movaps  xmm8, xmmword ptr [rsp + 0x50]
18046ea1c  movaps  xmm9, xmmword ptr [rsp + 0x40]
18046ea22  movaps  xmm10, xmmword ptr [rsp + 0x30]
18046ea28  movaps  xmm11, xmmword ptr [rsp + 0x20]
18046ea2e  add     rsp, 0x80
18046ea35  pop     rbx
18046ea36  ret     
