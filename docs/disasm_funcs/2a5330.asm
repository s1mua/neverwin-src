; rva start 0x2a5330 end 0x2a5938 size 1544 fragments 3
; fragment 0x2a5330..0x2a5388
1802a5330  mov     r11, rsp
1802a5333  mov     qword ptr [r11 + 0x20], r9
1802a5337  mov     qword ptr [r11 + 8], rcx
1802a533b  push    rbp
1802a533c  push    rbx
1802a533d  push    rsi
1802a533e  push    rdi
1802a533f  push    r13
1802a5341  push    r14
1802a5343  lea     rbp, [r11 - 0x68]
1802a5347  sub     rsp, 0x138
1802a534e  mov     rdi, qword ptr [rdx + 8]
1802a5352  movabs  rax, 0xaaaaaaaaaaaaaaab
1802a535c  sub     rdi, qword ptr [rdx]
1802a535f  mov     rsi, r9
1802a5362  mov     rbx, qword ptr [rdx + 0x18]
1802a5366  mov     r14, r8
1802a5369  sar     rdi, 3
1802a536d  mov     r13, rdx
1802a5370  imul    rdi, rax
1802a5374  cmp     rbx, rdi
1802a5377  jae     0x1802a5928
1802a537d  movss   xmm0, dword ptr [r8 + 8]
1802a5383  comiss  xmm0, dword ptr [r8 + 4]
; fragment 0x2a5388..0x2a5928
1802a5388  mov     qword ptr [r11 + 0x18], r12
1802a538c  mov     qword ptr [r11 - 0x38], r15
1802a5390  movss   xmm3, dword ptr [r8]
1802a5395  movaps  xmmword ptr [r11 - 0x48], xmm6
1802a539a  movaps  xmmword ptr [r11 - 0x58], xmm7
1802a539f  movaps  xmmword ptr [r11 - 0x68], xmm8
1802a53a4  movaps  xmmword ptr [r11 - 0x78], xmm9
1802a53a9  movss   xmm9, dword ptr [rip + 0xe62602] ; rva 0x11079b4
1802a53b2  movaps  xmmword ptr [r11 - 0x88], xmm10
1802a53ba  xorps   xmm10, xmm10
1802a53be  movaps  xmmword ptr [r11 - 0x98], xmm11
1802a53c6  movaps  xmmword ptr [r11 - 0xa8], xmm12
1802a53ce  movaps  xmmword ptr [r11 - 0xb8], xmm13
1802a53d6  movaps  xmmword ptr [r11 - 0xc8], xmm14
1802a53de  movaps  xmmword ptr [r11 - 0xd8], xmm15
1802a53e6  jbe     0x1802a53fc
1802a53e8  movss   xmm4, dword ptr [rip + 0x6079b0] ; rva 0x8acda0
1802a53f0  mov     ecx, 4
1802a53f5  mov     eax, 8
1802a53fa  jmp     0x1802a5409
1802a53fc  xorps   xmm4, xmm4
1802a53ff  mov     ecx, 8
1802a5404  mov     eax, 4
1802a5409  movss   xmm0, dword ptr [rax + r8]
1802a540f  comiss  xmm0, xmm3
1802a5412  movss   xmm5, dword ptr [rcx + r8]
1802a5418  jbe     0x1802a542e
1802a541a  movaps  xmm7, xmm0
1802a541d  movss   xmm0, dword ptr [rip + 0x607947] ; rva 0x8acd6c
1802a5425  subss   xmm0, xmm4
1802a5429  movaps  xmm4, xmm0
1802a542c  jmp     0x1802a5434
1802a542e  movaps  xmm7, xmm3
1802a5431  movaps  xmm3, xmm0
1802a5434  movss   xmm1, dword ptr [rip + 0x606b14] ; rva 0x8abf50
1802a543c  movaps  xmm0, xmm3
1802a543f  movss   xmm11, dword ptr [rip + 0x606f04] ; rva 0x8ac34c
1802a5448  minss   xmm0, xmm5
1802a544c  subss   xmm3, xmm5
1802a5450  mov     dword ptr [rsp + 0x38], 0
1802a5458  movaps  xmm2, xmm7
1802a545b  mov     dword ptr [rsp + 0x34], 0
1802a5463  mov     dword ptr [rsp + 0x30], 0
1802a546b  subss   xmm2, xmm0
1802a546f  movaps  xmm0, xmm7
1802a5472  addss   xmm0, xmm1
1802a5476  movaps  xmm6, xmm2
1802a5479  mulss   xmm2, dword ptr [rip + 0x60732b] ; rva 0x8ac7ac
1802a5481  divss   xmm6, xmm0
1802a5485  addss   xmm2, xmm1
1802a5489  movaps  xmm1, xmm11
1802a548d  divss   xmm3, xmm2
1802a5491  addss   xmm3, xmm4
1802a5495  andps   xmm3, xmmword ptr [rip + 0x6089f4] ; rva 0x8ade90
1802a549c  addss   xmm3, dword ptr [rip + 0x606bc0] ; rva 0x8ac064
1802a54a4  movaps  xmm0, xmm3
1802a54a7  call    0x180519fe0
1802a54ac  lea     rax, [rsp + 0x30]
1802a54b1  movaps  xmm2, xmm7
1802a54b4  mov     qword ptr [rsp + 0x28], rax
1802a54b9  lea     r9, [rsp + 0x38]
1802a54be  lea     rax, [rsp + 0x34]
1802a54c3  movaps  xmm1, xmm6
1802a54c6  mov     qword ptr [rsp + 0x20], rax
1802a54cb  call    0x1803d80a0
1802a54d0  movss   xmm14, dword ptr [rip + 0x606d1b] ; rva 0x8ac1f4
1802a54d9  movaps  xmm0, xmm9
1802a54dd  movss   xmm15, dword ptr [rip + 0x60705a] ; rva 0x8ac540
1802a54e6  xorps   xmm12, xmm12
1802a54ea  mulss   xmm0, xmm14
1802a54ef  xorps   xmm13, xmm13
1802a54f3  mov     dword ptr [rsp + 0x3c], 0xffffffff
1802a54fb  mov     byte ptr [rbp + 0x78], 0
1802a54ff  movss   dword ptr [rsp + 0x48], xmm0
1802a5505  movss   xmm1, dword ptr [rbp + 0x98]
1802a550d  lea     r15, [rbx + rbx*2]
1802a5511  mov     rax, qword ptr [rbp + 0x90]
1802a5518  movaps  xmm8, xmm1
1802a551c  mov     r12, qword ptr [r13]
1802a5520  movaps  xmm7, xmm1
1802a5523  mulss   xmm8, dword ptr [r12 + r15*8]
1802a5529  mulss   xmm7, dword ptr [r12 + r15*8 + 4]
1802a5530  addss   xmm8, dword ptr [rax]
1802a5535  addss   xmm7, dword ptr [rax + 4]
1802a553a  movaps  xmm0, xmm8
1802a553e  mulss   xmm0, dword ptr [rip + 0x606a8e] ; rva 0x8abfd4
1802a5546  addss   xmm0, xmm14
1802a554b  call    0x18053f0d0
1802a5550  mulss   xmm0, dword ptr [rip + 0x607678] ; rva 0x8acbd0
1802a5558  subss   xmm8, xmm0
1802a555d  mulss   xmm8, dword ptr [rip + 0x606aae] ; rva 0x8ac014
1802a5566  movaps  xmm0, xmm8
1802a556a  call    0x180517200
1802a556f  movaps  xmm6, xmm0
1802a5572  movaps  xmm0, xmm7
1802a5575  mulss   xmm0, dword ptr [rip + 0x606a57] ; rva 0x8abfd4
1802a557d  addss   xmm0, xmm14
1802a5582  call    0x18053f0d0
1802a5587  mulss   xmm0, dword ptr [rip + 0x607641] ; rva 0x8acbd0
1802a558f  subss   xmm7, xmm0
1802a5593  mulss   xmm7, dword ptr [rip + 0x606a79] ; rva 0x8ac014
1802a559b  movaps  xmm0, xmm7
1802a559e  call    0x180517200
1802a55a3  mulss   xmm0, xmm6
1802a55a7  mulss   xmm0, dword ptr [rip + 0x6076c1] ; rva 0x8acc70
1802a55af  addss   xmm0, dword ptr [rsi]
1802a55b3  movss   dword ptr [rsp + 0x68], xmm0
1802a55b9  movaps  xmm0, xmm7
1802a55bc  call    0x180517790
1802a55c1  mulss   xmm0, xmm6
1802a55c5  movss   xmm6, dword ptr [rip + 0x6076a3] ; rva 0x8acc70
1802a55cd  mulss   xmm0, xmm6
1802a55d1  addss   xmm0, dword ptr [rsi + 4]
1802a55d6  movss   dword ptr [rsp + 0x6c], xmm0
1802a55dc  movaps  xmm0, xmm8
1802a55e0  call    0x180517790
1802a55e5  xorps   xmm0, xmmword ptr [rip + 0x6088d4] ; rva 0x8adec0
1802a55ec  movss   xmm3, dword ptr [rip + 0xe623bc] ; rva 0x11079b0
1802a55f4  movsxd  rcx, dword ptr [rip + 0xe62405] ; rva 0x1107a00
1802a55fb  mulss   xmm0, xmm6
1802a55ff  mov     qword ptr [rsp + 0x40], 0
1802a5608  addss   xmm0, dword ptr [rsi + 8]
1802a560d  movss   dword ptr [rsp + 0x70], xmm0
1802a5613  lea     rax, [rip + 0xe62316] ; rva 0x1107930
1802a561a  shl     rcx, 6
1802a561e  add     rcx, rax
1802a5621  movss   dword ptr [rsp + 0x20], xmm9
1802a5628  lea     r8, [rsp + 0x40]
1802a562d  lea     rdx, [rsp + 0x68]
1802a5632  call    0x1803a1bf0
1802a5637  test    al, al
1802a5639  jne     0x1802a5643
1802a563b  xorps   xmm1, xmm1
1802a563e  xorps   xmm7, xmm7
1802a5641  jmp     0x1802a5651
1802a5643  movss   xmm1, dword ptr [rsp + 0x40]
1802a5649  mov     al, 1
1802a564b  movss   xmm7, dword ptr [rsp + 0x44]
1802a5651  movsd   xmm0, qword ptr [rbp + 0xa0]
1802a5659  subsd   xmm0, qword ptr [r12 + r15*8 + 0x10]
1802a5660  cvtpd2ps xmm6, xmm0
1802a5664  movss   xmm0, dword ptr [rip + 0x6069f8] ; rva 0x8ac064
1802a566c  comiss  xmm0, xmm6
1802a566f  jbe     0x1802a5677
1802a5671  divss   xmm6, xmm0
1802a5675  jmp     0x1802a56a6
1802a5677  movss   xmm0, dword ptr [rip + 0x6070e1] ; rva 0x8ac760
1802a567f  comiss  xmm6, xmm0
1802a5682  jbe     0x1802a56a2
1802a5684  subss   xmm6, xmm0
1802a5688  divss   xmm6, dword ptr [rip + 0x606a30] ; rva 0x8ac0c0
1802a5690  movaps  xmm0, xmm6
1802a5693  movaps  xmm6, xmm11
1802a5697  minss   xmm0, xmm11
1802a569c  subss   xmm6, xmm0
1802a56a0  jmp     0x1802a56a6
1802a56a2  movaps  xmm6, xmm11
1802a56a6  comiss  xmm10, xmm6
1802a56aa  movss   dword ptr [rsp + 0x50], xmm6
1802a56b0  jb      0x1802a56b6
1802a56b2  inc     qword ptr [r13 + 0x18]
1802a56b6  test    al, al
1802a56b8  jne     0x1802a56c2
1802a56ba  mov     byte ptr [rbp + 0x78], al
1802a56bd  jmp     0x1802a58aa
1802a56c2  movaps  xmm0, xmm1
1802a56c5  call    0x180519080
1802a56ca  movaps  xmm9, xmm0
1802a56ce  movaps  xmm0, xmm7
1802a56d1  call    0x180519080
1802a56d6  movss   xmm8, dword ptr [rsp + 0x48]
1802a56dd  xorps   xmm7, xmm7
1802a56e0  minss   xmm8, xmm0
1802a56e5  test    rbx, rbx
1802a56e8  js      0x1802a56f1
1802a56ea  cvtsi2ss xmm7, rbx
1802a56ef  jmp     0x1802a5709
1802a56f1  mov     rax, rbx
1802a56f4  mov     rcx, rbx
1802a56f7  shr     rcx, 1
1802a56fa  and     eax, 1
1802a56fd  or      rcx, rax
1802a5700  cvtsi2ss xmm7, rcx
1802a5705  addss   xmm7, xmm7
1802a5709  xorps   xmm0, xmm0
1802a570c  test    rdi, rdi
1802a570f  js      0x1802a5718
1802a5711  cvtsi2ss xmm0, rdi
1802a5716  jmp     0x1802a5730
1802a5718  mov     rax, rdi
1802a571b  mov     rcx, rdi
1802a571e  shr     rcx, 1
1802a5721  and     eax, 1
1802a5724  or      rcx, rax
1802a5727  cvtsi2ss xmm0, rcx
1802a572c  addss   xmm0, xmm0
1802a5730  movss   xmm5, dword ptr [r14]
1802a5735  lea     rax, [rsp + 0x50]
1802a573a  movss   xmm4, dword ptr [r14 + 4]
1802a5740  lea     rcx, [rsp + 0x4c]
1802a5745  movss   xmm2, dword ptr [rsp + 0x30]
1802a574b  movss   xmm1, dword ptr [rsp + 0x34]
1802a5751  divss   xmm7, xmm0
1802a5755  mov     dword ptr [rsp + 0x54], 0x3f800000
1802a575d  mov     dword ptr [rsp + 0x4c], 0
1802a5765  movss   xmm0, dword ptr [r14 + 8]
1802a576b  subss   xmm1, xmm4
1802a576f  subss   xmm2, xmm0
1802a5773  comiss  xmm10, xmm6
1802a5777  mulss   xmm2, xmm7
1802a577b  cmovbe  rcx, rax
1802a577f  mulss   xmm1, xmm7
1802a5783  lea     rax, [rsp + 0x54]
1802a5788  addss   xmm2, xmm0
1802a578c  movss   xmm0, dword ptr [rsp + 0x38]
1802a5792  subss   xmm0, xmm5
1802a5796  comiss  xmm6, xmm11
1802a579a  mulss   xmm0, xmm7
1802a579e  addss   xmm1, xmm4
1802a57a2  cmovbe  rax, rcx
1802a57a6  addss   xmm0, xmm5
1802a57aa  movss   xmm3, dword ptr [rax]
1802a57ae  mulss   xmm3, dword ptr [r14 + 0xc]
1802a57b4  call    0x1802a3c70
1802a57b9  cmp     byte ptr [rbp + 0x78], 0
1802a57bd  mov     esi, eax
1802a57bf  je      0x1802a5822
1802a57c1  test    eax, 0xff000000
1802a57c6  je      0x1802a5822
1802a57c8  mov     rcx, qword ptr [rbp + 0x70]
1802a57cc  addss   xmm12, xmm14
1802a57d1  movaps  xmm0, xmm9
1802a57d5  mov     dword ptr [rsp + 0x28], 0
1802a57dd  movaps  xmm1, xmm8
1802a57e1  movss   dword ptr [rsp + 0x20], xmm11
1802a57e8  addss   xmm0, xmm14
1802a57ed  mov     r9d, eax
1802a57f0  addss   xmm1, xmm14
1802a57f5  mov     r8d, 2
1802a57fb  addss   xmm13, xmm14
1802a5800  movss   dword ptr [rsp + 0x78], xmm12
1802a5807  lea     rdx, [rsp + 0x78]
1802a580c  movss   dword ptr [rbp - 0x80], xmm0
1802a5811  movss   dword ptr [rbp - 0x7c], xmm1
1802a5816  movss   dword ptr [rsp + 0x7c], xmm13
1802a581d  call    0x1803fc600
1802a5822  mov     eax, dword ptr [rsp + 0x3c]
1802a5826  cmp     dword ptr [r12 + r15*8 + 0xc], eax
1802a582b  je      0x1802a5897
1802a582d  mov     rcx, qword ptr [rbp + 0x70]
1802a5831  lea     r8, [rsp + 0x58]
1802a5836  movaps  xmm0, xmm9
1802a583a  mov     dword ptr [rsp + 0x28], 0
1802a5842  addss   xmm0, xmm15
1802a5847  movss   dword ptr [rsp + 0x20], xmm10
1802a584e  movaps  xmm1, xmm8
1802a5852  lea     rdx, [rsp + 0x60]
1802a5857  addss   xmm1, xmm15
1802a585c  mov     r9d, esi
1802a585f  movss   dword ptr [rsp + 0x58], xmm0
1802a5865  movaps  xmm0, xmm9
1802a5869  subss   xmm0, xmm15
1802a586e  movss   dword ptr [rsp + 0x5c], xmm1
1802a5874  movaps  xmm1, xmm8
1802a5878  subss   xmm1, xmm15
1802a587d  movss   dword ptr [rsp + 0x60], xmm0
1802a5883  movss   dword ptr [rsp + 0x64], xmm1
1802a5889  call    0x1803fe590
1802a588e  mov     esi, dword ptr [r12 + r15*8 + 0xc]
1802a5893  mov     dword ptr [rsp + 0x3c], esi
1802a5897  mov     rsi, qword ptr [rbp + 0x88]
1802a589e  movaps  xmm12, xmm9
1802a58a2  movaps  xmm13, xmm8
1802a58a6  mov     byte ptr [rbp + 0x78], 1
1802a58aa  inc     rbx
1802a58ad  cmp     rbx, rdi
1802a58b0  jae     0x1802a58c0
1802a58b2  movss   xmm9, dword ptr [rip + 0xe620f9] ; rva 0x11079b4
1802a58bb  jmp     0x1802a5505
1802a58c0  movaps  xmm14, xmmword ptr [rsp + 0xa0]
1802a58c9  movaps  xmm13, xmmword ptr [rsp + 0xb0]
1802a58d2  movaps  xmm12, xmmword ptr [rsp + 0xc0]
1802a58db  movaps  xmm11, xmmword ptr [rsp + 0xd0]
1802a58e4  movaps  xmm10, xmmword ptr [rsp + 0xe0]
1802a58ed  movaps  xmm9, xmmword ptr [rsp + 0xf0]
1802a58f6  movaps  xmm8, xmmword ptr [rsp + 0x100]
1802a58ff  movaps  xmm7, xmmword ptr [rsp + 0x110]
1802a5907  movaps  xmm6, xmmword ptr [rsp + 0x120]
1802a590f  mov     r15, qword ptr [rsp + 0x130]
1802a5917  mov     r12, qword ptr [rsp + 0x180]
1802a591f  movaps  xmm15, xmmword ptr [rsp + 0x90]
; fragment 0x2a5928..0x2a5938
1802a5928  add     rsp, 0x138
1802a592f  pop     r14
1802a5931  pop     r13
1802a5933  pop     rdi
1802a5934  pop     rsi
1802a5935  pop     rbx
1802a5936  pop     rbp
1802a5937  ret     
