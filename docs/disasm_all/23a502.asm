; rva start 0x23a502 end 0x23a57b size 121
18023a502  movaps  xmmword ptr [rsp + 0x80], xmm6
18023a50a  cvtsi2ss xmm0, r9d
18023a50f  xorps   xmm6, xmm6
18023a512  mulss   xmm0, xmm7
18023a516  addss   xmm0, xmm6
18023a51a  call    0x18053f0d0
18023a51f  xorps   xmm1, xmm1
18023a522  cvttss2si r14d, xmm0
18023a527  cvtsi2ss xmm1, ebp
18023a52b  xorps   xmm0, xmm0
18023a52e  mulss   xmm1, xmm7
18023a532  subss   xmm0, xmm1
18023a536  call    0x18053f0d0
18023a53b  movaps  xmm8, xmm0
18023a53f  xorps   xmm0, xmm0
18023a542  cvtsi2ss xmm0, esi
18023a546  mulss   xmm0, xmm7
18023a54a  addss   xmm0, xmm6
18023a54e  call    0x18053ef70
18023a553  xorps   xmm1, xmm1
18023a556  cvtsi2ss xmm1, edi
18023a55a  cvttss2si esi, xmm0
18023a55e  mulss   xmm1, xmm7
18023a562  subss   xmm6, xmm1
18023a566  movaps  xmm0, xmm6
18023a569  call    0x18053ef70
18023a56e  movaps  xmm6, xmmword ptr [rsp + 0x80]
18023a576  cmp     esi, r14d
18023a579  jle     0x18023a5cc
