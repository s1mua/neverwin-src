; rva start 0xd00e0 end 0xd11f6 size 4374 fragments 1
1800d00e0  mov     rax, rsp
1800d00e3  push    rbp
1800d00e4  push    rbx
1800d00e5  push    rsi
1800d00e6  push    rdi
1800d00e7  push    r12
1800d00e9  push    r13
1800d00eb  push    r14
1800d00ed  push    r15
1800d00ef  lea     rbp, [rax - 0x248]
1800d00f6  sub     rsp, 0x308
1800d00fd  movaps  xmmword ptr [rax - 0x58], xmm6
1800d0101  movaps  xmmword ptr [rax - 0x68], xmm7
1800d0105  movaps  xmmword ptr [rax - 0x78], xmm8
1800d010a  movaps  xmmword ptr [rax - 0x88], xmm9
1800d0112  movaps  xmmword ptr [rax - 0x98], xmm10
1800d011a  movaps  xmmword ptr [rax - 0xa8], xmm11
1800d0122  movaps  xmmword ptr [rax - 0xb8], xmm12
1800d012a  movaps  xmmword ptr [rax - 0xc8], xmm13
1800d0132  movaps  xmmword ptr [rax - 0xd8], xmm14
1800d013a  movaps  xmmword ptr [rax - 0xe8], xmm15
1800d0142  mov     rax, qword ptr [rip + 0x8493b7] ; rva 0x919500
1800d0149  xor     rax, rsp
1800d014c  mov     qword ptr [rbp + 0x150], rax
1800d0153  movss   dword ptr [rbp - 0x30], xmm3
1800d0158  movss   dword ptr [rbp - 0x70], xmm2
1800d015d  movss   dword ptr [rbp - 0x68], xmm1
1800d0162  mov     qword ptr [rbp + 0x40], rcx
1800d0166  mov     rsi, qword ptr [rbp + 0x270]
1800d016d  xor     edx, edx
1800d016f  mov     edi, edx
1800d0171  mov     dword ptr [rsp + 0x50], edx
1800d0175  movss   xmm0, dword ptr [rsi + 4]
1800d017a  movss   dword ptr [rsp + 0x6c], xmm0
1800d0180  xorps   xmm11, xmm11
1800d0184  comiss  xmm11, xmm0
1800d0188  jae     0x1800d1188
1800d018e  mov     rax, qword ptr [rip + 0x10378a3] ; rva 0x1107a38
1800d0195  test    rax, rax
1800d0198  jne     0x1800d01a8
1800d019a  mov     rax, qword ptr [rip + 0xbd08af] ; rva 0xca0a50
1800d01a1  mov     rax, qword ptr [rax + 0x11f0]
1800d01a8  mov     qword ptr [rbp + 0x18], rax
1800d01ac  movss   xmm15, dword ptr [rip + 0x7dc197] ; rva 0x8ac34c
1800d01b5  movss   xmm14, dword ptr [rbp + 0x278]
1800d01be  comiss  xmm15, xmm14
1800d01c2  jb      0x1800d01cf
1800d01c4  movss   xmm10, dword ptr [rip + 0x7dc6e3] ; rva 0x8ac8b0
1800d01cd  jmp     0x1800d022d
1800d01cf  mov     dword ptr [rsp + 0x70], 4
1800d01d7  mov     dword ptr [rsp + 0x78], edx
1800d01db  movaps  xmm0, xmm14
1800d01df  subss   xmm0, xmm15
1800d01e4  mulss   xmm0, dword ptr [rip + 0x7dc524] ; rva 0x8ac710
1800d01ec  cvttss2si edx, xmm0
1800d01f0  mov     dword ptr [rsp + 0x74], edx
1800d01f4  lea     rcx, [rsp + 0x78]
1800d01f9  lea     rax, [rsp + 0x74]
1800d01fe  test    edx, edx
1800d0200  cmovns  rcx, rax
1800d0204  lea     rax, [rsp + 0x70]
1800d0209  cmp     edx, 4
1800d020c  cmovle  rax, rcx
1800d0210  movd    xmm10, dword ptr [rax]
1800d0215  cvtdq2ps xmm10, xmm10
1800d0219  mulss   xmm10, dword ptr [rip + 0x7dc436] ; rva 0x8ac658
1800d0222  addss   xmm10, dword ptr [rip + 0x7dc685] ; rva 0x8ac8b0
1800d022b  xor     edx, edx
1800d022d  movss   dword ptr [rbp + 0x24], xmm10
1800d0233  mulss   xmm10, dword ptr [rip + 0x7dc1c8] ; rva 0x8ac404
1800d023c  movss   dword ptr [rbp + 0x20], xmm10
1800d0242  movaps  xmm0, xmm14
1800d0246  mulss   xmm0, dword ptr [rip + 0x7dc796] ; rva 0x8ac9e4
1800d024e  cvttss2si r14d, xmm0
1800d0253  mov     ecx, dword ptr [rsi]
1800d0255  sub     ecx, 0x2b
1800d0258  je      0x1800d0271
1800d025a  cmp     ecx, 1
1800d025d  je      0x1800d0268
1800d025f  lea     rbx, [rip + 0x618e92] ; rva 0x6e90f8
1800d0266  jmp     0x1800d0278
1800d0268  lea     rbx, [rip + 0x60e391] ; rva 0x6de600
1800d026f  jmp     0x1800d0278
1800d0271  lea     rbx, [rip + 0x60e378] ; rva 0x6de5f0
1800d0278  xorps   xmm0, xmm0
1800d027b  movups  xmmword ptr [rbp + 0x68], xmm0
1800d027f  mov     qword ptr [rbp + 0x78], rdx
1800d0283  mov     qword ptr [rbp + 0x80], rdx
1800d028a  mov     rcx, rbx
1800d028d  call    0x180540dc0
1800d0292  mov     r8, rax
1800d0295  mov     rdx, rbx
1800d0298  lea     rcx, [rbp + 0x68]
1800d029c  call    0x1800133a0
1800d02a1  nop     
1800d02a2  lea     r8d, [r14 + r14]
1800d02a6  lea     rdx, [rbp + 0x68]
1800d02aa  lea     rcx, [rbp + 0xa8]
1800d02b1  call    0x18039f3d0
1800d02b6  mov     rbx, qword ptr [rax]
1800d02b9  mov     qword ptr [rbp + 0x30], rbx
1800d02bd  mov     ecx, dword ptr [rax + 8]
1800d02c0  mov     dword ptr [rsp + 0x74], ecx
1800d02c4  mov     eax, dword ptr [rax + 0xc]
1800d02c7  mov     dword ptr [rsp + 0x78], eax
1800d02cb  mov     rdx, qword ptr [rbp + 0x80]
1800d02d2  cmp     rdx, 0xf
1800d02d6  jbe     0x1800d030d
1800d02d8  inc     rdx
1800d02db  mov     rcx, qword ptr [rbp + 0x68]
1800d02df  cmp     rdx, 0x1000
1800d02e6  jb      0x1800d0300
1800d02e8  mov     rax, qword ptr [rcx - 8]
1800d02ec  sub     rcx, rax
1800d02ef  sub     rcx, 8
1800d02f3  cmp     rcx, 0x1f
1800d02f7  ja      0x1800d034b
1800d02f9  add     rdx, 0x27
1800d02fd  mov     rcx, rax
1800d0300  call    0x1804ece80
1800d0305  mov     ecx, dword ptr [rsp + 0x74]
1800d0309  mov     eax, dword ptr [rsp + 0x78]
1800d030d  movd    xmm2, r14d
1800d0312  cvtdq2ps xmm2, xmm2
1800d0315  movss   dword ptr [rsp + 0x70], xmm2
1800d031b  test    rbx, rbx
1800d031e  je      0x1800d0352
1800d0320  test    ecx, ecx
1800d0322  jle     0x1800d0352
1800d0324  test    eax, eax
1800d0326  jle     0x1800d0352
1800d0328  movd    xmm0, ecx
1800d032c  cvtdq2ps xmm0, xmm0
1800d032f  movd    xmm1, eax
1800d0333  cvtdq2ps xmm1, xmm1
1800d0336  divss   xmm0, xmm1
1800d033a  mulss   xmm0, xmm2
1800d033e  call    0x18053ef70
1800d0343  movss   dword ptr [rsp + 0x68], xmm0
1800d0349  jmp     0x1800d0358
1800d034b  mov     ecx, 5
1800d0350  int     0x29
1800d0352  movss   dword ptr [rsp + 0x68], xmm2
1800d0358  xorps   xmm12, xmm12
1800d035c  xorps   xmm13, xmm13
1800d0360  mov     byte ptr [rsp + 0x54], 1
1800d0365  xorps   xmm0, xmm0
1800d0368  xor     eax, eax
1800d036a  movups  xmmword ptr [rbp - 0x18], xmm0
1800d036e  movups  xmmword ptr [rbp - 8], xmm0
1800d0372  mov     qword ptr [rbp + 8], rax
1800d0376  mov     edx, 2
1800d037b  lea     rcx, [rbp + 0x110]
1800d0382  call    0x1800d2370
1800d0387  nop     
1800d0388  mov     edx, 2
1800d038d  lea     rcx, [rbp + 0xd0]
1800d0394  call    0x1800d2370
1800d0399  nop     
1800d039a  xor     ecx, ecx
1800d039c  mov     r13d, ecx
1800d039f  movaps  xmm0, xmm14
1800d03a3  mulss   xmm0, dword ptr [rip + 0x7dc401] ; rva 0x8ac7ac
1800d03ab  movss   dword ptr [rbp - 0x78], xmm0
1800d03b0  imul    r14, r13, 0x38
1800d03b4  lea     r12, [rsi + 0x28]
1800d03b8  add     r12, r14
1800d03bb  mov     qword ptr [rbp - 0x80], r12
1800d03bf  mov     rax, qword ptr [rsi + r14 + 0x38]
1800d03c4  mov     r15, r12
1800d03c7  cmp     qword ptr [rsi + r14 + 0x40], 0xf
1800d03cd  jbe     0x1800d03d4
1800d03cf  mov     r15, qword ptr [rsi + r14 + 0x28]
1800d03d4  test    rax, rax
1800d03d7  jne     0x1800d03e2
1800d03d9  mov     r15, 0xffffffffffffffff
1800d03e0  jmp     0x1800d040a
1800d03e2  lea     rbx, [rax + r15]
1800d03e6  mov     r8b, 0x1f
1800d03e9  mov     rdx, rbx
1800d03ec  mov     rcx, r15
1800d03ef  call    0x1804e9bc0
1800d03f4  mov     rcx, rax
1800d03f7  sub     rcx, r15
1800d03fa  mov     r15, 0xffffffffffffffff
1800d0401  cmp     rax, rbx
1800d0404  cmovne  r15, rcx
1800d0408  xor     ecx, ecx
1800d040a  xorps   xmm0, xmm0
1800d040d  cmp     r15, -1
1800d0411  jne     0x1800d043f
1800d0413  movups  xmmword ptr [rbp + 0xa8], xmm0
1800d041a  mov     qword ptr [rbp + 0xb8], rcx
1800d0421  mov     qword ptr [rbp + 0xc0], 0xf
1800d042c  mov     byte ptr [rbp + 0xa8], 0
1800d0433  lea     rdx, [rbp + 0xa8]
1800d043a  or      edi, 1
1800d043d  jmp     0x1800d047d
1800d043f  movups  xmmword ptr [rbp + 0x68], xmm0
1800d0443  mov     qword ptr [rbp + 0x78], rcx
1800d0447  mov     qword ptr [rbp + 0x80], rcx
1800d044e  mov     rax, qword ptr [rsi + r14 + 0x38]
1800d0453  mov     r8, r15
1800d0456  cmp     rax, r15
1800d0459  cmovb   r8, rax
1800d045d  mov     rdx, r12
1800d0460  cmp     qword ptr [rsi + r14 + 0x40], 0xf
1800d0466  jbe     0x1800d046d
1800d0468  mov     rdx, qword ptr [rsi + r14 + 0x28]
1800d046d  lea     rcx, [rbp + 0x68]
1800d0471  call    0x1800133a0
1800d0476  lea     rdx, [rbp + 0x68]
1800d047a  or      edi, 0x22
1800d047d  mov     dword ptr [rsp + 0x50], edi
1800d0481  mov     rax, r13
1800d0484  shl     rax, 5
1800d0488  mov     qword ptr [rbp - 0x38], rax
1800d048c  lea     rcx, [rbp + 0x110]
1800d0493  add     rax, rcx
1800d0496  mov     qword ptr [rbp - 0x40], rax
1800d049a  mov     rcx, rax
1800d049d  call    0x18002ba60
1800d04a2  test    dil, 2
1800d04a6  je      0x1800d04b9
1800d04a8  and     edi, 0xfffffffd
1800d04ab  mov     dword ptr [rsp + 0x50], edi
1800d04af  lea     rcx, [rbp + 0x68]
1800d04b3  call    0x18000f890
1800d04b8  nop     
1800d04b9  test    dil, 1
1800d04bd  je      0x1800d04d2
1800d04bf  and     edi, 0xfffffffe
1800d04c2  mov     dword ptr [rsp + 0x50], edi
1800d04c6  lea     rcx, [rbp + 0xa8]
1800d04cd  call    0x18000f890
1800d04d2  mov     rbx, qword ptr [rsi + r14 + 0x38]
1800d04d7  xorps   xmm0, xmm0
1800d04da  xor     eax, eax
1800d04dc  cmp     r15, -1
1800d04e0  jne     0x1800d058f
1800d04e6  movups  xmmword ptr [rbp + 0x48], xmm0
1800d04ea  mov     qword ptr [rbp + 0x58], rax
1800d04ee  mov     qword ptr [rbp + 0x60], rax
1800d04f2  cmp     qword ptr [rsi + r14 + 0x40], 0xf
1800d04f8  jbe     0x1800d0503
1800d04fa  mov     r12, qword ptr [rsi + r14 + 0x28]
1800d04ff  mov     qword ptr [rbp - 0x80], r12
1800d0503  movabs  rax, 0x7fffffffffffffff
1800d050d  cmp     rbx, rax
1800d0510  ja      0x1800d11ea
1800d0516  cmp     rbx, 0xf
1800d051a  ja      0x1800d0538
1800d051c  mov     qword ptr [rbp + 0x58], rbx
1800d0520  mov     qword ptr [rbp + 0x60], 0xf
1800d0528  movups  xmm0, xmmword ptr [r12]
1800d052d  movups  xmmword ptr [rbp + 0x48], xmm0
1800d0531  movq    r12, xmm0
1800d0536  jmp     0x1800d057e
1800d0538  mov     r15, rbx
1800d053b  or      r15, 0xf
1800d053f  cmp     r15, rax
1800d0542  jbe     0x1800d0549
1800d0544  mov     r15, rax
1800d0547  jmp     0x1800d0556
1800d0549  cmp     r15, 0x16
1800d054d  mov     eax, 0x16
1800d0552  cmovb   r15, rax
1800d0556  lea     rcx, [r15 + 1]
1800d055a  call    0x18000fb70
1800d055f  mov     r12, rax
1800d0562  mov     qword ptr [rbp + 0x48], rax
1800d0566  mov     qword ptr [rbp + 0x58], rbx
1800d056a  mov     qword ptr [rbp + 0x60], r15
1800d056e  lea     r8, [rbx + 1]
1800d0572  mov     rdx, qword ptr [rbp - 0x80]
1800d0576  mov     rcx, rax
1800d0579  call    0x180540530
1800d057e  lea     rax, [rbp + 0x48]
1800d0582  or      edi, 4
1800d0585  lea     r8, [rbp + 0x58]
1800d0589  lea     rdx, [rbp + 0x60]
1800d058d  jmp     0x1800d0600
1800d058f  inc     r15
1800d0592  movups  xmmword ptr [rbp + 0x88], xmm0
1800d0599  mov     qword ptr [rbp + 0x98], rax
1800d05a0  mov     qword ptr [rbp + 0xa0], rax
1800d05a7  cmp     rbx, r15
1800d05aa  jb      0x1800d11f0
1800d05b0  sub     rbx, r15
1800d05b3  mov     r8, 0xffffffffffffffff
1800d05ba  cmp     rbx, r8
1800d05bd  cmovb   r8, rbx
1800d05c1  cmp     qword ptr [rsi + r14 + 0x40], 0xf
1800d05c7  jbe     0x1800d05ce
1800d05c9  mov     r12, qword ptr [rsi + r14 + 0x28]
1800d05ce  lea     rdx, [r12 + r15]
1800d05d2  lea     rcx, [rbp + 0x88]
1800d05d9  call    0x1800133a0
1800d05de  or      edi, 0x10
1800d05e1  lea     rax, [rbp + 0x88]
1800d05e8  or      edi, 8
1800d05eb  mov     r12, qword ptr [rbp + 0x88]
1800d05f2  lea     r8, [rbp + 0x98]
1800d05f9  lea     rdx, [rbp + 0xa0]
1800d0600  mov     dword ptr [rsp + 0x50], edi
1800d0604  lea     r15, [rbp + 0xd0]
1800d060b  add     r15, qword ptr [rbp - 0x38]
1800d060f  cmp     r15, rax
1800d0612  je      0x1800d062b
1800d0614  cmp     qword ptr [rdx], 0xf
1800d0618  cmovbe  r12, rax
1800d061c  mov     r8, qword ptr [r8]
1800d061f  mov     rdx, r12
1800d0622  mov     rcx, r15
1800d0625  call    0x180029840
1800d062a  nop     
1800d062b  test    dil, 8
1800d062f  je      0x1800d0645
1800d0631  and     edi, 0xfffffff7
1800d0634  mov     dword ptr [rsp + 0x50], edi
1800d0638  lea     rcx, [rbp + 0x88]
1800d063f  call    0x18000f890
1800d0644  nop     
1800d0645  test    dil, 4
1800d0649  je      0x1800d065b
1800d064b  and     edi, 0xfffffffb
1800d064e  mov     dword ptr [rsp + 0x50], edi
1800d0652  lea     rcx, [rbp + 0x48]
1800d0656  call    0x18000f890
1800d065b  lea     rax, [rsi + r14]
1800d065f  cmp     byte ptr [rsi + r14 + 0x4c], 0
1800d0665  jne     0x1800d0687
1800d0667  movss   xmm0, dword ptr [rax + 0x48]
1800d066c  comiss  xmm0, xmm11
1800d0670  ja      0x1800d0687
1800d0672  lea     rax, [r13*4]
1800d067a  add     rax, r13
1800d067d  mov     byte ptr [rbp + rax*4 - 8], 0
1800d0682  jmp     0x1800d075b
1800d0687  lea     rbx, [r13*4]
1800d068f  add     rbx, r13
1800d0692  mov     byte ptr [rbp + rbx*4 - 8], 1
1800d0697  movss   xmm8, dword ptr [rax + 0x48]
1800d069d  lea     r9, [rbp + 0x18]
1800d06a1  mov     r8, r15
1800d06a4  mov     rdx, qword ptr [rbp - 0x40]
1800d06a8  call    0x1800cf320
1800d06ad  movaps  xmm9, xmm0
1800d06b1  mov     dword ptr [rbp - 0x28], 0x3f800000
1800d06b8  mov     dword ptr [rbp - 0x48], 0
1800d06bf  movaps  xmm1, xmm8
1800d06c3  addss   xmm1, xmm8
1800d06c8  movss   dword ptr [rbp - 0x20], xmm1
1800d06cd  lea     rcx, [rbp - 0x48]
1800d06d1  lea     rax, [rbp - 0x20]
1800d06d5  comiss  xmm11, xmm1
1800d06d9  cmovbe  rcx, rax
1800d06dd  lea     rax, [rbp - 0x28]
1800d06e1  comiss  xmm1, xmm15
1800d06e5  cmovbe  rax, rcx
1800d06e9  movaps  xmm7, xmm0
1800d06ec  mulss   xmm7, dword ptr [rax]
1800d06f0  movaps  xmm6, xmm8
1800d06f4  mulss   xmm6, xmm10
1800d06f9  cmp     byte ptr [rsp + 0x54], 0
1800d06fe  je      0x1800d0705
1800d0700  xorps   xmm0, xmm0
1800d0703  jmp     0x1800d0714
1800d0705  movss   xmm0, dword ptr [rbp - 0x78]
1800d070a  call    0x18053ef70
1800d070f  mulss   xmm0, xmm8
1800d0714  mov     byte ptr [rsp + 0x54], 0
1800d0719  movss   dword ptr [rbp + rbx*4 - 0x18], xmm9
1800d0720  movss   dword ptr [rbp + rbx*4 - 0x14], xmm6
1800d0726  movss   dword ptr [rbp + rbx*4 - 0x10], xmm0
1800d072c  movss   dword ptr [rbp + rbx*4 - 0xc], xmm8
1800d0733  mov     byte ptr [rbp + rbx*4 - 8], 1
1800d0738  movzx   eax, word ptr [rbp + 0x29]
1800d073c  mov     word ptr [rbp + rbx*4 - 7], ax
1800d0741  movzx   eax, byte ptr [rbp + 0x2b]
1800d0745  mov     byte ptr [rbp + rbx*4 - 5], al
1800d0749  addss   xmm6, xmm0
1800d074d  addss   xmm12, xmm6
1800d0752  maxss   xmm7, xmm13
1800d0757  movaps  xmm13, xmm7
1800d075b  inc     r13
1800d075e  cmp     r13, 2
1800d0762  jae     0x1800d076b
1800d0764  xor     ecx, ecx
1800d0766  jmp     0x1800d03b0
1800d076b  movaps  xmm0, xmm12
1800d076f  call    0x18053ef70
1800d0774  movaps  xmm7, xmm0
1800d0777  movss   dword ptr [rbp - 0x80], xmm7
1800d077c  movaps  xmm0, xmm13
1800d0780  call    0x18053ef70
1800d0785  movaps  xmm13, xmm0
1800d0789  movaps  xmm6, xmm14
1800d078d  mulss   xmm6, dword ptr [rip + 0x7dc183] ; rva 0x8ac918
1800d0795  movss   dword ptr [rbp + 0x10], xmm6
1800d079a  movaps  xmm0, xmm6
1800d079d  addss   xmm0, xmm7
1800d07a1  call    0x18053ef70
1800d07a6  movaps  xmm8, xmm0
1800d07aa  movss   xmm0, dword ptr [rsp + 0x70]
1800d07b0  movaps  xmm9, xmm0
1800d07b4  movss   xmm12, dword ptr [rip + 0x7dba37] ; rva 0x8ac1f4
1800d07bd  mulss   xmm9, xmm12
1800d07c2  movaps  xmm1, xmm6
1800d07c5  addss   xmm1, xmm0
1800d07c9  addss   xmm1, xmm8
1800d07ce  mulss   xmm1, xmm12
1800d07d3  movss   xmm0, dword ptr [rbp - 0x70]
1800d07d8  subss   xmm0, xmm1
1800d07dc  addss   xmm0, xmm9
1800d07e1  call    0x18053ef70
1800d07e6  movaps  xmm10, xmm0
1800d07ea  subss   xmm0, xmm9
1800d07ef  call    0x18053ef70
1800d07f4  movaps  xmm6, xmm0
1800d07f7  movss   dword ptr [rsp + 0x50], xmm6
1800d07fd  movss   xmm7, dword ptr [rsp + 0x68]
1800d0803  mulss   xmm7, xmm12
1800d0808  movss   xmm0, dword ptr [rbp - 0x68]
1800d080d  subss   xmm0, xmm7
1800d0811  call    0x18053ef70
1800d0816  movss   dword ptr [rsp + 0x68], xmm0
1800d081c  movss   dword ptr [rbp - 0x38], xmm0
1800d0821  movss   dword ptr [rbp - 0x34], xmm6
1800d0826  addss   xmm9, xmm10
1800d082b  movaps  xmm0, xmm9
1800d082f  call    0x18053ef70
1800d0834  movaps  xmm6, xmm0
1800d0837  movss   dword ptr [rbp - 0x48], xmm6
1800d083c  addss   xmm7, dword ptr [rbp - 0x68]
1800d0841  movaps  xmm0, xmm7
1800d0844  call    0x18053ef70
1800d0849  movss   dword ptr [rbp - 0x20], xmm0
1800d084e  movss   dword ptr [rbp - 0x40], xmm0
1800d0853  movss   dword ptr [rbp - 0x3c], xmm6
1800d0858  movaps  xmm1, xmm14
1800d085c  mulss   xmm1, dword ptr [rip + 0x7dbfd4] ; rva 0x8ac838
1800d0864  addss   xmm9, xmm1
1800d0869  movaps  xmm0, xmm9
1800d086d  call    0x18053ef70
1800d0872  movaps  xmm6, xmm0
1800d0875  movaps  xmm0, xmm14
1800d0879  mulss   xmm0, dword ptr [rip + 0x7dc0cf] ; rva 0x8ac950
1800d0881  addss   xmm0, xmm13
1800d0886  call    0x18053ef70
1800d088b  movaps  xmm7, xmm0
1800d088e  mulss   xmm7, xmm12
1800d0893  movss   xmm0, dword ptr [rbp - 0x68]
1800d0898  subss   xmm0, xmm7
1800d089c  call    0x18053ef70
1800d08a1  movss   dword ptr [rsp + 0x58], xmm0
1800d08a7  movss   dword ptr [rsp + 0x5c], xmm6
1800d08ad  addss   xmm9, xmm8
1800d08b2  movaps  xmm0, xmm9
1800d08b6  call    0x18053ef70
1800d08bb  movaps  xmm6, xmm0
1800d08be  movss   xmm8, dword ptr [rbp - 0x68]
1800d08c4  addss   xmm7, xmm8
1800d08c9  movaps  xmm0, xmm7
1800d08cc  call    0x18053ef70
1800d08d1  movss   dword ptr [rsp + 0x60], xmm0
1800d08d7  movss   dword ptr [rsp + 0x64], xmm6
1800d08dd  mov     dword ptr [rbp - 0x28], 0x3f800000
1800d08e4  mov     dword ptr [rbp - 0x70], 0
1800d08eb  movsd   xmm1, qword ptr [rip + 0x7dbbb5] ; rva 0x8ac4a8
1800d08f3  movsd   xmm0, qword ptr [rbp + 0x280]
1800d08fb  call    0x18051f830
1800d0900  xorps   xmm2, xmm2
1800d0903  cvtsd2ss xmm2, xmm0
1800d0907  subss   xmm2, dword ptr [rip + 0x7db831] ; rva 0x8ac140
1800d090f  andps   xmm2, xmmword ptr [rip + 0x7dd57a] ; rva 0x8ade90
1800d0916  mulss   xmm2, dword ptr [rip + 0x7dbdf2] ; rva 0x8ac710
1800d091e  movss   xmm6, dword ptr [rip + 0x7db90a] ; rva 0x8ac230
1800d0926  mulss   xmm2, xmm6
1800d092a  addss   xmm2, dword ptr [rip + 0x7db856] ; rva 0x8ac188
1800d0932  movss   xmm7, dword ptr [rsp + 0x6c]
1800d0938  mulss   xmm2, xmm7
1800d093c  movss   dword ptr [rbp - 0x78], xmm2
1800d0941  movss   dword ptr [rbp - 0x68], xmm8
1800d0947  movss   dword ptr [rbp - 0x64], xmm10
1800d094d  lea     rcx, [rbp - 0x70]
1800d0951  lea     rax, [rbp - 0x78]
1800d0955  comiss  xmm11, xmm2
1800d0959  cmovbe  rcx, rax
1800d095d  lea     rax, [rbp - 0x28]
1800d0961  comiss  xmm2, xmm15
1800d0965  cmovbe  rax, rcx
1800d0969  lea     rcx, [rsi + 0x14]
1800d096d  movss   xmm1, dword ptr [rax]
1800d0971  call    0x1800cf880
1800d0976  mov     r9d, eax
1800d0979  movaps  xmm2, xmm14
1800d097d  mulss   xmm2, dword ptr [rip + 0x7dbf9f] ; rva 0x8ac924
1800d0985  addss   xmm2, dword ptr [rsp + 0x70]
1800d098b  lea     rdx, [rbp - 0x68]
1800d098f  mov     rdi, qword ptr [rbp + 0x40]
1800d0993  mov     rcx, rdi
1800d0996  call    0x1800cf990
1800d099b  mov     r15, qword ptr [rbp + 0x30]
1800d099f  test    r15, r15
1800d09a2  je      0x1800d0b65
1800d09a8  cmp     dword ptr [rsp + 0x74], 0
1800d09ad  jle     0x1800d0b65
1800d09b3  cmp     dword ptr [rsp + 0x78], 0
1800d09b8  jle     0x1800d0b65
1800d09be  mov     dword ptr [rbp - 0x70], 0x3f800000
1800d09c5  mov     dword ptr [rbp - 0x6c], 0x3f800000
1800d09cc  mov     qword ptr [rbp - 0x78], 0
1800d09d4  movss   xmm0, dword ptr [rbp - 0x20]
1800d09d9  addss   xmm0, xmm15
1800d09de  movss   dword ptr [rbp - 0x28], xmm0
1800d09e3  movss   xmm0, dword ptr [rbp - 0x48]
1800d09e8  addss   xmm0, xmm15
1800d09ed  movss   dword ptr [rbp - 0x24], xmm0
1800d09f2  movss   xmm0, dword ptr [rsp + 0x68]
1800d09f8  addss   xmm0, xmm15
1800d09fd  movss   dword ptr [rbp - 0x20], xmm0
1800d0a02  movss   xmm0, dword ptr [rsp + 0x50]
1800d0a08  addss   xmm0, xmm15
1800d0a0d  movss   dword ptr [rbp - 0x1c], xmm0
1800d0a12  xor     r12d, r12d
1800d0a15  mov     qword ptr [rbp + 0x30], r12
1800d0a19  mov     qword ptr [rbp + 0x38], r15
1800d0a1d  movaps  xmm0, xmm7
1800d0a20  mulss   xmm0, xmm6
1800d0a24  movss   xmm6, dword ptr [rip + 0x7dc168] ; rva 0x8acb94
1800d0a2c  mulss   xmm0, xmm6
1800d0a30  addss   xmm0, xmm12
1800d0a35  cvttss2si eax, xmm0
1800d0a39  shl     eax, 0x18
1800d0a3c  mov     dword ptr [rsp + 0x30], eax
1800d0a40  lea     rax, [rbp - 0x70]
1800d0a44  mov     qword ptr [rsp + 0x28], rax
1800d0a49  lea     rax, [rbp - 0x78]
1800d0a4d  mov     qword ptr [rsp + 0x20], rax
1800d0a52  lea     r9, [rbp - 0x28]
1800d0a56  lea     r8, [rbp - 0x20]
1800d0a5a  lea     rdx, [rbp + 0x30]
1800d0a5e  mov     rcx, rdi
1800d0a61  call    0x1803fea90
1800d0a66  mov     dword ptr [rbp - 0x70], 0x3f800000
1800d0a6d  mov     dword ptr [rbp - 0x6c], 0x3f800000
1800d0a74  mov     qword ptr [rbp - 0x78], r12
1800d0a78  movaps  xmm9, xmm7
1800d0a7c  mulss   xmm9, xmm6
1800d0a81  movaps  xmm0, xmm9
1800d0a85  addss   xmm0, xmm12
1800d0a8a  cvttss2si ebx, xmm0
1800d0a8e  shl     ebx, 0x18
1800d0a91  test    ebx, ebx
1800d0a93  je      0x1800d0b79
1800d0a99  or      ebx, 0xffffff
1800d0a9f  cmp     r15, qword ptr [rdi + 0x78]
1800d0aa3  jne     0x1800d0ab0
1800d0aa5  cmp     qword ptr [rdi + 0x70], r12
1800d0aa9  jne     0x1800d0ab0
1800d0aab  xor     r14b, r14b
1800d0aae  jmp     0x1800d0b22
1800d0ab0  mov     r8d, dword ptr [rdi + 0xb0]
1800d0ab7  mov     ecx, dword ptr [rdi + 0xb4]
1800d0abd  cmp     r8d, ecx
1800d0ac0  jne     0x1800d0aef
1800d0ac2  inc     r8d
1800d0ac5  test    ecx, ecx
1800d0ac7  je      0x1800d0ad4
1800d0ac9  mov     eax, ecx
1800d0acb  cdq     
1800d0acc  sub     eax, edx
1800d0ace  sar     eax, 1
1800d0ad0  add     eax, ecx
1800d0ad2  jmp     0x1800d0ad9
1800d0ad4  mov     eax, 8
1800d0ad9  cmp     eax, r8d
1800d0adc  cmovg   r8d, eax
1800d0ae0  mov     edx, r8d
1800d0ae3  lea     rcx, [rdi + 0xb0]
1800d0aea  call    0x1803f7030
1800d0aef  movsxd  rcx, dword ptr [rdi + 0xb0]
1800d0af6  add     rcx, rcx
1800d0af9  mov     rax, qword ptr [rdi + 0xb8]
1800d0b00  mov     qword ptr [rax + rcx*8], r12
1800d0b04  mov     qword ptr [rax + rcx*8 + 8], r15
1800d0b09  inc     dword ptr [rdi + 0xb0]
1800d0b0f  mov     qword ptr [rdi + 0x70], r12
1800d0b13  mov     qword ptr [rdi + 0x78], r15
1800d0b17  mov     rcx, rdi
1800d0b1a  call    0x1803fc0a0
1800d0b1f  mov     r14b, 1
1800d0b22  mov     edx, 6
1800d0b27  mov     r8d, 4
1800d0b2d  mov     rcx, rdi
1800d0b30  call    0x1803fc3a0
1800d0b35  mov     dword ptr [rsp + 0x28], ebx
1800d0b39  lea     rax, [rbp - 0x70]
1800d0b3d  mov     qword ptr [rsp + 0x20], rax
1800d0b42  lea     r9, [rbp - 0x78]
1800d0b46  lea     r8, [rbp - 0x40]
1800d0b4a  lea     rdx, [rbp - 0x38]
1800d0b4e  mov     rcx, rdi
1800d0b51  call    0x1803fc4a0
1800d0b56  test    r14b, r14b
1800d0b59  je      0x1800d0b79
1800d0b5b  mov     rcx, rdi
1800d0b5e  call    0x1803fc340
1800d0b63  jmp     0x1800d0b79
1800d0b65  movaps  xmm9, xmm7
1800d0b69  movss   xmm6, dword ptr [rip + 0x7dc023] ; rva 0x8acb94
1800d0b71  mulss   xmm9, xmm6
1800d0b76  xor     r12d, r12d
1800d0b79  movss   xmm8, dword ptr [rsp + 0x64]
1800d0b80  subss   xmm8, dword ptr [rsp + 0x5c]
1800d0b87  mulss   xmm8, xmm12
1800d0b8c  minss   xmm8, dword ptr [rbp + 0x10]
1800d0b92  movaps  xmm0, xmm7
1800d0b95  mulss   xmm0, xmm12
1800d0b9a  mulss   xmm0, xmm6
1800d0b9e  addss   xmm0, xmm12
1800d0ba3  cvttss2si eax, xmm0
1800d0ba7  shl     eax, 0x18
1800d0baa  movaps  xmm1, xmm7
1800d0bad  mulss   xmm1, dword ptr [rip + 0x7db6df] ; rva 0x8ac294
1800d0bb5  movss   xmm7, dword ptr [rip + 0x7dbd27] ; rva 0x8ac8e4
1800d0bbd  movss   dword ptr [rsp + 0x40], xmm7
1800d0bc3  mov     dword ptr [rsp + 0x38], eax
1800d0bc7  mov     dword ptr [rsp + 0x30], r12d
1800d0bcc  movss   dword ptr [rsp + 0x28], xmm1
1800d0bd2  movss   dword ptr [rsp + 0x20], xmm14
1800d0bd9  movaps  xmm3, xmm8
1800d0bdd  lea     r8, [rsp + 0x60]
1800d0be2  lea     rdx, [rsp + 0x58]
1800d0be7  mov     rcx, rdi
1800d0bea  call    0x1800be550
1800d0bef  movss   xmm0, dword ptr [rsp + 0x6c]
1800d0bf5  mulss   xmm0, dword ptr [rip + 0x7db557] ; rva 0x8ac154
1800d0bfd  mulss   xmm0, xmm6
1800d0c01  addss   xmm0, xmm12
1800d0c06  cvttss2si ebx, xmm0
1800d0c0a  shl     ebx, 0x18
1800d0c0d  movaps  xmm6, xmm14
1800d0c11  mulss   xmm6, xmm7
1800d0c15  mov     dword ptr [rsp + 0x28], ebx
1800d0c19  movss   dword ptr [rsp + 0x20], xmm6
1800d0c1f  movaps  xmm3, xmm8
1800d0c23  lea     r8, [rsp + 0x60]
1800d0c28  lea     rdx, [rsp + 0x58]
1800d0c2d  mov     rcx, rdi
1800d0c30  call    0x1800be3c0
1800d0c35  mov     dword ptr [rsp + 0x28], ebx
1800d0c39  movss   dword ptr [rsp + 0x20], xmm6
1800d0c3f  movaps  xmm3, xmm8
1800d0c43  lea     r8, [rsp + 0x60]
1800d0c48  lea     rdx, [rsp + 0x58]
1800d0c4d  mov     rcx, rdi
1800d0c50  call    0x1800be3c0
1800d0c55  movss   xmm7, dword ptr [rsp + 0x64]
1800d0c5b  movss   xmm0, dword ptr [rsp + 0x5c]
1800d0c61  subss   xmm7, xmm0
1800d0c65  subss   xmm7, dword ptr [rbp - 0x80]
1800d0c6a  mulss   xmm7, xmm12
1800d0c6f  addss   xmm7, xmm0
1800d0c73  subss   xmm7, xmm15
1800d0c78  movss   xmm10, dword ptr [rip + 0x7dc0e3] ; rva 0x8acd64
1800d0c81  movss   xmm0, dword ptr [rip + 0x7dc0fb] ; rva 0x8acd84
1800d0c89  cmp     byte ptr [rbp - 8], 0
1800d0c8d  je      0x1800d0dc5
1800d0c93  movss   xmm8, dword ptr [rbp - 0x10]
1800d0c99  addss   xmm8, xmm7
1800d0c9e  cmp     byte ptr [rsi + 0x4c], 0
1800d0ca2  je      0x1800d0caa
1800d0ca4  movaps  xmm1, xmm10
1800d0ca8  jmp     0x1800d0cad
1800d0caa  movaps  xmm1, xmm0
1800d0cad  mov     dword ptr [rbp - 0x4c], 0x3f800000
1800d0cb4  mov     dword ptr [rbp - 0x54], 0
1800d0cbb  mov     dword ptr [rbp - 0x58], 0x3f800000
1800d0cc2  mov     dword ptr [rbp - 0x60], 0
1800d0cc9  movss   xmm0, dword ptr [rbp - 0xc]
1800d0cce  addss   xmm0, xmm1
1800d0cd2  addss   xmm0, xmm0
1800d0cd6  movss   dword ptr [rbp - 0x5c], xmm0
1800d0cdb  lea     rcx, [rbp - 0x60]
1800d0cdf  lea     rax, [rbp - 0x5c]
1800d0ce3  comiss  xmm11, xmm0
1800d0ce7  cmovbe  rcx, rax
1800d0ceb  lea     rax, [rbp - 0x58]
1800d0cef  comiss  xmm0, xmm15
1800d0cf3  cmovbe  rax, rcx
1800d0cf7  movss   xmm0, dword ptr [rsp + 0x6c]
1800d0cfd  mulss   xmm0, dword ptr [rax]
1800d0d01  movss   dword ptr [rbp - 0x50], xmm0
1800d0d06  lea     rcx, [rbp - 0x54]
1800d0d0a  lea     rax, [rbp - 0x50]
1800d0d0e  comiss  xmm11, xmm0
1800d0d12  cmovbe  rcx, rax
1800d0d16  lea     rax, [rbp - 0x4c]
1800d0d1a  comiss  xmm0, xmm15
1800d0d1e  cmovbe  rax, rcx
1800d0d22  movss   xmm7, dword ptr [rax]
1800d0d26  movss   xmm0, dword ptr [rsp + 0x60]
1800d0d2c  movss   xmm6, dword ptr [rsp + 0x58]
1800d0d32  subss   xmm0, xmm6
1800d0d36  subss   xmm0, xmm13
1800d0d3b  mulss   xmm0, xmm12
1800d0d40  addss   xmm0, xmm6
1800d0d44  movaps  xmm2, xmm13
1800d0d48  subss   xmm2, dword ptr [rbp - 0x18]
1800d0d4d  mulss   xmm2, xmm12
1800d0d52  addss   xmm0, xmm2
1800d0d56  call    0x18053ef70
1800d0d5b  movss   dword ptr [rbp - 0x80], xmm0
1800d0d60  comiss  xmm7, xmm11
1800d0d64  jbe     0x1800d0db1
1800d0d66  lea     rcx, [rsi + 0x50]
1800d0d6a  movaps  xmm1, xmm7
1800d0d6d  call    0x1800cf880
1800d0d72  mov     ebx, eax
1800d0d74  movaps  xmm0, xmm8
1800d0d78  call    0x18053ef70
1800d0d7d  mov     dword ptr [rsp + 0x30], ebx
1800d0d81  lea     rax, [rbp + 0x18]
1800d0d85  mov     qword ptr [rsp + 0x28], rax
1800d0d8a  movss   dword ptr [rsp + 0x20], xmm0
1800d0d90  movss   xmm3, dword ptr [rbp - 0x80]
1800d0d95  lea     r8, [rbp + 0xd0]
1800d0d9c  lea     rdx, [rbp + 0x110]
1800d0da3  mov     rcx, rdi
1800d0da6  call    0x1800cf550
1800d0dab  movss   xmm6, dword ptr [rsp + 0x58]
1800d0db1  movss   xmm7, dword ptr [rbp - 0x14]
1800d0db6  addss   xmm7, xmm8
1800d0dbb  movss   xmm0, dword ptr [rip + 0x7dbfc1] ; rva 0x8acd84
1800d0dc3  jmp     0x1800d0dcb
1800d0dc5  movss   xmm6, dword ptr [rsp + 0x58]
1800d0dcb  cmp     byte ptr [rbp + 0xc], 0
1800d0dcf  je      0x1800d0eea
1800d0dd5  cmp     byte ptr [rsi + 0x84], 0
1800d0ddc  jne     0x1800d0de2
1800d0dde  movaps  xmm10, xmm0
1800d0de2  mov     dword ptr [rbp - 0x4c], 0x3f800000
1800d0de9  mov     dword ptr [rbp - 0x54], 0
1800d0df0  mov     dword ptr [rbp - 0x58], 0x3f800000
1800d0df7  mov     dword ptr [rbp - 0x60], 0
1800d0dfe  movss   xmm0, dword ptr [rbp + 8]
1800d0e03  addss   xmm0, xmm10
1800d0e08  addss   xmm0, xmm0
1800d0e0c  movss   dword ptr [rbp - 0x5c], xmm0
1800d0e11  lea     rcx, [rbp - 0x60]
1800d0e15  lea     rax, [rbp - 0x5c]
1800d0e19  comiss  xmm11, xmm0
1800d0e1d  cmovbe  rcx, rax
1800d0e21  lea     rax, [rbp - 0x58]
1800d0e25  comiss  xmm0, xmm15
1800d0e29  cmovbe  rax, rcx
1800d0e2d  movss   xmm0, dword ptr [rsp + 0x6c]
1800d0e33  mulss   xmm0, dword ptr [rax]
1800d0e37  movss   dword ptr [rbp - 0x50], xmm0
1800d0e3c  lea     rcx, [rbp - 0x54]
1800d0e40  lea     rax, [rbp - 0x50]
1800d0e44  comiss  xmm11, xmm0
1800d0e48  cmovbe  rcx, rax
1800d0e4c  lea     rax, [rbp - 0x4c]
1800d0e50  comiss  xmm0, xmm15
1800d0e54  cmovbe  rax, rcx
1800d0e58  movss   xmm8, dword ptr [rax]
1800d0e5d  movss   xmm0, dword ptr [rsp + 0x60]
1800d0e63  subss   xmm0, xmm6
1800d0e67  subss   xmm0, xmm13
1800d0e6c  mulss   xmm0, xmm12
1800d0e71  addss   xmm0, xmm6
1800d0e75  subss   xmm13, dword ptr [rbp - 4]
1800d0e7b  mulss   xmm13, xmm12
1800d0e80  addss   xmm0, xmm13
1800d0e85  call    0x18053ef70
1800d0e8a  movaps  xmm10, xmm0
1800d0e8e  comiss  xmm8, xmm11
1800d0e92  jbe     0x1800d0eea
1800d0e94  movss   xmm6, dword ptr [rbp + 4]
1800d0e99  addss   xmm6, xmm7
1800d0e9d  lea     rcx, [rsi + 0x88]
1800d0ea4  movaps  xmm1, xmm8
1800d0ea8  call    0x1800cf880
1800d0ead  mov     ebx, eax
1800d0eaf  movaps  xmm0, xmm6
1800d0eb2  call    0x18053ef70
1800d0eb7  mov     dword ptr [rsp + 0x30], ebx
1800d0ebb  lea     rax, [rbp + 0x18]
1800d0ebf  mov     qword ptr [rsp + 0x28], rax
1800d0ec4  movss   dword ptr [rsp + 0x20], xmm0
1800d0eca  movaps  xmm3, xmm10
1800d0ece  lea     r8, [rbp + 0xf0]
1800d0ed5  lea     rdx, [rbp + 0x130]
1800d0edc  mov     rcx, rdi
1800d0edf  call    0x1800cf550
1800d0ee4  movss   xmm6, dword ptr [rsp + 0x58]
1800d0eea  movss   xmm8, dword ptr [rbp - 0x30]
1800d0ef0  ucomiss xmm8, xmm11
1800d0ef4  jp      0x1800d0efc
1800d0ef6  je      0x1800d114a
1800d0efc  movss   xmm15, dword ptr [rsp + 0x60]
1800d0f03  movss   xmm7, dword ptr [rsp + 0x64]
1800d0f09  movaps  xmm0, xmm8
1800d0f0d  call    0x180517790
1800d0f12  movaps  xmm10, xmm0
1800d0f16  movaps  xmm0, xmm8
1800d0f1a  call    0x180517200
1800d0f1f  movaps  xmm13, xmm0
1800d0f23  movss   xmm1, dword ptr [rip + 0x7dbddd] ; rva 0x8acd08
1800d0f2b  movdqa  xmm3, xmmword ptr [rip + 0x7dcf5d] ; rva 0x8ade90
1800d0f33  ucomiss xmm13, xmm11
1800d0f37  jp      0x1800d0f40
1800d0f39  jne     0x1800d0f40
1800d0f3b  movaps  xmm2, xmm1
1800d0f3e  jmp     0x1800d0f54
1800d0f40  movaps  xmm2, xmm15
1800d0f44  subss   xmm2, xmm6
1800d0f48  mulss   xmm2, xmm12
1800d0f4d  andps   xmm0, xmm3
1800d0f50  divss   xmm2, xmm0
1800d0f54  ucomiss xmm10, xmm11
1800d0f58  jp      0x1800d0f64
1800d0f5a  jne     0x1800d0f64
1800d0f5c  movss   xmm4, dword ptr [rsp + 0x50]
1800d0f62  jmp     0x1800d0f81
1800d0f64  movaps  xmm1, xmm7
1800d0f67  movss   xmm4, dword ptr [rsp + 0x50]
1800d0f6d  subss   xmm1, xmm4
1800d0f71  mulss   xmm1, xmm12
1800d0f76  movaps  xmm0, xmm10
1800d0f7a  andps   xmm0, xmm3
1800d0f7d  divss   xmm1, xmm0
1800d0f81  minss   xmm1, xmm2
1800d0f85  comiss  xmm1, xmm11
1800d0f89  jb      0x1800d114a
1800d0f8f  movaps  xmm8, xmm14
1800d0f93  mulss   xmm8, dword ptr [rip + 0x7db850] ; rva 0x8ac7ec
1800d0f9c  mulss   xmm14, dword ptr [rip + 0x7db9bf] ; rva 0x8ac964
1800d0fa5  addss   xmm14, xmm1
1800d0faa  addss   xmm7, xmm4
1800d0fae  mulss   xmm7, xmm12
1800d0fb3  movss   dword ptr [rbp - 0x30], xmm7
1800d0fb8  movaps  xmm7, xmm14
1800d0fbc  mulss   xmm7, xmm10
1800d0fc1  addss   xmm7, dword ptr [rbp - 0x30]
1800d0fc6  addss   xmm15, xmm6
1800d0fcb  mulss   xmm15, xmm12
1800d0fd0  mulss   xmm14, xmm13
1800d0fd5  addss   xmm14, xmm15
1800d0fda  addss   xmm9, xmm12
1800d0fdf  cvttss2si esi, xmm9
1800d0fe4  shl     esi, 0x18
1800d0fe7  movaps  xmm6, xmm14
1800d0feb  subss   xmm6, xmm8
1800d0ff0  subss   xmm6, xmm14
1800d0ff5  movaps  xmm2, xmm7
1800d0ff8  addss   xmm2, xmm8
1800d0ffd  subss   xmm2, xmm7
1800d1001  movaps  xmm5, xmm10
1800d1005  mulss   xmm5, xmm6
1800d1009  addss   xmm5, xmm7
1800d100d  mulss   xmm6, xmm13
1800d1012  addss   xmm6, xmm14
1800d1017  movaps  xmm1, xmm10
1800d101b  mulss   xmm1, xmm2
1800d101f  movaps  xmm0, xmm6
1800d1022  subss   xmm0, xmm1
1800d1026  movss   dword ptr [rbp - 0x80], xmm0
1800d102b  mulss   xmm2, xmm13
1800d1030  movaps  xmm0, xmm5
1800d1033  addss   xmm0, xmm2
1800d1037  movss   dword ptr [rbp - 0x7c], xmm0
1800d103c  movaps  xmm2, xmm14
1800d1040  addss   xmm2, xmm8
1800d1045  subss   xmm2, xmm14
1800d104a  movaps  xmm0, xmm7
1800d104d  subss   xmm0, xmm7
1800d1051  movaps  xmm4, xmm0
1800d1054  mulss   xmm4, xmm13
1800d1059  movaps  xmm3, xmm10
1800d105d  mulss   xmm3, xmm0
1800d1061  movaps  xmm0, xmm2
1800d1064  mulss   xmm0, xmm13
1800d1069  addss   xmm0, xmm14
1800d106e  subss   xmm0, xmm3
1800d1072  movss   dword ptr [rbp - 0x30], xmm0
1800d1077  movaps  xmm1, xmm10
1800d107b  mulss   xmm1, xmm2
1800d107f  addss   xmm1, xmm7
1800d1083  addss   xmm1, xmm4
1800d1087  movss   dword ptr [rbp - 0x2c], xmm1
1800d108c  movaps  xmm2, xmm7
1800d108f  subss   xmm2, xmm8
1800d1094  subss   xmm2, xmm7
1800d1098  movaps  xmm0, xmm10
1800d109c  mulss   xmm0, xmm2
1800d10a0  subss   xmm6, xmm0
1800d10a4  movss   dword ptr [rbp - 0x40], xmm6
1800d10a9  mulss   xmm2, xmm13
1800d10ae  addss   xmm5, xmm2
1800d10b2  movss   dword ptr [rbp - 0x3c], xmm5
1800d10b7  mulss   xmm8, xmm12
1800d10bc  movaps  xmm1, xmm14
1800d10c0  subss   xmm1, xmm8
1800d10c5  subss   xmm1, xmm14
1800d10ca  movaps  xmm0, xmm1
1800d10cd  mulss   xmm0, xmm13
1800d10d2  addss   xmm0, xmm14
1800d10d7  subss   xmm0, xmm3
1800d10db  movss   dword ptr [rbp - 0x38], xmm0
1800d10e0  mulss   xmm10, xmm1
1800d10e5  addss   xmm10, xmm7
1800d10ea  addss   xmm10, xmm4
1800d10ef  movss   dword ptr [rbp - 0x34], xmm10
1800d10f5  test    esi, esi
1800d10f7  je      0x1800d114a
1800d10f9  lea     rdx, [rbp - 0x38]
1800d10fd  lea     rcx, [rdi + 0x50]
1800d1101  call    0x18000b9c0
1800d1106  lea     rdx, [rbp - 0x40]
1800d110a  lea     rcx, [rdi + 0x50]
1800d110e  call    0x18000b9c0
1800d1113  lea     rdx, [rbp - 0x30]
1800d1117  lea     rcx, [rdi + 0x50]
1800d111b  call    0x18000b9c0
1800d1120  lea     rdx, [rbp - 0x80]
1800d1124  lea     rcx, [rdi + 0x50]
1800d1128  call    0x18000b9c0
1800d112d  or      esi, 0xffffff
1800d1133  mov     r9d, esi
1800d1136  mov     r8d, dword ptr [rdi + 0x50]
1800d113a  mov     rdx, qword ptr [rdi + 0x58]
1800d113e  mov     rcx, rdi
1800d1141  call    0x1803fd460
1800d1146  mov     dword ptr [rdi + 0x50], r12d
1800d114a  lea     r9, [rip - 0xc1cb1] ; rva 0xf4a0
1800d1151  mov     edx, 0x20
1800d1156  mov     r8d, 2
1800d115c  lea     rcx, [rbp + 0xd0]
1800d1163  call    0x1804eced0
1800d1168  nop     
1800d1169  lea     r9, [rip - 0xc1cd0] ; rva 0xf4a0
1800d1170  mov     edx, 0x20
1800d1175  mov     r8d, 2
1800d117b  lea     rcx, [rbp + 0x110]
1800d1182  call    0x1804eced0
1800d1187  nop     
1800d1188  mov     rcx, qword ptr [rbp + 0x150]
1800d118f  xor     rcx, rsp
1800d1192  call    0x1804eca80
1800d1197  lea     r11, [rsp + 0x308]
1800d119f  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800d11a4  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800d11a9  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800d11ae  movaps  xmm9, xmmword ptr [r11 - 0x48]
1800d11b3  movaps  xmm10, xmmword ptr [r11 - 0x58]
1800d11b8  movaps  xmm11, xmmword ptr [r11 - 0x68]
1800d11bd  movaps  xmm12, xmmword ptr [r11 - 0x78]
1800d11c2  movaps  xmm13, xmmword ptr [r11 - 0x88]
1800d11ca  movaps  xmm14, xmmword ptr [r11 - 0x98]
1800d11d2  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1800d11da  mov     rsp, r11
1800d11dd  pop     r15
1800d11df  pop     r14
1800d11e1  pop     r13
1800d11e3  pop     r12
1800d11e5  pop     rdi
1800d11e6  pop     rsi
1800d11e7  pop     rbx
1800d11e8  pop     rbp
1800d11e9  ret     
1800d11ea  call    0x180011990
1800d11ef  nop     
1800d11f0  call    0x18002a1a0
1800d11f5  int3    
