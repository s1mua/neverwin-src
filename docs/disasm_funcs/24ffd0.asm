; rva start 0x24ffd0 end 0x2504d7 size 1287 fragments 7
; fragment 0x24ffd0..0x250028
18024ffd0  mov     qword ptr [rsp + 8], rbx
18024ffd5  push    rsi
18024ffd6  push    rdi
18024ffd7  push    r14
18024ffd9  sub     rsp, 0xe0
18024ffe0  mov     rdi, rdx
18024ffe3  mov     dword ptr [r9], 0
18024ffea  mov     rdx, rcx
18024ffed  movaps  xmmword ptr [rsp + 0xc0], xmm7
18024fff5  mov     rbx, rcx
18024fff8  mov     dword ptr [r8], 0
18024ffff  mov     rcx, rdi
180250002  mov     rsi, r9
180250005  mov     r14, r8
180250008  call    0x18024fb60
18025000d  xorps   xmm7, xmm7
180250010  movss   dword ptr [rsp + 0x118], xmm0
180250019  comiss  xmm0, xmm7
18025001c  ja      0x180250025
18025001e  xor     al, al
180250020  jmp     0x1802504bb
180250025  mov     rax, qword ptr [rbx]
; fragment 0x250028..0x250030
180250028  movaps  xmmword ptr [rsp + 0xd0], xmm6
; fragment 0x250030..0x250060
180250030  movaps  xmmword ptr [rsp + 0xb0], xmm8
180250039  movaps  xmmword ptr [rsp + 0xa0], xmm9
180250042  movaps  xmmword ptr [rsp + 0x90], xmm10
18025004b  movaps  xmmword ptr [rsp + 0x80], xmm11
180250054  movaps  xmmword ptr [rsp + 0x70], xmm12
18025005a  movaps  xmmword ptr [rsp + 0x60], xmm13
; fragment 0x250060..0x25030a
180250060  movaps  xmmword ptr [rsp + 0x50], xmm14
180250066  movaps  xmmword ptr [rsp + 0x40], xmm15
18025006c  test    rax, rax
18025006f  je      0x1802500b2
180250071  mov     ecx, dword ptr [rip + 0xa50981] ; rva 0xca09f8
180250077  test    ecx, ecx
180250079  je      0x1802500b2
18025007b  add     rcx, rax
18025007e  call    0x18000f3a0
180250083  test    rax, rax
180250086  je      0x1802500b2
180250088  mov     ecx, dword ptr [rip + 0xa508c2] ; rva 0xca0950
18025008e  test    ecx, ecx
180250090  je      0x1802500b2
180250092  lea     rdx, [rax + rcx]
180250096  lea     rcx, [rsp + 0x30]
18025009b  call    0x1800111b0
1802500a0  movss   xmm9, dword ptr [rax]
1802500a5  movss   xmm6, dword ptr [rax + 4]
1802500aa  movss   xmm10, dword ptr [rax + 8]
1802500b0  jmp     0x1802500bd
1802500b2  xorps   xmm9, xmm9
1802500b6  xorps   xmm6, xmm6
1802500b9  xorps   xmm10, xmm10
1802500bd  mov     eax, dword ptr [rip + 0xa50971] ; rva 0xca0a34
1802500c3  test    eax, eax
1802500c5  je      0x1802500e9
1802500c7  mov     edx, eax
1802500c9  lea     rcx, [rsp + 0x30]
1802500ce  add     rdx, qword ptr [rbx]
1802500d1  call    0x1800111b0
1802500d6  movss   xmm11, dword ptr [rax]
1802500db  movss   xmm14, dword ptr [rax + 4]
1802500e1  movss   xmm15, dword ptr [rax + 8]
1802500e7  jmp     0x1802500fa
1802500e9  movss   xmm15, dword ptr [rip + 0x65c9be] ; rva 0x8acab0
1802500f2  xorps   xmm11, xmm11
1802500f6  xorps   xmm14, xmm14
1802500fa  mov     eax, dword ptr [rip + 0xa5093c] ; rva 0xca0a3c
180250100  test    eax, eax
180250102  je      0x180250166
180250104  mov     ecx, eax
180250106  add     rcx, qword ptr [rbx]
180250109  call    0x18000f3a0
18025010e  sub     rax, 0x10000
180250114  movabs  rcx, 0x7ffffffefffe
18025011e  cmp     rax, rcx
180250121  ja      0x180250166
180250123  movss   xmm0, dword ptr [rip + 0x65c129] ; rva 0x8ac254
18025012b  movaps  xmm12, xmm11
18025012f  movaps  xmm8, xmm14
180250133  mulss   xmm12, xmm0
180250138  movaps  xmm13, xmm15
18025013c  mulss   xmm8, xmm0
180250141  mulss   xmm13, xmm0
180250146  addss   xmm12, xmm9
18025014b  addss   xmm8, xmm6
180250150  addss   xmm9, xmm11
180250155  addss   xmm13, xmm10
18025015a  addss   xmm6, xmm14
18025015f  addss   xmm10, xmm15
180250164  jmp     0x180250190
180250166  mov     rdx, rbx
180250169  lea     rcx, [rsp + 0x30]
18025016e  call    0x18024f8c0
180250173  movss   xmm12, dword ptr [rax]
180250178  movss   xmm8, dword ptr [rax + 4]
18025017e  movaps  xmm9, xmm12
180250182  movss   xmm13, dword ptr [rax + 8]
180250188  movaps  xmm6, xmm8
18025018c  movaps  xmm10, xmm13
180250190  movaps  xmm4, xmm9
180250194  movaps  xmm5, xmm6
180250197  subss   xmm4, xmm12
18025019c  movaps  xmm11, xmm10
1802501a0  subss   xmm5, xmm8
1802501a5  subss   xmm11, xmm13
1802501aa  movaps  xmm0, xmm4
1802501ad  mulss   xmm0, xmm4
1802501b1  movaps  xmm3, xmm5
1802501b4  mulss   xmm3, xmm5
1802501b8  movaps  xmm1, xmm11
1802501bc  mulss   xmm1, xmm11
1802501c1  addss   xmm3, xmm0
1802501c5  xorps   xmm0, xmm0
1802501c8  addss   xmm3, xmm1
1802501cc  comiss  xmm3, xmm7
1802501cf  jbe     0x180250242
1802501d1  movss   xmm0, dword ptr [rdi + 4]
1802501d6  lea     rax, [rsp + 0x24]
1802501db  movss   xmm2, dword ptr [rdi]
1802501df  subss   xmm0, xmm8
1802501e4  movss   xmm1, dword ptr [rdi + 8]
1802501e9  subss   xmm2, xmm12
1802501ee  subss   xmm1, xmm13
1802501f3  mov     dword ptr [rsp + 0x28], 0x3f800000
1802501fb  lea     rcx, [rsp + 0x20]
180250200  mov     dword ptr [rsp + 0x20], 0
180250208  mulss   xmm0, xmm5
18025020c  mulss   xmm2, xmm4
180250210  mulss   xmm1, xmm11
180250215  addss   xmm2, xmm0
180250219  addss   xmm2, xmm1
18025021d  divss   xmm2, xmm3
180250221  comiss  xmm7, xmm2
180250224  movss   dword ptr [rsp + 0x24], xmm2
18025022a  cmovbe  rcx, rax
18025022e  lea     rax, [rsp + 0x28]
180250233  comiss  xmm2, dword ptr [rip + 0x65c112] ; rva 0x8ac34c
18025023a  cmovbe  rax, rcx
18025023e  movss   xmm0, dword ptr [rax]
180250242  movss   xmm14, dword ptr [rdi]
180250247  movaps  xmm1, xmm12
18025024b  movss   xmm15, dword ptr [rdi + 4]
180250251  movaps  xmm2, xmm8
180250255  movss   xmm3, dword ptr [rdi + 8]
18025025a  mulss   xmm4, xmm0
18025025e  mulss   xmm5, xmm0
180250262  mulss   xmm11, xmm0
180250267  addss   xmm1, xmm4
18025026b  addss   xmm2, xmm5
18025026f  movaps  xmm0, xmm13
180250273  addss   xmm0, xmm11
180250278  subss   xmm1, xmm14
18025027d  subss   xmm2, xmm15
180250282  subss   xmm0, xmm3
180250286  mulss   xmm1, xmm1
18025028a  mulss   xmm2, xmm2
18025028e  mulss   xmm0, xmm0
180250292  addss   xmm2, xmm1
180250296  addss   xmm2, xmm0
18025029a  xorps   xmm0, xmm0
18025029d  ucomiss xmm0, xmm2
1802502a0  ja      0x1802502ad
1802502a2  xorps   xmm11, xmm11
1802502a6  sqrtss  xmm11, xmm2
1802502ab  jmp     0x1802502be
1802502ad  movaps  xmm0, xmm2
1802502b0  call    0x18051af10
1802502b5  movss   xmm3, dword ptr [rdi + 8]
1802502ba  movaps  xmm11, xmm0
1802502be  subss   xmm8, xmm15
1802502c3  xorps   xmm0, xmm0
1802502c6  subss   xmm12, xmm14
1802502cb  subss   xmm13, xmm3
1802502d0  subss   xmm9, xmm14
1802502d5  movaps  xmm14, xmmword ptr [rsp + 0x50]
1802502db  subss   xmm6, xmm15
1802502e0  movaps  xmm15, xmmword ptr [rsp + 0x40]
1802502e6  mulss   xmm8, xmm8
1802502eb  subss   xmm10, xmm3
1802502f0  mulss   xmm12, xmm12
1802502f5  mulss   xmm13, xmm13
1802502fa  addss   xmm8, xmm12
1802502ff  addss   xmm8, xmm13
180250304  ucomiss xmm0, xmm8
180250308  ja      0x180250311
; fragment 0x25030a..0x250478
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
; fragment 0x250478..0x2504bb
180250478  movaps  xmm2, xmm0
18025047b  movd    xmm3, ebx
18025047f  mulss   xmm2, xmm6
180250483  movaps  xmm1, xmm0
180250486  cvtdq2ps xmm3, xmm3
180250489  mulss   xmm2, xmm9
18025048e  subss   xmm1, xmm2
180250492  comiss  xmm1, xmm3
180250495  jbe     0x18025049d
180250497  subss   xmm0, xmm3
18025049b  jmp     0x1802504a0
18025049d  movaps  xmm0, xmm2
1802504a0  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1802504a9  maxss   xmm7, xmm0
1802504ad  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1802504b5  mov     al, 1
1802504b7  movss   dword ptr [rsi], xmm7
; fragment 0x2504bb..0x2504d7
1802504bb  mov     rbx, qword ptr [rsp + 0x100]
1802504c3  movaps  xmm7, xmmword ptr [rsp + 0xc0]
1802504cb  add     rsp, 0xe0
1802504d2  pop     r14
1802504d4  pop     rdi
1802504d5  pop     rsi
1802504d6  ret     
