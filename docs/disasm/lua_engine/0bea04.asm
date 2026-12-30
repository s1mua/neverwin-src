; 0bea04-0bed36 size 818
0bea04  mov     qword ptr [rsp + 0x170], rdi
0bea0c  mov     edi, 0x18
0bea11  movss   xmm1, dword ptr [rip + 0x7edf67] ; rva 0x8ac980
0bea19  movaps  xmmword ptr [rsp + 0x120], xmm8
0bea22  movaps  xmmword ptr [rsp + 0x100], xmm10
0bea2b  movss   xmm10, dword ptr [rip + 0x7ed918] ; rva 0x8ac34c
0bea34  movaps  xmmword ptr [rsp + 0xf0], xmm11
0bea3d  xorps   xmm11, xmm11
0bea41  movaps  xmmword ptr [rsp + 0xe0], xmm12
0bea4a  xorps   xmm12, xmm12
0bea4e  movaps  xmmword ptr [rsp + 0xd0], xmm13
0bea57  movss   xmm13, dword ptr [rip + 0x7ee134] ; rva 0x8acb94
0bea60  shr     eax, 0x18
0bea63  movaps  xmmword ptr [rsp + 0xc0], xmm14
0bea6c  movss   xmm14, dword ptr [rip + 0x7ed77f] ; rva 0x8ac1f4
0bea75  movaps  xmmword ptr [rsp + 0xb0], xmm15
0bea7e  movaps  xmm15, xmm9
0bea82  cvtsi2ss xmm12, rax
0bea87  mulss   xmm15, xmm14
0bea8c  divss   xmm12, xmm13
0bea91  mulss   xmm12, dword ptr [rip + 0x7ed7e2] ; rva 0x8ac27c
0bea9a  nop     word ptr [rax + rax]
0beaa0  movd    xmm8, edi
0beaa5  lea     rax, [rsp + 0x5c]
0beaaa  dec     edi
0beaac  mov     dword ptr [rsp + 0x60], 0x3f800000
0beab4  cvtdq2ps xmm8, xmm8
0beab8  lea     rcx, [rsp + 0x58]
0beabd  mov     dword ptr [rsp + 0x58], 0
0beac5  mov     dword ptr [rsp + 0x6c], 0x3f800000
0beacd  mov     dword ptr [rsp + 0x64], 0
0bead5  mov     dword ptr [rsp + 0x78], 0x3f7fbe77
0beadd  movd    xmm0, edi
0beae1  movaps  xmm3, xmm10
0beae5  cvtdq2ps xmm0, xmm0
0beae8  mov     dword ptr [rsp + 0x70], 0
0beaf0  mov     dword ptr [rbp - 0x7c], 0x3f800000
0beaf7  mov     dword ptr [rsp + 0x7c], 0
0beaff  mulss   xmm8, xmm15
0beb04  mulss   xmm0, xmm15
0beb09  divss   xmm8, xmm1
0beb0e  divss   xmm0, xmm1
0beb12  movss   xmm1, dword ptr [rip + 0x7edb3e] ; rva 0x8ac658
0beb1a  addss   xmm0, xmm15
0beb1f  divss   xmm0, xmm9
0beb24  comiss  xmm11, xmm0
0beb28  movss   dword ptr [rsp + 0x5c], xmm0
0beb2e  cmovbe  rcx, rax
0beb32  lea     rax, [rsp + 0x60]
0beb37  comiss  xmm0, xmm10
0beb3b  cmovbe  rax, rcx
0beb3f  lea     rcx, [rsp + 0x64]
0beb44  movss   xmm2, dword ptr [rax]
0beb48  lea     rax, [rsp + 0x68]
0beb4d  movaps  xmm0, xmm2
0beb50  addss   xmm0, xmm2
0beb54  mulss   xmm2, xmm2
0beb58  subss   xmm1, xmm0
0beb5c  movaps  xmm0, xmm15
0beb60  addss   xmm0, xmm8
0beb65  mulss   xmm1, xmm2
0beb69  divss   xmm0, xmm9
0beb6e  subss   xmm3, xmm1
0beb72  comiss  xmm11, xmm0
0beb76  movss   dword ptr [rsp + 0x68], xmm0
0beb7c  mulss   xmm3, xmm12
0beb81  cmovbe  rcx, rax
0beb85  lea     rax, [rsp + 0x6c]
0beb8a  comiss  xmm0, xmm10
0beb8e  movss   xmm0, dword ptr [rip + 0x7edac2] ; rva 0x8ac658
0beb96  movss   dword ptr [rbp - 0x80], xmm3
0beb9b  cmovbe  rax, rcx
0beb9f  lea     rcx, [rsp + 0x70]
0beba4  movss   xmm1, dword ptr [rax]
0beba8  lea     rax, [rsp + 0x74]
0bebad  movaps  xmm2, xmm1
0bebb0  mulss   xmm2, xmm1
0bebb4  addss   xmm1, xmm1
0bebb8  subss   xmm0, xmm1
0bebbc  movaps  xmm1, xmm10
0bebc0  mulss   xmm0, xmm2
0bebc4  movaps  xmm2, xmm10
0bebc8  subss   xmm1, xmm0
0bebcc  movaps  xmm0, xmm10
0bebd0  mulss   xmm1, xmm12
0bebd5  comiss  xmm11, xmm1
0bebd9  movss   dword ptr [rsp + 0x74], xmm1
0bebdf  cmovbe  rcx, rax
0bebe3  lea     rax, [rsp + 0x78]
0bebe8  comiss  xmm1, dword ptr [rip + 0x7ed74d] ; rva 0x8ac33c
0bebef  movaps  xmm1, xmm10
0bebf3  cmovbe  rax, rcx
0bebf7  lea     rcx, [rsp + 0x7c]
0bebfc  comiss  xmm11, xmm3
0bec00  subss   xmm2, dword ptr [rax]
0bec04  lea     rax, [rbp - 0x80]
0bec08  cmovbe  rcx, rax
0bec0c  lea     rax, [rbp - 0x7c]
0bec10  comiss  xmm3, xmm10
0bec14  cmovbe  rax, rcx
0bec18  subss   xmm0, dword ptr [rax]
0bec1c  divss   xmm0, xmm2
0bec20  subss   xmm1, xmm0
0bec24  comiss  xmm1, dword ptr [rip + 0x7ed39d] ; rva 0x8abfc8
0bec2b  jbe     0x1800becc7
0bec31  comiss  xmm11, xmm1
0bec35  lea     rax, [rbp - 0x70]
0bec39  mov     dword ptr [rbp - 0x68], 0x3f800000
0bec40  lea     rcx, [rbp - 0x78]
0bec44  mov     dword ptr [rbp - 0x78], 0
0bec4b  movss   dword ptr [rbp - 0x70], xmm1
0bec50  subss   xmm6, xmm8
0bec55  addss   xmm4, xmm8
0bec5a  cmovbe  rcx, rax
0bec5e  subss   xmm5, xmm8
0bec63  comiss  xmm1, xmm10
0bec67  lea     rax, [rbp - 0x68]
0bec6b  addss   xmm7, xmm8
0bec70  movaps  xmm3, xmm6
0bec73  movaps  xmm2, xmm4
0bec76  movaps  xmm1, xmm5
0bec79  cmovbe  rax, rcx
0bec7d  movss   xmm0, dword ptr [rax]
0bec81  mov     eax, ebx
0bec83  mulss   xmm0, xmm13
0bec88  and     eax, 0xffffff
0bec8d  addss   xmm0, xmm14
0bec92  cvttss2si rcx, xmm0
0bec97  shl     ecx, 0x18
0bec9a  or      ecx, eax
0bec9c  mov     dword ptr [rsp + 0x28], ecx
0beca0  lea     rcx, [rbp - 0x60]
0beca4  movss   dword ptr [rsp + 0x20], xmm7
0becaa  call    0x1800bed70 ; -> 0xbed70
0becaf  movss   xmm5, dword ptr [rsp + 0x40]
0becb5  movss   xmm4, dword ptr [rsp + 0x48]
0becbb  movss   xmm6, dword ptr [rsp + 0x44]
0becc1  movss   xmm7, dword ptr [rsp + 0x4c]
0becc7  movss   xmm1, dword ptr [rip + 0x7edcb1] ; rva 0x8ac980
0beccf  cmp     edi, 1
0becd2  jge     0x1800beaa0
0becd8  movaps  xmm15, xmmword ptr [rsp + 0xb0]
0bece1  lea     rcx, [rbp - 0x60]
0bece5  movaps  xmm14, xmmword ptr [rsp + 0xc0]
0becee  movaps  xmm3, xmm6
0becf1  movaps  xmm13, xmmword ptr [rsp + 0xd0]
0becfa  movaps  xmm2, xmm4
0becfd  movaps  xmm12, xmmword ptr [rsp + 0xe0]
0bed06  movaps  xmm1, xmm5
0bed09  movaps  xmm11, xmmword ptr [rsp + 0xf0]
0bed12  movaps  xmm10, xmmword ptr [rsp + 0x100]
0bed1b  movaps  xmm8, xmmword ptr [rsp + 0x120]
0bed24  mov     rdi, qword ptr [rsp + 0x170]
0bed2c  mov     dword ptr [rsp + 0x28], ebx
0bed30  movss   dword ptr [rsp + 0x20], xmm7
