; rva start 0x11ca080 end 0x11ca41d size 925 fragments 3
; fragment 0x11ca080..0x11ca09b
1811ca080  sub     rsp, 0x28
1811ca084  lea     rcx, [rip - 0x11ca08b] ; rva 0x0
1811ca08b  mov     rdx, rdi
1811ca08e  mov     r8, rsi
1811ca091  call    0x18120026c
1811ca096  add     rsp, 0x28
1811ca09a  ret     
; fragment 0x11ca180..0x11ca18d
1811ca180  movss   xmm0, dword ptr [rip - 0x91de3c] ; rva 0x8ac34c
1811ca188  jmp     0x18043e7fc
; fragment 0x11ca380..0x11ca41d
1811ca380  movd    r10d, xmm0
1811ca385  and     r10d, 0x7f800000
1811ca38c  cmp     r10d, 0x7f800000
1811ca393  je      0x18046993f
1811ca399  cvttss2si eax, xmm0
1811ca39d  cvtsi2ss xmm1, eax
1811ca3a1  movaps  xmm2, xmm0
1811ca3a4  subss   xmm2, xmm1
1811ca3a8  xorps   xmm1, xmm1
1811ca3ab  comiss  xmm2, xmm1
1811ca3ae  jae     0x1811ca3ba
1811ca3b0  dec     eax
1811ca3b2  addss   xmm2, dword ptr [rip - 0x91e06e] ; rva 0x8ac34c
1811ca3ba  addss   xmm0, dword ptr [rip - 0x91e1ce] ; rva 0x8ac1f4
1811ca3c2  cvttss2si edx, xmm0
1811ca3c6  mov     dword ptr [rip - 0x53f51c], edx
1811ca3cc  cmp     eax, dword ptr [rsp + 0x20]
1811ca3d0  jl      0x18046993f
1811ca3d6  test    r8d, r8d
1811ca3d9  je      0x1804697b8
1811ca3df  mov     r9d, dword ptr [rbx + 0xf14]
1811ca3e6  and     r9d, 0xf
1811ca3ea  imul    r9, r9, 0xe8
1811ca3f1  cmp     dword ptr [rbx + r9 + 0x90], eax
1811ca3f9  jg      0x18046993f
1811ca3ff  jl      0x1804697b8
1811ca405  movss   xmm1, dword ptr [rbx + r9 + 0x94]
1811ca40f  ucomiss xmm1, xmm2
1811ca412  jae     0x18046993f
1811ca418  jmp     0x1804697b8
