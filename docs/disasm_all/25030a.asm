; rva start 0x25030a end 0x250478 size 366
18025030a  sqrtss  xmm8, xmm8
18025030f  jmp     0x18025031e
180250311  movaps  xmm0, xmm8
180250315  call    0x18051af10
18025031a  movaps  xmm8, xmm0
18025031e  mulss   xmm6, xmm6
180250322  xorps   xmm1, xmm1
180250325  mulss   xmm9, xmm9
18025032a  mulss   xmm10, xmm10
18025032f  addss   xmm6, xmm9
180250334  addss   xmm6, xmm10
180250339  ucomiss xmm1, xmm6
18025033c  ja      0x180250344
18025033e  sqrtss  xmm6, xmm6
180250342  jmp     0x18025034f
180250344  movaps  xmm0, xmm6
180250347  call    0x18051af10
18025034c  movaps  xmm6, xmm0
18025034f  mov     eax, dword ptr [rip + 0xa506bf] ; rva 0xca0a14
180250355  maxss   xmm6, xmm8
18025035a  test    eax, eax
18025035c  je      0x18025036c
18025035e  mov     ecx, eax
180250360  add     rcx, qword ptr [rbx]
180250363  call    0x180011200
180250368  mov     ebx, eax
18025036a  jmp     0x18025036e
18025036c  xor     ebx, ebx
18025036e  movss   xmm1, dword ptr [rip + 0x7a2412] ; rva 0x9f2788
180250376  xorps   xmm0, xmm0
180250379  ucomiss xmm0, xmm1
18025037c  ja      0x180250387
18025037e  xorps   xmm0, xmm0
180250381  sqrtss  xmm0, xmm1
180250385  jmp     0x18025038f
180250387  movaps  xmm0, xmm1
18025038a  call    0x18051af10
18025038f  divss   xmm0, dword ptr [rip + 0x65c2c1] ; rva 0x8ac658
180250397  movss   xmm10, dword ptr [rip + 0x65db20] ; rva 0x8adec0
1802503a0  mulss   xmm6, xmm6
1802503a4  movaps  xmm8, xmm0
1802503a8  addss   xmm8, xmm0
1802503ad  xorps   xmm6, xmm10
1802503b1  mulss   xmm8, xmm0
1802503b6  divss   xmm6, xmm8
1802503bb  movaps  xmm0, xmm6
1802503be  call    0x18051ab90
1802503c3  movss   xmm12, dword ptr [rip + 0x7a2d10] ; rva 0x9f30dc
1802503cc  movaps  xmm2, xmm0
1802503cf  movss   xmm13, dword ptr [rsp + 0x118]
1802503d9  movss   xmm6, dword ptr [rip + 0x7a2e0f] ; rva 0x9f31f0
1802503e1  movss   xmm9, dword ptr [rip + 0x65be0a] ; rva 0x8ac1f4
1802503ea  mulss   xmm2, xmm12
1802503ef  mulss   xmm2, xmm13
1802503f4  test    ebx, ebx
1802503f6  jle     0x180250420
1802503f8  movaps  xmm1, xmm2
1802503fb  movd    xmm3, ebx
1802503ff  mulss   xmm1, xmm6
180250403  movaps  xmm0, xmm2
180250406  cvtdq2ps xmm3, xmm3
180250409  mulss   xmm1, xmm9
18025040e  subss   xmm0, xmm1
180250412  comiss  xmm0, xmm3
180250415  jbe     0x18025041d
180250417  subss   xmm2, xmm3
18025041b  jmp     0x180250420
18025041d  movaps  xmm2, xmm1
180250420  call    0x1811db2c0
180250425  jb      0x180250443
180250427  nop     
180250428  nop     
180250429  nop     
18025042a  nop     
18025042b  nop     
18025042c  nop     
18025042d  nop     
18025042e  nop     
18025042f  nop     
180250430  nop     
180250431  nop     
180250432  nop     
180250433  nop     
180250434  nop     
180250435  movss   dword ptr [r14], xmm1
18025043a  movaps  xmm0, xmm11
18025043e  call    0x18051ab90
180250443  movaps  xmm11, xmmword ptr [rsp + 0x80]
18025044c  movaps  xmm10, xmmword ptr [rsp + 0x90]
180250455  movaps  xmm8, xmmword ptr [rsp + 0xb0]
18025045e  mulss   xmm0, xmm12
180250463  movaps  xmm12, xmmword ptr [rsp + 0x70]
180250469  mulss   xmm0, xmm13
18025046e  movaps  xmm13, xmmword ptr [rsp + 0x60]
180250474  test    ebx, ebx
180250476  jle     0x1802504a0
