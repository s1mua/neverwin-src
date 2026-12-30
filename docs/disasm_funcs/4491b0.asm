; rva start 0x4491b0 end 0x449330 size 384 fragments 1
1804491b0  push    rbx
1804491b2  sub     rsp, 0x60
1804491b6  movaps  xmmword ptr [rsp + 0x50], xmm6
1804491bb  mov     rbx, rcx
1804491be  movaps  xmmword ptr [rsp + 0x40], xmm7
1804491c3  movsd   xmm7, qword ptr [rcx]
1804491c7  movaps  xmmword ptr [rsp + 0x30], xmm8
1804491cd  movaps  xmm1, xmm7
1804491d0  movss   xmm8, dword ptr [rcx + 8]
1804491d6  movaps  xmmword ptr [rsp + 0x20], xmm9
1804491dc  movaps  xmm6, xmm8
1804491e0  mulss   xmm6, xmm8
1804491e5  movaps  xmm9, xmm7
1804491e9  shufps  xmm9, xmm7, 0x55
1804491ee  movaps  xmm0, xmm9
1804491f2  mulss   xmm1, xmm7
1804491f6  mulss   xmm0, xmm9
1804491fb  addss   xmm6, xmm0
1804491ff  xorps   xmm0, xmm0
180449202  addss   xmm6, xmm1
180449206  ucomiss xmm0, xmm6
180449209  ja      0x180449214
18044920b  xorps   xmm3, xmm3
18044920e  sqrtss  xmm3, xmm6
180449212  jmp     0x18044921f
180449214  movaps  xmm0, xmm6
180449217  call    0x18051af10
18044921c  movaps  xmm3, xmm0
18044921f  movss   xmm1, dword ptr [rip + 0x462d2d] ; rva 0x8abf54
180449227  comiss  xmm1, xmm3
18044922a  ja      0x180449265
18044922c  comiss  xmm3, dword ptr [rip + 0x463ac9] ; rva 0x8accfc
180449233  ja      0x180449265
180449235  movss   xmm2, dword ptr [rip + 0x46310f] ; rva 0x8ac34c
18044923d  movaps  xmm1, xmm7
180449240  divss   xmm2, xmm3
180449244  movaps  xmm0, xmm2
180449247  mulss   xmm8, xmm2
18044924c  shufps  xmm0, xmm0, 0
180449250  mulps   xmm1, xmm0
180449253  movaps  xmm0, xmm3
180449256  movss   dword ptr [rbx + 8], xmm8
18044925c  movsd   qword ptr [rbx], xmm1
180449260  jmp     0x180449314
180449265  xorps   xmm0, xmm0
180449268  ucomiss xmm6, xmm0
18044926b  jp      0x18044927c
18044926d  jne     0x18044927c
18044926f  xor     eax, eax
180449271  mov     qword ptr [rbx + 4], rax
180449275  mov     dword ptr [rbx], eax
180449277  jmp     0x180449314
18044927c  xorps   xmm6, xmm6
18044927f  cvtss2sd xmm6, xmm7
180449283  xorps   xmm7, xmm7
180449286  cvtss2sd xmm7, xmm9
18044928b  cvtps2pd xmm8, xmm8
18044928f  movaps  xmm0, xmm6
180449292  movaps  xmm2, xmm7
180449295  mulsd   xmm2, xmm7
180449299  movaps  xmm1, xmm8
18044929d  mulsd   xmm0, xmm6
1804492a1  mulsd   xmm1, xmm8
1804492a6  addsd   xmm2, xmm0
1804492aa  xorps   xmm0, xmm0
1804492ad  addsd   xmm2, xmm1
1804492b1  ucomisd xmm0, xmm2
1804492b5  ja      0x1804492c0
1804492b7  xorps   xmm4, xmm4
1804492ba  sqrtsd  xmm4, xmm2
1804492be  jmp     0x1804492cb
1804492c0  movaps  xmm0, xmm2
1804492c3  call    0x18051ff20
1804492c8  movaps  xmm4, xmm0
1804492cb  movsd   xmm3, qword ptr [rip + 0x46322d] ; rva 0x8ac500
1804492d3  divsd   xmm3, xmm4
1804492d7  movaps  xmm1, xmm3
1804492da  movaps  xmm2, xmm3
1804492dd  mulsd   xmm1, xmm6
1804492e1  mulsd   xmm2, xmm7
1804492e5  mulsd   xmm3, xmm8
1804492ea  cvtpd2ps xmm1, xmm1
1804492ee  cvtpd2ps xmm0, xmm3
1804492f2  movss   dword ptr [rbx], xmm1
1804492f6  cvtpd2ps xmm1, xmm2
1804492fa  movss   dword ptr [rbx + 8], xmm0
1804492ff  movss   dword ptr [rbx + 4], xmm1
180449304  movsd   xmm1, qword ptr [rip + 0x4639b4] ; rva 0x8accc0
18044930c  minsd   xmm1, xmm4
180449310  cvtpd2ps xmm0, xmm1
180449314  movaps  xmm6, xmmword ptr [rsp + 0x50]
180449319  movaps  xmm7, xmmword ptr [rsp + 0x40]
18044931e  movaps  xmm8, xmmword ptr [rsp + 0x30]
180449324  movaps  xmm9, xmmword ptr [rsp + 0x20]
18044932a  add     rsp, 0x60
18044932e  pop     rbx
18044932f  ret     
