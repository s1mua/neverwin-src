; rva start 0x2a3310 end 0x2a3485 size 373
1802a3310  movaps  xmmword ptr [rsp + 0x1b0], xmm10
1802a3319  movaps  xmmword ptr [rsp + 0x1a0], xmm11
1802a3322  addss   xmm1, xmm0
1802a3326  xorps   xmm0, xmm0
1802a3329  addss   xmm1, xmm15
1802a332e  ucomiss xmm0, xmm1
1802a3331  ja      0x1802a333c
1802a3333  xorps   xmm0, xmm0
1802a3336  sqrtss  xmm0, xmm1
1802a333a  jmp     0x1802a3344
1802a333c  movaps  xmm0, xmm1
1802a333f  call    0x18051af10
1802a3344  comiss  xmm0, xmm15
1802a3348  jbe     0x1802a3354
1802a334a  divss   xmm6, xmm0
1802a334e  divss   xmm7, xmm0
1802a3352  jmp     0x1802a335a
1802a3354  xorps   xmm6, xmm6
1802a3357  xorps   xmm7, xmm7
1802a335a  ucomiss xmm6, xmm15
1802a335e  movss   xmm8, dword ptr [rip + 0x609869] ; rva 0x8acbd0
1802a3367  jp      0x1802a3378
1802a3369  jne     0x1802a3378
1802a336b  ucomiss xmm7, xmm15
1802a336f  jp      0x1802a3378
1802a3371  jne     0x1802a3378
1802a3373  xorps   xmm6, xmm6
1802a3376  jmp     0x1802a33a1
1802a3378  movaps  xmm1, xmm6
1802a337b  movaps  xmm0, xmm7
1802a337e  call    0x180516b00
1802a3383  movaps  xmm6, xmm0
1802a3386  mulss   xmm6, dword ptr [rip + 0x6097ca] ; rva 0x8acb58
1802a338e  divss   xmm6, dword ptr [rip + 0x6092ea] ; rva 0x8ac680
1802a3396  comiss  xmm15, xmm6
1802a339a  jbe     0x1802a33a1
1802a339c  addss   xmm6, xmm8
1802a33a1  movss   xmm11, dword ptr [rip + 0x60974a] ; rva 0x8acaf4
1802a33aa  subss   xmm6, xmm9
1802a33af  movss   xmm9, dword ptr [rip + 0x608c1c] ; rva 0x8abfd4
1802a33b8  movss   xmm10, dword ptr [rip + 0x608e33] ; rva 0x8ac1f4
1802a33c1  movaps  xmm7, xmm6
1802a33c4  addss   xmm7, xmm11
1802a33c9  movaps  xmm0, xmm7
1802a33cc  mulss   xmm0, xmm9
1802a33d1  addss   xmm0, xmm10
1802a33d6  call    0x18053f0d0
1802a33db  mulss   xmm0, xmm8
1802a33e0  subss   xmm7, xmm0
1802a33e4  addss   xmm7, dword ptr [rip + 0x60967c] ; rva 0x8aca68
1802a33ec  movaps  xmm0, xmm7
1802a33ef  mulss   xmm0, xmm9
1802a33f4  addss   xmm0, xmm10
1802a33f9  call    0x18053f0d0
1802a33fe  mulss   xmm0, xmm8
1802a3403  subss   xmm7, xmm0
1802a3407  comiss  xmm15, xmm7
1802a340b  jbe     0x1802a3412
1802a340d  addss   xmm7, xmm8
1802a3412  divss   xmm7, xmm11
1802a3417  lea     rcx, [rip + 0x3aee52] ; rva 0x652270
1802a341e  subss   xmm6, xmm11
1802a3423  cvttss2si eax, xmm7
1802a3427  movaps  xmm0, xmm6
1802a342a  add     eax, eax
1802a342c  mulss   xmm0, xmm9
1802a3431  and     eax, 7
1802a3434  add     rax, rax
1802a3437  addss   xmm0, xmm10
1802a343c  mov     r15, qword ptr [rcx + rax*8]
1802a3440  mov     r12, qword ptr [rcx + rax*8 + 8]
1802a3445  call    0x18053f0d0
1802a344a  mulss   xmm0, xmm8
1802a344f  subss   xmm6, xmm0
1802a3453  addss   xmm6, dword ptr [rip + 0x60960d] ; rva 0x8aca68
1802a345b  movaps  xmm0, xmm6
1802a345e  mulss   xmm0, xmm9
1802a3463  addss   xmm0, xmm10
1802a3468  call    0x18053f0d0
1802a346d  movaps  xmm10, xmmword ptr [rsp + 0x1b0]
1802a3476  mulss   xmm0, xmm8
1802a347b  subss   xmm6, xmm0
1802a347f  comiss  xmm15, xmm6
1802a3483  jbe     0x1802a348a
