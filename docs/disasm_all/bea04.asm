; rva start 0xbea04 end 0xbed36 size 818
1800bea04  mov     qword ptr [rsp + 0x170], rdi
1800bea0c  mov     edi, 0x18
1800bea11  movss   xmm1, dword ptr [rip + 0x7edf67] ; rva 0x8ac980
1800bea19  movaps  xmmword ptr [rsp + 0x120], xmm8
1800bea22  movaps  xmmword ptr [rsp + 0x100], xmm10
1800bea2b  movss   xmm10, dword ptr [rip + 0x7ed918] ; rva 0x8ac34c
1800bea34  movaps  xmmword ptr [rsp + 0xf0], xmm11
1800bea3d  xorps   xmm11, xmm11
1800bea41  movaps  xmmword ptr [rsp + 0xe0], xmm12
1800bea4a  xorps   xmm12, xmm12
1800bea4e  movaps  xmmword ptr [rsp + 0xd0], xmm13
1800bea57  movss   xmm13, dword ptr [rip + 0x7ee134] ; rva 0x8acb94
1800bea60  shr     eax, 0x18
1800bea63  movaps  xmmword ptr [rsp + 0xc0], xmm14
1800bea6c  movss   xmm14, dword ptr [rip + 0x7ed77f] ; rva 0x8ac1f4
1800bea75  movaps  xmmword ptr [rsp + 0xb0], xmm15
1800bea7e  movaps  xmm15, xmm9
1800bea82  cvtsi2ss xmm12, rax
1800bea87  mulss   xmm15, xmm14
1800bea8c  divss   xmm12, xmm13
1800bea91  mulss   xmm12, dword ptr [rip + 0x7ed7e2] ; rva 0x8ac27c
1800bea9a  nop     word ptr [rax + rax]
1800beaa0  movd    xmm8, edi
1800beaa5  lea     rax, [rsp + 0x5c]
1800beaaa  dec     edi
1800beaac  mov     dword ptr [rsp + 0x60], 0x3f800000
1800beab4  cvtdq2ps xmm8, xmm8
1800beab8  lea     rcx, [rsp + 0x58]
1800beabd  mov     dword ptr [rsp + 0x58], 0
1800beac5  mov     dword ptr [rsp + 0x6c], 0x3f800000
1800beacd  mov     dword ptr [rsp + 0x64], 0
1800bead5  mov     dword ptr [rsp + 0x78], 0x3f7fbe77
1800beadd  movd    xmm0, edi
1800beae1  movaps  xmm3, xmm10
1800beae5  cvtdq2ps xmm0, xmm0
1800beae8  mov     dword ptr [rsp + 0x70], 0
1800beaf0  mov     dword ptr [rbp - 0x7c], 0x3f800000
1800beaf7  mov     dword ptr [rsp + 0x7c], 0
1800beaff  mulss   xmm8, xmm15
1800beb04  mulss   xmm0, xmm15
1800beb09  divss   xmm8, xmm1
1800beb0e  divss   xmm0, xmm1
1800beb12  movss   xmm1, dword ptr [rip + 0x7edb3e] ; rva 0x8ac658
1800beb1a  addss   xmm0, xmm15
1800beb1f  divss   xmm0, xmm9
1800beb24  comiss  xmm11, xmm0
1800beb28  movss   dword ptr [rsp + 0x5c], xmm0
1800beb2e  cmovbe  rcx, rax
1800beb32  lea     rax, [rsp + 0x60]
1800beb37  comiss  xmm0, xmm10
1800beb3b  cmovbe  rax, rcx
1800beb3f  lea     rcx, [rsp + 0x64]
1800beb44  movss   xmm2, dword ptr [rax]
1800beb48  lea     rax, [rsp + 0x68]
1800beb4d  movaps  xmm0, xmm2
1800beb50  addss   xmm0, xmm2
1800beb54  mulss   xmm2, xmm2
1800beb58  subss   xmm1, xmm0
1800beb5c  movaps  xmm0, xmm15
1800beb60  addss   xmm0, xmm8
1800beb65  mulss   xmm1, xmm2
1800beb69  divss   xmm0, xmm9
1800beb6e  subss   xmm3, xmm1
1800beb72  comiss  xmm11, xmm0
1800beb76  movss   dword ptr [rsp + 0x68], xmm0
1800beb7c  mulss   xmm3, xmm12
1800beb81  cmovbe  rcx, rax
1800beb85  lea     rax, [rsp + 0x6c]
1800beb8a  comiss  xmm0, xmm10
1800beb8e  movss   xmm0, dword ptr [rip + 0x7edac2] ; rva 0x8ac658
1800beb96  movss   dword ptr [rbp - 0x80], xmm3
1800beb9b  cmovbe  rax, rcx
1800beb9f  lea     rcx, [rsp + 0x70]
1800beba4  movss   xmm1, dword ptr [rax]
1800beba8  lea     rax, [rsp + 0x74]
1800bebad  movaps  xmm2, xmm1
1800bebb0  mulss   xmm2, xmm1
1800bebb4  addss   xmm1, xmm1
1800bebb8  subss   xmm0, xmm1
1800bebbc  movaps  xmm1, xmm10
1800bebc0  mulss   xmm0, xmm2
1800bebc4  movaps  xmm2, xmm10
1800bebc8  subss   xmm1, xmm0
1800bebcc  movaps  xmm0, xmm10
1800bebd0  mulss   xmm1, xmm12
1800bebd5  comiss  xmm11, xmm1
1800bebd9  movss   dword ptr [rsp + 0x74], xmm1
1800bebdf  cmovbe  rcx, rax
1800bebe3  lea     rax, [rsp + 0x78]
1800bebe8  comiss  xmm1, dword ptr [rip + 0x7ed74d] ; rva 0x8ac33c
1800bebef  movaps  xmm1, xmm10
1800bebf3  cmovbe  rax, rcx
1800bebf7  lea     rcx, [rsp + 0x7c]
1800bebfc  comiss  xmm11, xmm3
1800bec00  subss   xmm2, dword ptr [rax]
1800bec04  lea     rax, [rbp - 0x80]
1800bec08  cmovbe  rcx, rax
1800bec0c  lea     rax, [rbp - 0x7c]
1800bec10  comiss  xmm3, xmm10
1800bec14  cmovbe  rax, rcx
1800bec18  subss   xmm0, dword ptr [rax]
1800bec1c  divss   xmm0, xmm2
1800bec20  subss   xmm1, xmm0
1800bec24  comiss  xmm1, dword ptr [rip + 0x7ed39d] ; rva 0x8abfc8
1800bec2b  jbe     0x1800becc7
1800bec31  comiss  xmm11, xmm1
1800bec35  lea     rax, [rbp - 0x70]
1800bec39  mov     dword ptr [rbp - 0x68], 0x3f800000
1800bec40  lea     rcx, [rbp - 0x78]
1800bec44  mov     dword ptr [rbp - 0x78], 0
1800bec4b  movss   dword ptr [rbp - 0x70], xmm1
1800bec50  subss   xmm6, xmm8
1800bec55  addss   xmm4, xmm8
1800bec5a  cmovbe  rcx, rax
1800bec5e  subss   xmm5, xmm8
1800bec63  comiss  xmm1, xmm10
1800bec67  lea     rax, [rbp - 0x68]
1800bec6b  addss   xmm7, xmm8
1800bec70  movaps  xmm3, xmm6
1800bec73  movaps  xmm2, xmm4
1800bec76  movaps  xmm1, xmm5
1800bec79  cmovbe  rax, rcx
1800bec7d  movss   xmm0, dword ptr [rax]
1800bec81  mov     eax, ebx
1800bec83  mulss   xmm0, xmm13
1800bec88  and     eax, 0xffffff
1800bec8d  addss   xmm0, xmm14
1800bec92  cvttss2si rcx, xmm0
1800bec97  shl     ecx, 0x18
1800bec9a  or      ecx, eax
1800bec9c  mov     dword ptr [rsp + 0x28], ecx
1800beca0  lea     rcx, [rbp - 0x60]
1800beca4  movss   dword ptr [rsp + 0x20], xmm7
1800becaa  call    0x1800bed70
1800becaf  movss   xmm5, dword ptr [rsp + 0x40]
1800becb5  movss   xmm4, dword ptr [rsp + 0x48]
1800becbb  movss   xmm6, dword ptr [rsp + 0x44]
1800becc1  movss   xmm7, dword ptr [rsp + 0x4c]
1800becc7  movss   xmm1, dword ptr [rip + 0x7edcb1] ; rva 0x8ac980
1800beccf  cmp     edi, 1
1800becd2  jge     0x1800beaa0
1800becd8  movaps  xmm15, xmmword ptr [rsp + 0xb0]
1800bece1  lea     rcx, [rbp - 0x60]
1800bece5  movaps  xmm14, xmmword ptr [rsp + 0xc0]
1800becee  movaps  xmm3, xmm6
1800becf1  movaps  xmm13, xmmword ptr [rsp + 0xd0]
1800becfa  movaps  xmm2, xmm4
1800becfd  movaps  xmm12, xmmword ptr [rsp + 0xe0]
1800bed06  movaps  xmm1, xmm5
1800bed09  movaps  xmm11, xmmword ptr [rsp + 0xf0]
1800bed12  movaps  xmm10, xmmword ptr [rsp + 0x100]
1800bed1b  movaps  xmm8, xmmword ptr [rsp + 0x120]
1800bed24  mov     rdi, qword ptr [rsp + 0x170]
1800bed2c  mov     dword ptr [rsp + 0x28], ebx
1800bed30  movss   dword ptr [rsp + 0x20], xmm7
