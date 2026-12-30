; rva start 0x39c4dd end 0x39c559 size 124
18039c4dd  subsd   xmm1, xmm6
18039c4e1  cvtpd2ps xmm0, xmm1
18039c4e5  call    0x18053ef70
18039c4ea  xorps   xmm0, xmmword ptr [rip + 0x5119cf] ; rva 0x8adec0
18039c4f1  jmp     0x18039c51d
18039c4f3  mulss   xmm0, xmm9
18039c4f8  comiss  xmm0, xmm8
18039c4fc  cvtps2pd xmm1, xmm0
18039c4ff  jb      0x18039c510
18039c501  addsd   xmm1, xmm6
18039c505  cvtpd2ps xmm0, xmm1
18039c509  call    0x18053f0d0
18039c50e  jmp     0x18039c51d
18039c510  subsd   xmm1, xmm6
18039c514  cvtpd2ps xmm0, xmm1
18039c518  call    0x18053ef70
18039c51d  cvttss2si eax, xmm0
18039c521  xorps   xmm0, xmm0
18039c524  mov     dword ptr [rbx + 4], eax
18039c527  subss   xmm10, dword ptr [rbp + 4]
18039c52d  mulss   xmm10, xmm7
18039c532  movaps  xmm7, xmmword ptr [rsp + 0x50]
18039c537  addss   xmm10, dword ptr [rbp]
18039c53d  mulss   xmm10, xmm9
18039c542  movaps  xmm9, xmmword ptr [rsp + 0x30]
18039c548  comiss  xmm10, xmm8
18039c54c  movaps  xmm8, xmmword ptr [rsp + 0x40]
18039c552  cvtss2sd xmm0, xmm10
18039c557  jb      0x18039c568
