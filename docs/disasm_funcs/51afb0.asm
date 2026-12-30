; rva start 0x51afb0 end 0x51be66 size 3766 fragments 1
18051afb0  sub     rsp, 0x68
18051afb4  movdqa  xmmword ptr [rsp + 0x20], xmm6
18051afba  movdqa  xmmword ptr [rsp + 0x30], xmm7
18051afc0  cmp     dword ptr [rip + 0x784dcd], 0
18051afc7  jne     0x18051b766
18051afcd  punpckldq xmm1, xmm0
18051afd1  pxor    xmm5, xmm5
18051afd5  movd    eax, xmm1
18051afd9  movd    ecx, xmm0
18051afdd  mov     r9d, ecx
18051afe0  btr     eax, 0x1f
18051afe4  btr     ecx, 0x1f
18051afe8  cmp     eax, 0x7f800000
18051afed  jae     0x18051b410
18051aff3  cmp     eax, 0x3f800000
18051aff8  jle     0x18051b4c0
18051affe  cmp     ecx, 0x7f800000
18051b004  jae     0x18051b330
18051b00a  cvtps2pd xmm0, xmm1
18051b00d  cmp     r9d, 0x3f880000
18051b014  jl      0x18051b160
18051b01a  pshufd  xmm2, xmm0, 0xee
18051b01f  pand    xmm2, xmmword ptr [rip + 0x5eac9] ; rva 0x579af0
18051b027  movq    rcx, xmm2
18051b02c  shr     rcx, 0x2c
18051b030  adc     ecx, 0
18051b033  mov     eax, ecx
18051b035  or      ecx, 0x3fe00
18051b03b  shl     rcx, 0x2c
18051b03f  movq    xmm1, rcx
18051b044  por     xmm2, xmmword ptr [rip + 0x5ea84] ; rva 0x579ad0
18051b04c  pshufd  xmm3, xmm2, 0xee
18051b051  psrlq   xmm3, 0x34
18051b056  psubq   xmm3, xmmword ptr [rip + 0x5ea82] ; rva 0x579ae0
18051b05e  cvtdq2pd xmm3, xmm3
18051b062  lea     rcx, [rip + 0x64d17] ; rva 0x57fd80
18051b069  subsd   xmm1, xmm2
18051b06d  mulsd   xmm1, qword ptr [rcx + rax*8]
18051b072  movapd  xmm2, xmm1
18051b076  movsd   xmm4, qword ptr [rip + 0x5e9b6] ; rva 0x579a34
18051b07e  mulsd   xmm4, xmm1
18051b082  mulsd   xmm1, xmm2
18051b086  addsd   xmm4, qword ptr [rip + 0x5ea42] ; rva 0x579ad0
18051b08e  mulsd   xmm1, xmm4
18051b092  addsd   xmm1, xmm2
18051b096  mulsd   xmm3, qword ptr [rip + 0x5e99e] ; rva 0x579a3c
18051b09e  lea     rcx, [rip + 0x5ea5b] ; rva 0x579b00
18051b0a5  addsd   xmm3, qword ptr [rcx + rax*8]
18051b0aa  subsd   xmm3, xmm1
18051b0ae  mulsd   xmm0, xmm3
18051b0b2  ucomisd xmm0, qword ptr [rip + 0x5e98a] ; rva 0x579a44
18051b0ba  ja      0x18051b710
18051b0c0  ucomisd xmm0, qword ptr [rip + 0x5e984] ; rva 0x579a4c
18051b0c8  jbe     0x18051b6e0
18051b0ce  movapd  xmm3, xmm0
18051b0d2  mulpd   xmm3, xmmword ptr [rip + 0x5e9e6] ; rva 0x579ac0
18051b0da  cvtpd2dq xmm4, xmm3
18051b0de  cvtdq2pd xmm2, xmm4
18051b0e2  mulsd   xmm2, qword ptr [rip + 0x5e96a] ; rva 0x579a54
18051b0ea  movd    ecx, xmm4
18051b0ee  subsd   xmm0, xmm2
18051b0f2  movapd  xmm1, xmm0
18051b0f6  movsd   xmm3, qword ptr [rip + 0x5e95e] ; rva 0x579a5c
18051b0fe  mulsd   xmm3, xmm0
18051b102  mulsd   xmm0, xmm1
18051b106  addsd   xmm3, qword ptr [rip + 0x5e9c2] ; rva 0x579ad0
18051b10e  mulsd   xmm0, xmm3
18051b112  addsd   xmm0, xmm1
18051b116  mov     rax, 0x3f
18051b11d  and     eax, ecx
18051b11f  lea     rcx, [rip + 0x64a4a] ; rva 0x57fb70
18051b126  mulsd   xmm0, qword ptr [rcx + rax*8]
18051b12b  addsd   xmm0, qword ptr [rcx + rax*8]
18051b130  psrad   xmm4, 6
18051b135  psllq   xmm4, 0x34
18051b13a  paddq   xmm4, xmm0
18051b13e  cvtsd2ss xmm0, xmm4
18051b142  orps    xmm0, xmm5
18051b145  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b14b  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b151  add     rsp, 0x68
18051b155  ret     
18051b156  nop     word ptr [rax + rax]
18051b160  cmp     r9d, 0
18051b164  jg      0x18051b1ca
18051b166  cmp     ecx, 0
18051b169  je      0x18051b260
18051b16f  and     eax, 0x7f800000
18051b174  cmp     eax, 0x4b000000
18051b179  jg      0x18051b1ca
18051b17b  cmp     dword ptr [rip + 0x3fe346], 2
18051b182  jae     0x18051b1ab
18051b184  stmxcsr dword ptr [rsp + 0x40]
18051b189  mov     edx, dword ptr [rsp + 0x40]
18051b18d  or      edx, 0x1f80
18051b193  mov     dword ptr [rsp + 0x50], edx
18051b197  ldmxcsr dword ptr [rsp + 0x50]
18051b19c  cvtss2si edx, xmm1
18051b1a0  cvtsi2ss xmm2, edx
18051b1a4  ldmxcsr dword ptr [rsp + 0x40]
18051b1a9  jmp     0x18051b1b1
18051b1ab  roundss xmm2, xmm1, 8
18051b1b1  ucomiss xmm2, xmm1
18051b1b4  jne     0x18051b740
18051b1ba  cvtss2si edx, xmm1
18051b1be  rcr     edx, 1
18051b1c0  jae     0x18051b1ca
18051b1c2  movss   xmm5, dword ptr [rip + 0x5e8b2] ; rva 0x579a7c
18051b1ca  pshufd  xmm3, xmm0, 0xee
18051b1cf  subsd   xmm3, qword ptr [rip + 0x5e895] ; rva 0x579a6c
18051b1d7  movq    rdx, xmm3
18051b1dc  btr     rdx, 0x3f
18051b1e1  cmp     rdx, qword ptr [rip + 0x5e87c] ; rva 0x579a64
18051b1e8  jae     0x18051b01a
18051b1ee  movapd  xmm7, xmmword ptr [rip + 0x5e89a] ; rva 0x579a90
18051b1f6  movapd  xmm1, xmm3
18051b1fa  movapd  xmm6, xmm3
18051b1fe  addsd   xmm1, qword ptr [rip + 0x5e86e] ; rva 0x579a74
18051b206  divsd   xmm6, xmm1
18051b20a  movapd  xmm2, xmm6
18051b20e  mulsd   xmm6, xmm3
18051b212  addsd   xmm2, xmm2
18051b216  movapd  xmm1, xmm2
18051b21a  mulsd   xmm1, xmm2
18051b21e  pshufd  xmm4, xmm1, 0x44
18051b223  mulpd   xmm4, xmm7
18051b227  mulsd   xmm2, xmm1
18051b22b  addpd   xmm4, xmmword ptr [rip + 0x5e86d] ; rva 0x579aa0
18051b233  mulsd   xmm1, xmm1
18051b237  mulsd   xmm1, xmm2
18051b23b  unpcklpd xmm2, xmm1
18051b23f  mulpd   xmm2, xmm4
18051b243  pshufd  xmm1, xmm2, 0xee
18051b248  addsd   xmm2, xmm1
18051b24c  subsd   xmm2, xmm6
18051b250  addsd   xmm3, xmm2
18051b254  jmp     0x18051b0ae
18051b259  nop     dword ptr [rax]
18051b260  mov     r8d, eax
18051b263  movd    edx, xmm1
18051b267  mov     eax, 0
18051b26c  mov     r10d, 0
18051b272  mov     ecx, 0x7f800000
18051b277  cmp     edx, 0
18051b27a  cmovl   edx, ecx
18051b27d  cmovl   r10d, ecx
18051b281  cmovg   edx, eax
18051b284  mov     ecx, 0x80000000
18051b289  and     r8d, 0x7f800000
18051b290  cmp     r8d, 0x4b000000
18051b297  cmovg   ecx, eax
18051b29a  jg      0x18051b2f5
18051b29c  cmp     dword ptr [rip + 0x3fe225], 2
18051b2a3  jae     0x18051b2d1
18051b2a5  stmxcsr dword ptr [rsp + 0x40]
18051b2aa  mov     r8d, dword ptr [rsp + 0x40]
18051b2af  or      r8d, 0x1f80
18051b2b6  mov     dword ptr [rsp + 0x50], r8d
18051b2bb  ldmxcsr dword ptr [rsp + 0x50]
18051b2c0  cvtss2si r8d, xmm1
18051b2c5  cvtsi2ss xmm2, r8d
18051b2ca  ldmxcsr dword ptr [rsp + 0x40]
18051b2cf  jmp     0x18051b2d7
18051b2d1  roundss xmm2, xmm1, 8
18051b2d7  ucomiss xmm2, xmm1
18051b2da  cmovne  ecx, eax
18051b2dd  jne     0x18051b2f5
18051b2df  cvtss2si r8d, xmm1
18051b2e4  rcr     r8d, 1
18051b2e7  cmovae  ecx, eax
18051b2ea  jae     0x18051b2f5
18051b2ec  mov     ecx, r9d
18051b2ef  and     ecx, 0x80000000
18051b2f5  or      ecx, edx
18051b2f7  movd    xmm0, ecx
18051b2fb  cmp     r10d, 0
18051b2ff  je      0x18051b311
18051b301  mov     r9d, dword ptr [rip + 0x5e70c] ; rva 0x579a14
18051b308  movdqa  xmm2, xmm0
18051b30c  call    0x180532690
18051b311  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b317  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b31d  add     rsp, 0x68
18051b321  ret     
18051b322  nop     word ptr [rax + rax]
18051b330  cmp     eax, 0
18051b333  je      0x18051b5a0
18051b339  movd    ecx, xmm0
18051b33d  movd    edx, xmm1
18051b341  cmp     ecx, 0x7f800000
18051b347  je      0x18051b360
18051b349  cmp     ecx, 0xff800000
18051b34f  je      0x18051b370
18051b351  jmp     0x18051b620
18051b356  nop     word ptr [rax + rax]
18051b360  cmp     edx, 0
18051b363  jl      0x18051b5e0
18051b369  jmp     0x18051b600
18051b36e  nop     
18051b370  mov     r8d, eax
18051b373  mov     eax, 0
18051b378  mov     ecx, 0x7f800000
18051b37d  cmp     edx, 0
18051b380  cmovl   edx, eax
18051b383  cmovg   edx, ecx
18051b386  mov     ecx, 0x80000000
18051b38b  and     r8d, 0x7f800000
18051b392  cmp     r8d, 0x4b000000
18051b399  cmovg   ecx, eax
18051b39c  jg      0x18051b3ec
18051b39e  cmp     dword ptr [rip + 0x3fe123], 2
18051b3a5  jae     0x18051b3d3
18051b3a7  stmxcsr dword ptr [rsp + 0x40]
18051b3ac  mov     r8d, dword ptr [rsp + 0x40]
18051b3b1  or      r8d, 0x1f80
18051b3b8  mov     dword ptr [rsp + 0x50], r8d
18051b3bd  ldmxcsr dword ptr [rsp + 0x50]
18051b3c2  cvtss2si r8d, xmm1
18051b3c7  cvtsi2ss xmm2, r8d
18051b3cc  ldmxcsr dword ptr [rsp + 0x40]
18051b3d1  jmp     0x18051b3d9
18051b3d3  roundss xmm2, xmm1, 8
18051b3d9  ucomiss xmm2, xmm1
18051b3dc  cmovne  ecx, eax
18051b3df  jne     0x18051b3ec
18051b3e1  cvtss2si r8d, xmm1
18051b3e6  rcr     r8d, 1
18051b3e9  cmovae  ecx, eax
18051b3ec  or      ecx, edx
18051b3ee  movd    xmm0, ecx
18051b3f2  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b3f8  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b3fe  add     rsp, 0x68
18051b402  ret     
18051b403  nop     word ptr [rax + rax]
18051b410  ja      0x18051b4a0
18051b416  cmp     ecx, 0x7f800000
18051b41c  ja      0x18051b620
18051b422  cmp     ecx, 0x3f800000
18051b428  je      0x18051b5c0
18051b42e  movd    eax, xmm1
18051b432  bt      eax, 0x1f
18051b436  jb      0x18051b450
18051b438  cmp     ecx, 0x3f800000
18051b43e  jb      0x18051b5e0
18051b444  jmp     0x18051b600
18051b449  nop     dword ptr [rax]
18051b450  mov     edx, 1
18051b455  mov     eax, 0
18051b45a  mov     r8d, 0x7f800000
18051b460  cmp     ecx, 0
18051b463  je      0x18051b600
18051b469  cmovne  edx, eax
18051b46c  cmp     ecx, 0x3f800000
18051b472  cmovb   eax, r8d
18051b476  movd    xmm0, eax
18051b47a  cmp     edx, 0
18051b47d  je      0x18051b48f
18051b47f  movdqa  xmm2, xmm0
18051b483  mov     r9d, dword ptr [rip + 0x5e58a] ; rva 0x579a14
18051b48a  call    0x180532690
18051b48f  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b495  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b49b  add     rsp, 0x68
18051b49f  ret     
18051b4a0  cmp     ecx, 0x7f800000
18051b4a6  ja      0x18051b680
18051b4ac  cmp     r9d, 0x3f800000
18051b4b3  je      0x18051b570
18051b4b9  jmp     0x18051b650
18051b4be  nop     
18051b4c0  cmp     eax, 0
18051b4c3  je      0x18051b530
18051b4c5  movd    edx, xmm1
18051b4c9  cmp     edx, 0x3f800000
18051b4cf  jne     0x18051affe
18051b4d5  movd    r9d, xmm0
18051b4da  and     r9d, 0x7fffffff
18051b4e1  cmp     r9d, 0x7f800000
18051b4e8  ja      0x18051b4fb
18051b4ea  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b4f0  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b4f6  add     rsp, 0x68
18051b4fa  ret     
18051b4fb  movd    edx, xmm0
18051b4ff  or      edx, 0x400000
18051b505  movd    xmm2, edx
18051b509  mov     r9d, dword ptr [rip + 0x5e508] ; rva 0x579a18
18051b510  call    0x180532690
18051b515  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b51b  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b521  add     rsp, 0x68
18051b525  ret     
18051b526  nop     word ptr [rax + rax]
18051b530  cmp     ecx, 0x7f800000
18051b536  jbe     0x18051b5a0
18051b538  cmp     ecx, 0x7fc00000
18051b53e  jae     0x18051b5a0
18051b540  mov     edx, ecx
18051b542  or      edx, 0x400000
18051b548  movd    xmm2, edx
18051b54c  mov     r9d, dword ptr [rip + 0x5e4c5] ; rva 0x579a18
18051b553  call    0x180532690
18051b558  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b55e  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b564  add     rsp, 0x68
18051b568  ret     
18051b569  nop     dword ptr [rax]
18051b570  cmp     eax, 0x7fc00000
18051b575  jae     0x18051b5a0
18051b577  mov     edx, 0x3f800000
18051b57c  movd    xmm2, edx
18051b580  mov     r9d, dword ptr [rip + 0x5e495] ; rva 0x579a1c
18051b587  call    0x180532690
18051b58c  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b592  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b598  add     rsp, 0x68
18051b59c  ret     
18051b59d  nop     dword ptr [rax]
18051b5a0  mov     edx, 0x3f800000
18051b5a5  movd    xmm0, edx
18051b5a9  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b5af  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b5b5  add     rsp, 0x68
18051b5b9  ret     
18051b5ba  nop     word ptr [rax + rax]
18051b5c0  mov     edx, 0x3f800000
18051b5c5  movd    xmm0, edx
18051b5c9  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b5cf  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b5d5  add     rsp, 0x68
18051b5d9  ret     
18051b5da  nop     word ptr [rax + rax]
18051b5e0  pxor    xmm0, xmm0
18051b5e4  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b5ea  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b5f0  add     rsp, 0x68
18051b5f4  ret     
18051b5f5  nop     word ptr [rax + rax]
18051b600  mov     edx, 0x7f800000
18051b605  movd    xmm0, edx
18051b609  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b60f  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b615  add     rsp, 0x68
18051b619  ret     
18051b61a  nop     word ptr [rax + rax]
18051b620  movd    ecx, xmm0
18051b624  or      ecx, 0x400000
18051b62a  movd    xmm2, ecx
18051b62e  mov     r9d, dword ptr [rip + 0x5e3e3] ; rva 0x579a18
18051b635  call    0x180532690
18051b63a  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b640  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b646  add     rsp, 0x68
18051b64a  ret     
18051b64b  nop     dword ptr [rax + rax]
18051b650  movd    eax, xmm1
18051b654  or      eax, 0x400000
18051b659  movd    xmm2, eax
18051b65d  mov     r9d, dword ptr [rip + 0x5e3b8] ; rva 0x579a1c
18051b664  call    0x180532690
18051b669  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b66f  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b675  add     rsp, 0x68
18051b679  ret     
18051b67a  nop     word ptr [rax + rax]
18051b680  cmp     r9d, 0xffc00000
18051b687  je      0x18051b6b4
18051b689  movd    ecx, xmm0
18051b68d  or      ecx, 0x400000
18051b693  movd    xmm2, ecx
18051b697  mov     r9d, dword ptr [rip + 0x5e382] ; rva 0x579a20
18051b69e  call    0x180532690
18051b6a3  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b6a9  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b6af  add     rsp, 0x68
18051b6b3  ret     
18051b6b4  movd    eax, xmm1
18051b6b8  or      eax, 0x400000
18051b6bd  movd    xmm2, eax
18051b6c1  mov     r9d, dword ptr [rip + 0x5e358] ; rva 0x579a20
18051b6c8  call    0x180532690
18051b6cd  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b6d3  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b6d9  add     rsp, 0x68
18051b6dd  ret     
18051b6de  nop     
18051b6e0  pxor    xmm2, xmm2
18051b6e4  orps    xmm2, xmm5
18051b6e7  mov     r9d, dword ptr [rip + 0x5e33a] ; rva 0x579a28
18051b6ee  call    0x180532690
18051b6f3  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b6f9  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b6ff  add     rsp, 0x68
18051b703  ret     
18051b704  nop     word ptr [rax + rax]
18051b710  mov     edx, 0x7f800000
18051b715  movd    xmm2, edx
18051b719  orps    xmm2, xmm5
18051b71c  mov     r9d, dword ptr [rip + 0x5e30d] ; rva 0x579a30
18051b723  call    0x180532690
18051b728  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b72e  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b734  add     rsp, 0x68
18051b738  ret     
18051b739  nop     dword ptr [rax]
18051b740  mov     edx, 0xffc00000
18051b745  movd    xmm2, edx
18051b749  mov     r9d, dword ptr [rip + 0x5e2d4] ; rva 0x579a24
18051b750  call    0x180532690
18051b755  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051b75b  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051b761  add     rsp, 0x68
18051b765  ret     
18051b766  vpunpckldq xmm1, xmm1, xmm0
18051b76a  vpxor   xmm5, xmm5, xmm5
18051b76e  vmovd   eax, xmm1
18051b772  vmovd   ecx, xmm0
18051b776  mov     r9d, ecx
18051b779  and     eax, 0x7fffffff
18051b77e  and     ecx, 0x7fffffff
18051b784  cmp     eax, 0x7f800000
18051b789  jae     0x18051bb10
18051b78f  cmp     eax, 0x3f800000
18051b794  jle     0x18051bbb0
18051b79a  cmp     ecx, 0x7f800000
18051b7a0  jae     0x18051ba70
18051b7a6  vcvtps2pd xmm0, xmm1
18051b7aa  cmp     r9d, 0x3f880000
18051b7b1  jl      0x18051b900
18051b7b7  vpshufd xmm2, xmm0, 0xee
18051b7bc  vpand   xmm2, xmm2, xmmword ptr [rip + 0x5e32c] ; rva 0x579af0
18051b7c4  vmovq   rcx, xmm2
18051b7c9  shr     rcx, 0x2c
18051b7cd  adc     ecx, 0
18051b7d0  mov     eax, ecx
18051b7d2  or      ecx, 0x3fe00
18051b7d8  shl     rcx, 0x2c
18051b7dc  vmovq   xmm1, rcx
18051b7e1  vpor    xmm2, xmm2, xmmword ptr [rip + 0x5e2e7] ; rva 0x579ad0
18051b7e9  vpshufd xmm3, xmm2, 0xee
18051b7ee  vpsrlq  xmm3, xmm3, 0x34
18051b7f3  vpsubq  xmm3, xmm3, xmmword ptr [rip + 0x5e2e5] ; rva 0x579ae0
18051b7fb  vcvtdq2pd xmm3, xmm3
18051b7ff  lea     rcx, [rip + 0x6457a] ; rva 0x57fd80
18051b806  vsubsd  xmm1, xmm1, xmm2
18051b80a  vmulsd  xmm1, xmm1, qword ptr [rcx + rax*8]
18051b80f  vmovapd xmm2, xmm1
18051b813  vmovsd  xmm4, qword ptr [rip + 0x5e219] ; rva 0x579a34
18051b81b  vfmadd213sd xmm4, xmm1, qword ptr [rip + 0x5e2ac] ; rva 0x579ad0
18051b824  vfmadd213sd xmm4, xmm1, qword ptr [rip + 0x5e23f] ; rva 0x579a6c
18051b82d  vmulsd  xmm1, xmm1, xmm4
18051b831  vmulsd  xmm3, xmm3, qword ptr [rip + 0x5e203] ; rva 0x579a3c
18051b839  lea     rcx, [rip + 0x5e2c0] ; rva 0x579b00
18051b840  vaddsd  xmm3, xmm3, qword ptr [rcx + rax*8]
18051b845  vsubsd  xmm3, xmm3, xmm1
18051b849  vmulsd  xmm0, xmm0, xmm3
18051b84d  vucomisd xmm0, qword ptr [rip + 0x5e1ef] ; rva 0x579a44
18051b855  ja      0x18051be10
18051b85b  vucomisd xmm0, qword ptr [rip + 0x5e1e9] ; rva 0x579a4c
18051b863  jbe     0x18051bde0
18051b869  vmulpd  xmm3, xmm0, xmmword ptr [rip + 0x5e24f] ; rva 0x579ac0
18051b871  vcvtpd2dq xmm4, xmm3
18051b875  vcvtdq2pd xmm2, xmm4
18051b879  vmovd   ecx, xmm4
18051b87d  vfnmadd231sd xmm0, xmm2, qword ptr [rip + 0x5e1ce] ; rva 0x579a54
18051b886  vmovapd xmm1, xmm0
18051b88a  vmovsd  xmm3, qword ptr [rip + 0x5e1ca] ; rva 0x579a5c
18051b892  vfmadd213sd xmm3, xmm0, qword ptr [rip + 0x5e235] ; rva 0x579ad0
18051b89b  vfmadd213sd xmm3, xmm0, qword ptr [rip + 0x5e1c8] ; rva 0x579a6c
18051b8a4  vmulsd  xmm0, xmm0, xmm3
18051b8a8  mov     rax, 0x3f
18051b8af  and     eax, ecx
18051b8b1  lea     rcx, [rip + 0x642b8] ; rva 0x57fb70
18051b8b8  vmovsd  xmm3, qword ptr [rcx + rax*8]
18051b8bd  vfmadd213sd xmm0, xmm3, xmm3
18051b8c2  nop     word ptr [rax + rax]
18051b8d0  vpsrad  xmm4, xmm4, 6
18051b8d5  vpsllq  xmm4, xmm4, 0x34
18051b8da  vpaddq  xmm4, xmm4, xmm0
18051b8de  vcvtsd2ss xmm0, xmm0, xmm4
18051b8e2  vorps   xmm0, xmm0, xmm5
18051b8e6  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051b8ec  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051b8f2  add     rsp, 0x68
18051b8f6  ret     
18051b8f7  nop     word ptr [rax + rax]
18051b900  cmp     r9d, 0
18051b904  jg      0x18051b93b
18051b906  cmp     ecx, 0
18051b909  je      0x18051b9d0
18051b90f  and     eax, 0x7f800000
18051b914  cmp     eax, 0x4b000000
18051b919  jg      0x18051b93b
18051b91b  vroundss xmm2, xmm2, xmm1, 8
18051b921  vucomiss xmm2, xmm1
18051b925  jne     0x18051be40
18051b92b  vcvtss2si edx, xmm1
18051b92f  rcr     edx, 1
18051b931  jae     0x18051b93b
18051b933  vmovss  xmm5, dword ptr [rip + 0x5e141] ; rva 0x579a7c
18051b93b  vpshufd xmm3, xmm0, 0xee
18051b940  vsubsd  xmm3, xmm3, qword ptr [rip + 0x5e124] ; rva 0x579a6c
18051b948  vmovq   rdx, xmm3
18051b94d  btr     rdx, 0x3f
18051b952  cmp     rdx, qword ptr [rip + 0x5e10b] ; rva 0x579a64
18051b959  jae     0x18051b7b7
18051b95f  vpshufd xmm5, xmm5, 0x44
18051b964  vmovapd xmm1, xmm3
18051b968  vmovsd  xmm5, xmm5, xmm3
18051b96c  vaddsd  xmm1, xmm1, qword ptr [rip + 0x5e100] ; rva 0x579a74
18051b974  vdivsd  xmm5, xmm5, xmm1
18051b978  vmovapd xmm2, xmm5
18051b97c  vmulsd  xmm5, xmm5, xmm3
18051b980  vaddsd  xmm2, xmm2, xmm2
18051b984  vmovapd xmm1, xmm2
18051b988  vmulsd  xmm1, xmm1, xmm2
18051b98c  vpshufd xmm4, xmm1, 0x44
18051b991  vmulpd  xmm4, xmm4, xmmword ptr [rip + 0x5e0f7] ; rva 0x579a90
18051b999  vmulsd  xmm2, xmm2, xmm1
18051b99d  vaddpd  xmm4, xmm4, xmmword ptr [rip + 0x5e0fb] ; rva 0x579aa0
18051b9a5  vmulsd  xmm1, xmm1, xmm1
18051b9a9  vmulsd  xmm1, xmm1, xmm2
18051b9ad  vunpcklpd xmm2, xmm2, xmm1
18051b9b1  vmulpd  xmm2, xmm2, xmm4
18051b9b5  vpshufd xmm1, xmm2, 0xee
18051b9ba  vaddsd  xmm2, xmm1, xmm2
18051b9be  vsubsd  xmm2, xmm2, xmm5
18051b9c2  vpshufd xmm5, xmm5, 0xee
18051b9c7  vaddsd  xmm3, xmm3, xmm2
18051b9cb  jmp     0x18051b0ae
18051b9d0  mov     r8d, eax
18051b9d3  vmovd   edx, xmm1
18051b9d7  mov     eax, 0
18051b9dc  mov     r10d, 0
18051b9e2  mov     ecx, 0x7f800000
18051b9e7  cmp     edx, 0
18051b9ea  cmovl   edx, ecx
18051b9ed  cmovl   r10d, ecx
18051b9f1  cmovg   edx, eax
18051b9f4  mov     ecx, 0x80000000
18051b9f9  and     r8d, 0x7f800000
18051ba00  cmp     r8d, 0x4b000000
18051ba07  cmovg   ecx, eax
18051ba0a  jg      0x18051ba30
18051ba0c  vroundss xmm2, xmm2, xmm1, 8
18051ba12  vucomiss xmm2, xmm1
18051ba16  cmovne  ecx, eax
18051ba19  jne     0x18051ba30
18051ba1b  vcvtss2si r8d, xmm1
18051ba1f  rcr     r8d, 1
18051ba22  cmovae  ecx, eax
18051ba25  jae     0x18051ba30
18051ba27  mov     ecx, r9d
18051ba2a  and     ecx, 0x80000000
18051ba30  or      ecx, edx
18051ba32  vmovd   xmm0, ecx
18051ba36  cmp     r10d, 0
18051ba3a  je      0x18051b311
18051ba40  mov     r9d, dword ptr [rip + 0x5dfcd] ; rva 0x579a14
18051ba47  vmovdqa xmm2, xmm0
18051ba4b  call    0x180532690
18051ba50  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051ba56  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051ba5c  add     rsp, 0x68
18051ba60  ret     
18051ba61  nop     word ptr [rax + rax]
18051ba70  cmp     eax, 0
18051ba73  je      0x18051bc80
18051ba79  vmovd   ecx, xmm0
18051ba7d  vmovd   edx, xmm1
18051ba81  cmp     ecx, 0x7f800000
18051ba87  je      0x18051baa0
18051ba89  cmp     ecx, 0xff800000
18051ba8f  je      0x18051bab0
18051ba91  jmp     0x18051bd20
18051ba96  nop     word ptr [rax + rax]
18051baa0  cmp     edx, 0
18051baa3  jl      0x18051bcc0
18051baa9  jmp     0x18051bce0
18051baae  nop     
18051bab0  mov     r8d, eax
18051bab3  mov     eax, 0
18051bab8  mov     ecx, 0x7f800000
18051babd  cmp     edx, 0
18051bac0  cmovl   edx, eax
18051bac3  cmovg   edx, ecx
18051bac6  mov     ecx, 0x80000000
18051bacb  and     r8d, 0x7f800000
18051bad2  cmp     r8d, 0x4b000000
18051bad9  cmovg   ecx, eax
18051badc  jg      0x18051baf7
18051bade  vroundss xmm2, xmm2, xmm1, 8
18051bae4  vucomiss xmm2, xmm1
18051bae8  cmovne  ecx, eax
18051baeb  jne     0x18051baf7
18051baed  vcvtss2si r8d, xmm1
18051baf1  rcr     r8d, 1
18051baf4  cmovae  ecx, eax
18051baf7  or      ecx, edx
18051baf9  vmovd   xmm0, ecx
18051bafd  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bb03  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bb09  add     rsp, 0x68
18051bb0d  ret     
18051bb0e  nop     
18051bb10  ja      0x18051bb80
18051bb12  cmp     ecx, 0x7f800000
18051bb18  ja      0x18051bd20
18051bb1e  cmp     ecx, 0x3f800000
18051bb24  je      0x18051bca0
18051bb2a  vmovd   eax, xmm1
18051bb2e  bt      eax, 0x1f
18051bb32  jb      0x18051bb50
18051bb34  cmp     ecx, 0x3f800000
18051bb3a  jb      0x18051bcc0
18051bb40  jmp     0x18051bce0
18051bb45  nop     word ptr [rax + rax]
18051bb50  mov     eax, 0
18051bb55  mov     r8d, 0x7f800000
18051bb5b  cmp     ecx, 0x3f800000
18051bb61  cmovb   eax, r8d
18051bb65  vmovd   xmm0, eax
18051bb69  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bb6f  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bb75  add     rsp, 0x68
18051bb79  ret     
18051bb7a  nop     word ptr [rax + rax]
18051bb80  cmp     ecx, 0x7f800000
18051bb86  ja      0x18051bd80
18051bb8c  cmp     r9d, 0x3f800000
18051bb93  je      0x18051bc50
18051bb99  vmovdqa xmm0, xmm1
18051bb9d  jmp     0x18051bd50
18051bba2  nop     word ptr [rax + rax]
18051bbb0  cmp     eax, 0
18051bbb3  je      0x18051bc10
18051bbb5  vmovd   edx, xmm1
18051bbb9  cmp     edx, 0x3f800000
18051bbbf  jne     0x18051b79a
18051bbc5  cmp     ecx, 0x7f800000
18051bbcb  ja      0x18051bbde
18051bbcd  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bbd3  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bbd9  add     rsp, 0x68
18051bbdd  ret     
18051bbde  vmovd   edx, xmm0
18051bbe2  or      edx, 0x400000
18051bbe8  vmovd   xmm2, edx
18051bbec  mov     r9d, dword ptr [rip + 0x5de25] ; rva 0x579a18
18051bbf3  call    0x180532690
18051bbf8  movdqa  xmm7, xmmword ptr [rsp + 0x30]
18051bbfe  movdqa  xmm6, xmmword ptr [rsp + 0x20]
18051bc04  add     rsp, 0x68
18051bc08  ret     
18051bc09  nop     dword ptr [rax]
18051bc10  cmp     ecx, 0x7f800000
18051bc16  jbe     0x18051bc80
18051bc18  cmp     ecx, 0x7fc00000
18051bc1e  jae     0x18051bc80
18051bc20  mov     edx, ecx
18051bc22  or      edx, 0x400000
18051bc28  vmovd   xmm2, edx
18051bc2c  mov     r9d, dword ptr [rip + 0x5dde5] ; rva 0x579a18
18051bc33  call    0x180532690
18051bc38  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bc3e  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bc44  add     rsp, 0x68
18051bc48  ret     
18051bc49  nop     dword ptr [rax]
18051bc50  cmp     eax, 0x7fc00000
18051bc55  jae     0x18051bc80
18051bc57  mov     edx, 0x3f800000
18051bc5c  vmovd   xmm2, edx
18051bc60  mov     r9d, dword ptr [rip + 0x5ddb5] ; rva 0x579a1c
18051bc67  call    0x180532690
18051bc6c  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bc72  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bc78  add     rsp, 0x68
18051bc7c  ret     
18051bc7d  nop     dword ptr [rax]
18051bc80  mov     edx, 0x3f800000
18051bc85  vmovd   xmm0, edx
18051bc89  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bc8f  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bc95  add     rsp, 0x68
18051bc99  ret     
18051bc9a  nop     word ptr [rax + rax]
18051bca0  mov     edx, 0x3f800000
18051bca5  vmovd   xmm0, edx
18051bca9  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bcaf  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bcb5  add     rsp, 0x68
18051bcb9  ret     
18051bcba  nop     word ptr [rax + rax]
18051bcc0  vpxor   xmm0, xmm0, xmm0
18051bcc4  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bcca  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bcd0  add     rsp, 0x68
18051bcd4  ret     
18051bcd5  nop     word ptr [rax + rax]
18051bce0  mov     edx, 0x7f800000
18051bce5  vmovd   xmm0, edx
18051bce9  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bcef  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bcf5  add     rsp, 0x68
18051bcf9  ret     
18051bcfa  nop     word ptr [rax + rax]
18051bd00  vaddss  xmm0, xmm0, xmm0
18051bd04  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bd0a  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bd10  add     rsp, 0x68
18051bd14  ret     
18051bd15  nop     word ptr [rax + rax]
18051bd20  vmovd   ecx, xmm0
18051bd24  or      ecx, 0x400000
18051bd2a  vmovd   xmm2, ecx
18051bd2e  mov     r9d, dword ptr [rip + 0x5dce3] ; rva 0x579a18
18051bd35  call    0x180532690
18051bd3a  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bd40  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bd46  add     rsp, 0x68
18051bd4a  ret     
18051bd4b  nop     dword ptr [rax + rax]
18051bd50  vmovd   eax, xmm1
18051bd54  or      eax, 0x400000
18051bd59  vmovd   xmm2, eax
18051bd5d  mov     r9d, dword ptr [rip + 0x5dcb8] ; rva 0x579a1c
18051bd64  call    0x180532690
18051bd69  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bd6f  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bd75  add     rsp, 0x68
18051bd79  ret     
18051bd7a  nop     word ptr [rax + rax]
18051bd80  cmp     r9d, 0xffc00000
18051bd87  je      0x18051bdb4
18051bd89  vmovd   ecx, xmm0
18051bd8d  or      ecx, 0x400000
18051bd93  vmovd   xmm2, ecx
18051bd97  mov     r9d, dword ptr [rip + 0x5dc82] ; rva 0x579a20
18051bd9e  call    0x180532690
18051bda3  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bda9  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bdaf  add     rsp, 0x68
18051bdb3  ret     
18051bdb4  vmovd   eax, xmm1
18051bdb8  or      eax, 0x400000
18051bdbd  vmovd   xmm2, eax
18051bdc1  mov     r9d, dword ptr [rip + 0x5dc58] ; rva 0x579a20
18051bdc8  call    0x180532690
18051bdcd  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bdd3  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051bdd9  add     rsp, 0x68
18051bddd  ret     
18051bdde  nop     
18051bde0  vpxor   xmm2, xmm2, xmm2
18051bde4  vorps   xmm2, xmm2, xmm5
18051bde8  mov     r9d, dword ptr [rip + 0x5dc39] ; rva 0x579a28
18051bdef  call    0x180532690
18051bdf4  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051bdfa  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051be00  add     rsp, 0x68
18051be04  ret     
18051be05  nop     word ptr [rax + rax]
18051be10  mov     edx, 0x7f800000
18051be15  vmovd   xmm2, edx
18051be19  vorps   xmm2, xmm2, xmm5
18051be1d  mov     r9d, dword ptr [rip + 0x5dc0c] ; rva 0x579a30
18051be24  call    0x180532690
18051be29  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051be2f  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051be35  add     rsp, 0x68
18051be39  ret     
18051be3a  nop     word ptr [rax + rax]
18051be40  mov     edx, 0xffc00000
18051be45  vmovd   xmm2, edx
18051be49  mov     r9d, dword ptr [rip + 0x5dbd4] ; rva 0x579a24
18051be50  call    0x180532690
18051be55  vmovdqa xmm7, xmmword ptr [rsp + 0x30]
18051be5b  vmovdqa xmm6, xmmword ptr [rsp + 0x20]
18051be61  add     rsp, 0x68
18051be65  ret     
