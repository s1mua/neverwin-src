; rva start 0x40fc7 end 0x40ffb size 52
180040fc7  mov     rax, qword ptr [rsi + 8]
180040fcb  movaps  xmm10, xmmword ptr [rsp + 0x80]
180040fd4  movss   xmm0, dword ptr [rax + 0x54]
180040fd9  mulss   xmm0, dword ptr [rip + 0x86b22b] ; rva 0x8ac20c
180040fe1  mulss   xmm0, xmm8
180040fe6  movaps  xmm8, xmmword ptr [rsp + 0xa0]
180040fef  cvttss2si ebx, xmm0
180040ff3  test    ebx, ebx
180040ff5  jle     0x1800410ac
