; rva start 0x1f2f60 end 0x1f3075 size 277 fragments 1
1801f2f60  mov     qword ptr [rsp + 8], rbx
1801f2f65  push    rdi
1801f2f66  sub     rsp, 0x50
1801f2f6a  movaps  xmmword ptr [rsp + 0x40], xmm6
1801f2f6f  movaps  xmm2, xmm1
1801f2f72  movaps  xmmword ptr [rsp + 0x30], xmm7
1801f2f77  movaps  xmm6, xmm0
1801f2f7a  movaps  xmmword ptr [rsp + 0x20], xmm8
1801f2f80  movaps  xmm7, xmm1
1801f2f83  mulss   xmm2, xmm7
1801f2f87  movaps  xmm8, xmm0
1801f2f8b  mov     rbx, r9
1801f2f8e  mov     rdi, r8
1801f2f91  mulss   xmm6, xmm8
1801f2f96  addss   xmm6, xmm2
1801f2f9a  xorps   xmm2, xmm2
1801f2f9d  ucomiss xmm2, xmm6
1801f2fa0  ja      0x1801f2fab
1801f2fa2  xorps   xmm0, xmm0
1801f2fa5  sqrtss  xmm0, xmm6
1801f2fa9  jmp     0x1801f2fb3
1801f2fab  movaps  xmm0, xmm6
1801f2fae  call    0x18051af10
1801f2fb3  movss   xmm1, dword ptr [rip + 0x6b8f99] ; rva 0x8abf54
1801f2fbb  comiss  xmm1, xmm0
1801f2fbe  ja      0x1801f2feb
1801f2fc0  comiss  xmm0, dword ptr [rip + 0x6b9d35] ; rva 0x8accfc
1801f2fc7  ja      0x1801f2feb
1801f2fc9  movss   xmm1, dword ptr [rip + 0x6b937b] ; rva 0x8ac34c
1801f2fd1  divss   xmm1, xmm0
1801f2fd5  movaps  xmm0, xmm1
1801f2fd8  mulss   xmm1, xmm7
1801f2fdc  mulss   xmm0, xmm8
1801f2fe1  movss   dword ptr [rbx], xmm1
1801f2fe5  movss   dword ptr [rdi], xmm0
1801f2fe9  jmp     0x1801f305a
1801f2feb  xor     eax, eax
1801f2fed  xorps   xmm0, xmm0
1801f2ff0  ucomiss xmm6, xmm0
1801f2ff3  mov     dword ptr [rbx], eax
1801f2ff5  mov     dword ptr [rdi], eax
1801f2ff7  jp      0x1801f2ffb
1801f2ff9  je      0x1801f305a
1801f2ffb  xorps   xmm6, xmm6
1801f2ffe  cvtss2sd xmm6, xmm8
1801f3003  cvtss2sd xmm7, xmm7
1801f3007  movaps  xmm0, xmm6
1801f300a  mulsd   xmm0, xmm6
1801f300e  movaps  xmm1, xmm7
1801f3011  mulsd   xmm1, xmm7
1801f3015  addsd   xmm1, xmm0
1801f3019  xorps   xmm0, xmm0
1801f301c  ucomisd xmm0, xmm1
1801f3020  ja      0x1801f302b
1801f3022  xorps   xmm0, xmm0
1801f3025  sqrtsd  xmm0, xmm1
1801f3029  jmp     0x1801f3033
1801f302b  movaps  xmm0, xmm1
1801f302e  call    0x18051ff20
1801f3033  movsd   xmm1, qword ptr [rip + 0x6b94c5] ; rva 0x8ac500
1801f303b  divsd   xmm1, xmm0
1801f303f  mulsd   xmm6, xmm1
1801f3043  mulsd   xmm7, xmm1
1801f3047  cvtpd2ps xmm0, xmm6
1801f304b  movss   dword ptr [rdi], xmm0
1801f304f  xorps   xmm0, xmm0
1801f3052  cvtsd2ss xmm0, xmm7
1801f3056  movss   dword ptr [rbx], xmm0
1801f305a  mov     rbx, qword ptr [rsp + 0x60]
1801f305f  movaps  xmm6, xmmword ptr [rsp + 0x40]
1801f3064  movaps  xmm7, xmmword ptr [rsp + 0x30]
1801f3069  movaps  xmm8, xmmword ptr [rsp + 0x20]
1801f306f  add     rsp, 0x50
1801f3073  pop     rdi
1801f3074  ret     
