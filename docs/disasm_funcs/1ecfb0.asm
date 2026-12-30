; rva start 0x1ecfb0 end 0x1ed0be size 270 fragments 1
1801ecfb0  sub     rsp, 0x58
1801ecfb4  movaps  xmmword ptr [rsp + 0x40], xmm6
1801ecfb9  xorps   xmm6, xmm6
1801ecfbc  ucomiss xmm2, xmm6
1801ecfbf  movaps  xmmword ptr [rsp + 0x30], xmm7
1801ecfc4  movaps  xmm7, xmm0
1801ecfc7  movaps  xmmword ptr [rsp + 0x20], xmm8
1801ecfcd  movaps  xmm8, xmm1
1801ecfd1  jp      0x1801ecfe3
1801ecfd3  jne     0x1801ecfe3
1801ecfd5  unpcklps xmm7, xmm8
1801ecfd9  movq    rax, xmm7
1801ecfde  jmp     0x1801ed0a9
1801ecfe3  mulss   xmm1, xmm8
1801ecfe8  mulss   xmm0, xmm7
1801ecfec  addss   xmm1, xmm6
1801ecff0  addss   xmm1, xmm0
1801ecff4  xorps   xmm0, xmm0
1801ecff7  ucomiss xmm0, xmm1
1801ecffa  ja      0x1801ed005
1801ecffc  xorps   xmm0, xmm0
1801ecfff  sqrtss  xmm0, xmm1
1801ed003  jmp     0x1801ed00d
1801ed005  movaps  xmm0, xmm1
1801ed008  call    0x18051af10
1801ed00d  movss   xmm1, dword ptr [rip + 0x6bef3f] ; rva 0x8abf54
1801ed015  comiss  xmm1, xmm0
1801ed018  ja      0x1801ed045
1801ed01a  comiss  xmm0, dword ptr [rip + 0x6bfcdb] ; rva 0x8accfc
1801ed021  ja      0x1801ed045
1801ed023  movss   xmm1, dword ptr [rip + 0x6bf321] ; rva 0x8ac34c
1801ed02b  divss   xmm1, xmm0
1801ed02f  movaps  xmm0, xmm1
1801ed032  mulss   xmm1, xmm8
1801ed037  mulss   xmm0, xmm7
1801ed03b  unpcklps xmm0, xmm1
1801ed03e  movq    rax, xmm0
1801ed043  jmp     0x1801ed0a9
1801ed045  ucomiss xmm0, xmm6
1801ed048  jp      0x1801ed056
1801ed04a  jne     0x1801ed056
1801ed04c  unpcklps xmm6, xmm6
1801ed04f  movq    rax, xmm6
1801ed054  jmp     0x1801ed0a9
1801ed056  xorps   xmm6, xmm6
1801ed059  cvtss2sd xmm6, xmm7
1801ed05d  xorps   xmm7, xmm7
1801ed060  cvtss2sd xmm7, xmm8
1801ed065  movaps  xmm1, xmm6
1801ed068  movaps  xmm0, xmm7
1801ed06b  mulsd   xmm1, xmm6
1801ed06f  mulsd   xmm0, xmm7
1801ed073  addsd   xmm1, xmm0
1801ed077  xorps   xmm0, xmm0
1801ed07a  ucomisd xmm0, xmm1
1801ed07e  ja      0x1801ed089
1801ed080  xorps   xmm0, xmm0
1801ed083  sqrtsd  xmm0, xmm1
1801ed087  jmp     0x1801ed091
1801ed089  movaps  xmm0, xmm1
1801ed08c  call    0x18051ff20
1801ed091  divsd   xmm6, xmm0
1801ed095  divsd   xmm7, xmm0
1801ed099  cvtpd2ps xmm1, xmm6
1801ed09d  cvtpd2ps xmm0, xmm7
1801ed0a1  unpcklps xmm1, xmm0
1801ed0a4  movq    rax, xmm1
1801ed0a9  movaps  xmm6, xmmword ptr [rsp + 0x40]
1801ed0ae  movaps  xmm7, xmmword ptr [rsp + 0x30]
1801ed0b3  movaps  xmm8, xmmword ptr [rsp + 0x20]
1801ed0b9  add     rsp, 0x58
1801ed0bd  ret     
