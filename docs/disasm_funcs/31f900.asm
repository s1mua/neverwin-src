; rva start 0x31f900 end 0x32032c size 2604 fragments 1
18031f900  mov     rax, rsp
18031f903  mov     qword ptr [rax + 0x10], rbx
18031f907  push    rbp
18031f908  push    rsi
18031f909  push    rdi
18031f90a  push    r12
18031f90c  push    r13
18031f90e  push    r14
18031f910  push    r15
18031f912  lea     rbp, [rax - 0x138]
18031f919  sub     rsp, 0x200
18031f920  mov     rdi, qword ptr [rip + 0x981129] ; rva 0xca0a50
18031f927  mov     r12, rcx
18031f92a  movaps  xmmword ptr [rax - 0x48], xmm6
18031f92e  mov     rbx, rdx
18031f931  movaps  xmmword ptr [rax - 0x58], xmm7
18031f935  lea     rdx, [rbp - 0x70]
18031f939  movaps  xmmword ptr [rax - 0x68], xmm8
18031f93e  movaps  xmmword ptr [rax - 0x78], xmm9
18031f943  xorps   xmm9, xmm9
18031f947  movaps  xmmword ptr [rax - 0x88], xmm10
18031f94f  movaps  xmmword ptr [rax - 0x98], xmm11
18031f957  movaps  xmmword ptr [rax - 0xa8], xmm12
18031f95f  movaps  xmmword ptr [rax - 0xb8], xmm13
18031f967  movaps  xmmword ptr [rax - 0xc8], xmm14
18031f96f  movaps  xmmword ptr [rax - 0xd8], xmm15
18031f977  mov     rax, qword ptr [rdi + 0x14f8]
18031f97e  mov     dword ptr [rbp - 0x70], 1
18031f985  mov     qword ptr [rbp - 0x78], rdi
18031f989  mov     byte ptr [rax + 0xce], 1
18031f990  mov     rsi, qword ptr [rcx + 0xa8]
18031f997  sub     rsi, qword ptr [rcx + 0xa0]
18031f99e  mov     rax, qword ptr [rdi + 0x14f8]
18031f9a5  sar     rsi, 5
18031f9a9  mov     qword ptr [rbp - 0x80], rsi
18031f9ad  mov     r13, qword ptr [rax + 0x2c8]
18031f9b4  lea     rax, [rcx + 0x238]
18031f9bb  mov     ecx, dword ptr [rax]
18031f9bd  cmp     ecx, 1
18031f9c0  cmovge  rdx, rax
18031f9c4  cmp     ecx, 0xb
18031f9c7  lea     rax, [rip + 0x3393ca] ; rva 0x658d98
18031f9ce  mov     ecx, esi
18031f9d0  cmovg   rdx, rax
18031f9d4  mov     eax, dword ptr [rdx]
18031f9d6  cmp     eax, esi
18031f9d8  cmovl   ecx, eax
18031f9db  cmp     esi, ecx
18031f9dd  jle     0x18031f9e9
18031f9df  movss   xmm1, dword ptr [rip + 0x58c759] ; rva 0x8ac140
18031f9e7  jmp     0x18031f9ec
18031f9e9  xorps   xmm1, xmm1
18031f9ec  movss   xmm15, dword ptr [rip + 0x58d003] ; rva 0x8ac9f8
18031f9f5  movss   xmm7, dword ptr [rip + 0x58cb43] ; rva 0x8ac540
18031f9fd  movss   xmm14, dword ptr [rip + 0x58ceaa] ; rva 0x8ac8b0
18031fa06  movd    xmm0, ecx
18031fa0a  cvtdq2ps xmm0, xmm0
18031fa0d  addss   xmm0, xmm1
18031fa11  mulss   xmm0, xmm15
18031fa16  addss   xmm0, xmm7
18031fa1a  addss   xmm0, xmm14
18031fa1f  call    0x18053fc00
18031fa24  movss   xmm8, dword ptr [rdi + 0xcf8]
18031fa2d  lea     rcx, [rbp - 0x18]
18031fa31  movss   xmm10, dword ptr [rip + 0x58cef6] ; rva 0x8ac930
18031fa3a  movaps  xmm1, xmm8
18031fa3e  addss   xmm1, xmm10
18031fa43  movaps  xmm12, xmm0
18031fa47  addss   xmm1, xmm12
18031fa4c  call    0x1802ba780
18031fa51  xor     r14d, r14d
18031fa54  movups  xmm11, xmmword ptr [rax]
18031fa58  movsd   xmm0, qword ptr [rax + 0x10]
18031fa5d  mov     eax, dword ptr [rip + 0x64145d] ; rva 0x960ec0
18031fa63  movaps  xmm13, xmm11
18031fa67  movsd   qword ptr [rbp + 0x50], xmm0
18031fa6c  movaps  xmm0, xmm11
18031fa70  shufps  xmm13, xmm11, 0xaa
18031fa75  shufps  xmm0, xmm11, 0x55
18031fa7a  movaps  xmm6, xmm13
18031fa7e  movss   dword ptr [rbp + 0x140], xmm11
18031fa87  subss   xmm6, xmm11
18031fa8c  movss   dword ptr [rbp + 0x144], xmm0
18031fa94  movaps  xmmword ptr [rbp + 0x30], xmm13
18031fa99  movaps  xmmword ptr [rbp], xmm0
18031fa9d  movups  xmmword ptr [rbp + 0x20], xmm11
18031faa2  movups  xmmword ptr [rbp + 0x40], xmm11
18031faa7  test    eax, 0xff000000
18031faac  je      0x18031fb03
18031faae  test    rbx, rbx
18031fab1  je      0x18031fb03
18031fab3  cmp     byte ptr [rbx], r14b
18031fab6  je      0x18031fb03
18031fab8  mov     rcx, qword ptr [r13 + 0x38]
18031fabc  lea     rdx, [rbp - 0x38]
18031fac0  movups  xmm0, xmmword ptr [r13 + 0x60]
18031fac5  mov     dword ptr [rsp + 0x48], r14d
18031faca  lea     r9, [rbp + 0x140]
18031fad1  movss   dword ptr [rsp + 0x40], xmm9
18031fad8  movaps  xmm2, xmm10
18031fadc  mov     rcx, qword ptr [rcx + 0x18]
18031fae0  mov     qword ptr [rsp + 0x38], r14
18031fae5  mov     qword ptr [rsp + 0x30], rbx
18031faea  mov     qword ptr [rsp + 0x28], rdx
18031faef  mov     rdx, r13
18031faf2  movups  xmmword ptr [rbp - 0x38], xmm0
18031faf6  mov     dword ptr [rsp + 0x20], eax
18031fafa  call    0x18040a900
18031faff  movaps  xmm0, xmmword ptr [rbp]
18031fb03  mov     rcx, qword ptr [rip + 0x980f46] ; rva 0xca0a50
18031fb0a  lea     rdx, [rbp + 0x140]
18031fb11  movaps  xmm1, xmm0
18031fb14  movss   dword ptr [rsp + 0x70], xmm13
18031fb1b  addss   xmm1, xmm10
18031fb20  movss   dword ptr [rbp + 0x140], xmm6
18031fb28  xor     r8d, r8d
18031fb2b  movss   dword ptr [rbp + 0x144], xmm12
18031fb34  mov     rax, qword ptr [rcx + 0x14f8]
18031fb3b  addss   xmm1, xmm8
18031fb40  mov     byte ptr [rax + 0xce], 1
18031fb47  mov     rax, qword ptr [rcx + 0x14f8]
18031fb4e  lea     rcx, [rip + 0x43c55f] ; rva 0x75c0b4
18031fb55  movaps  xmm0, xmm1
18031fb58  addss   xmm0, xmm12
18031fb5d  mov     byte ptr [rax + 0x159], 1
18031fb64  movss   dword ptr [rsp + 0x74], xmm0
18031fb6a  movaps  xmm0, xmm11
18031fb6e  unpcklps xmm0, xmm1
18031fb71  movsd   qword ptr [rsp + 0x60], xmm0
18031fb77  movsd   qword ptr [rax + 0x118], xmm0
18031fb7f  call    0x180415e30
18031fb84  xor     ecx, ecx
18031fb86  call    0x1803dd930
18031fb8b  movd    xmm2, esi
18031fb8f  subss   xmm12, xmm14
18031fb94  mov     byte ptr [rbp + 0x150], al
18031fb9a  movzx   r15d, al
18031fb9e  cvtdq2ps xmm2, xmm2
18031fba1  subss   xmm12, xmm7
18031fba6  mulss   xmm2, xmm15
18031fbab  movss   dword ptr [rbp - 0x54], xmm2
18031fbb0  movss   dword ptr [rbp - 0x58], xmm12
18031fbb6  test    al, al
18031fbb8  je      0x18031fc10
18031fbba  movss   xmm0, dword ptr [rdi + 0x120]
18031fbc2  ucomiss xmm0, xmm9
18031fbc6  jp      0x18031fbca
18031fbc8  je      0x18031fc10
18031fbca  mov     rcx, qword ptr [rip + 0x980e7f] ; rva 0xca0a50
18031fbd1  mov     eax, dword ptr [rcx + 0x1ee8]
18031fbd7  mov     dword ptr [rcx + 0x1d08], eax
18031fbdd  mov     dword ptr [rcx + 0x1d04], eax
18031fbe3  mov     word ptr [rcx + 0x1d0c], r14w
18031fbeb  movss   xmm1, dword ptr [rdi + 0x120]
18031fbf3  movss   xmm0, dword ptr [r12 + 0x250]
18031fbfd  mulss   xmm1, xmm15
18031fc02  subss   xmm0, xmm1
18031fc06  movss   dword ptr [r12 + 0x250], xmm0
18031fc10  movss   xmm6, dword ptr [rip + 0x58cb94] ; rva 0x8ac7ac
18031fc18  lea     rbx, [r12 + 0x250]
18031fc20  movaps  xmm0, xmm2
18031fc23  mov     dword ptr [rbp - 0x6c], r14d
18031fc27  subss   xmm0, xmm12
18031fc2c  mov     dword ptr [rbp + 0x140], r14d
18031fc33  lea     rax, [rbp - 0x68]
18031fc37  mov     dword ptr [rsp + 0x28], r14d
18031fc3c  lea     rcx, [rbp - 0x6c]
18031fc40  movss   dword ptr [rsp + 0x20], xmm6
18031fc46  lea     r8, [rsp + 0x70]
18031fc4b  lea     rdx, [rsp + 0x60]
18031fc50  comiss  xmm9, xmm0
18031fc54  movss   dword ptr [rbp - 0x68], xmm0
18031fc59  movss   dword ptr [rbp - 0x50], xmm0
18031fc5e  movss   xmm0, dword ptr [rbx]
18031fc62  cmovbe  rcx, rax
18031fc66  comiss  xmm9, xmm0
18031fc6a  lea     rax, [rbp + 0x140]
18031fc71  cmovbe  rax, rbx
18031fc75  comiss  xmm0, dword ptr [rcx]
18031fc78  cmova   rax, rcx
18031fc7c  mov     rcx, r13
18031fc7f  comiss  xmm2, xmm12
18031fc83  mov     eax, dword ptr [rax]
18031fc85  mov     dword ptr [rbx], eax
18031fc87  mov     r9d, dword ptr [rip + 0x641262] ; rva 0x960ef0
18031fc8e  seta    sil
18031fc92  mov     byte ptr [rbp + 0x158], sil
18031fc99  call    0x1803fe590
18031fc9e  movdqa  xmm0, xmmword ptr [rip + 0x58e04a] ; rva 0x8adcf0
18031fca6  lea     rax, [rbp - 0x38]
18031fcaa  movss   xmm13, dword ptr [rip + 0x58c699] ; rva 0x8ac34c
18031fcb3  lea     r8, [rsp + 0x70]
18031fcb8  mov     r9d, dword ptr [rip + 0x64122d] ; rva 0x960eec
18031fcbf  lea     rdx, [rsp + 0x60]
18031fcc4  movss   dword ptr [rsp + 0x30], xmm13
18031fccb  mov     rcx, r13
18031fcce  movss   dword ptr [rsp + 0x28], xmm9
18031fcd5  mov     qword ptr [rsp + 0x20], rax
18031fcda  movups  xmmword ptr [rbp - 0x38], xmm0
18031fcde  call    0x18036bcb0
18031fce3  movss   xmm2, dword ptr [rsp + 0x64]
18031fce9  movss   xmm10, dword ptr [rsp + 0x60]
18031fcf0  addss   xmm2, xmm13
18031fcf5  movss   xmm1, dword ptr [rsp + 0x74]
18031fcfb  addss   xmm10, xmm13
18031fd00  subss   xmm1, xmm13
18031fd05  movaps  xmm8, xmm2
18031fd09  addss   xmm8, xmm6
18031fd0e  movss   dword ptr [rsp + 0x50], xmm8
18031fd15  test    sil, sil
18031fd18  je      0x18031fd24
18031fd1a  movss   xmm7, dword ptr [rip + 0x58ca2e] ; rva 0x8ac750
18031fd22  jmp     0x18031fd27
18031fd24  xorps   xmm7, xmm7
18031fd27  movss   xmm0, dword ptr [rsp + 0x70]
18031fd2d  lea     r8, [rbp + 0x140]
18031fd34  subss   xmm0, xmm13
18031fd39  movss   dword ptr [rbp + 0x144], xmm1
18031fd41  mov     r9b, 1
18031fd44  movss   dword ptr [rbp - 0x48], xmm10
18031fd4a  lea     rdx, [rbp - 0x48]
18031fd4e  movss   dword ptr [rbp - 0x44], xmm2
18031fd53  mov     rcx, r13
18031fd56  movaps  xmm3, xmm0
18031fd59  movss   dword ptr [rbp + 0x140], xmm0
18031fd61  subss   xmm3, xmm6
18031fd65  movss   dword ptr [rsp + 0x78], xmm3
18031fd6b  movaps  xmm3, xmm1
18031fd6e  subss   xmm3, xmm6
18031fd72  movss   dword ptr [rsp + 0x7c], xmm3
18031fd78  call    0x1803fc200
18031fd7d  mov     rcx, qword ptr [rip + 0x980ccc] ; rva 0xca0a50
18031fd84  lea     rdx, [rip + 0x447acd] ; rva 0x767858
18031fd8b  mov     byte ptr [rbp + 0x140], r14b
18031fd92  mov     rcx, qword ptr [rcx + 0x14f8]
18031fd99  call    0x1803e8900
18031fd9e  xor     esi, esi
18031fda0  mov     ecx, eax
18031fda2  mov     rax, qword ptr [rbp - 0x80]
18031fda6  mov     dword ptr [rsp + 0x68], esi
18031fdaa  test    eax, eax
18031fdac  jle     0x180320123
18031fdb2  movss   xmm3, dword ptr [rsp + 0x78]
18031fdb8  addss   xmm10, xmm6
18031fdbd  movss   xmm11, dword ptr [rsp + 0x7c]
18031fdc4  subss   xmm3, xmm7
18031fdc8  movss   xmm0, dword ptr [rsp + 0x64]
18031fdce  lea     r8, [rip + 0x3a27eb] ; rva 0x6c25c0
18031fdd5  movss   xmm12, dword ptr [rip + 0x58c912] ; rva 0x8ac6f0
18031fdde  not     ecx
18031fde0  mov     dword ptr [rsp + 0x58], ecx
18031fde4  movss   dword ptr [rsp + 0x54], xmm3
18031fdea  nop     word ptr [rax + rax]
18031fdf0  movd    xmm7, esi
18031fdf4  cvtdq2ps xmm7, xmm7
18031fdf7  mulss   xmm7, xmm15
18031fdfc  addss   xmm7, xmm8
18031fe01  subss   xmm7, dword ptr [rbx]
18031fe05  movaps  xmm1, xmm7
18031fe08  addss   xmm1, xmm15
18031fe0d  comiss  xmm0, xmm1
18031fe10  ja      0x18032010a
18031fe16  comiss  xmm7, dword ptr [rsp + 0x74]
18031fe1b  ja      0x18032010a
18031fe21  movss   dword ptr [rbp - 0x20], xmm10
18031fe27  movss   dword ptr [rbp - 0x1c], xmm7
18031fe2c  movss   dword ptr [rbp - 0x28], xmm3
18031fe31  movss   dword ptr [rbp - 0x24], xmm1
18031fe36  test    r15b, r15b
18031fe39  je      0x18031fe92
18031fe3b  movss   xmm2, dword ptr [rdi + 0x114]
18031fe43  movaps  xmm0, xmm8
18031fe47  maxss   xmm0, xmm7
18031fe4b  comiss  xmm2, xmm0
18031fe4e  jb      0x18031fe92
18031fe50  movaps  xmm0, xmm11
18031fe54  minss   xmm0, xmm1
18031fe58  comiss  xmm0, xmm2
18031fe5b  jbe     0x18031fe92
18031fe5d  movss   xmm0, dword ptr [rdi + 0x110]
18031fe65  comiss  xmm0, xmm10
18031fe69  jb      0x18031fe92
18031fe6b  comiss  xmm3, xmm0
18031fe6e  jbe     0x18031fe92
18031fe70  mov     rax, qword ptr [rip + 0x980bd9] ; rva 0xca0a50
18031fe77  mov     r14b, 1
18031fe7a  cmp     byte ptr [rax + 0x118], 0
18031fe81  je      0x18031fe95
18031fe83  cmp     byte ptr [rax + 0x1cc4], 0
18031fe8a  jne     0x18031fe95
18031fe8c  movzx   edi, r14b
18031fe90  jmp     0x18031fe98
18031fe92  xor     r14b, r14b
18031fe95  xor     dil, dil
18031fe98  mov     r15d, dword ptr [r12 + 0x6c]
18031fe9d  lea     rdx, [rsp + 0x68]
18031fea2  mov     ebx, ecx
18031fea4  nop     dword ptr [rax]
18031fea8  nop     dword ptr [rax + rax]
18031feb0  movzx   eax, byte ptr [rdx]
18031feb3  inc     rdx
18031feb6  movzx   ecx, bl
18031feb9  xor     rcx, rax
18031febc  shr     ebx, 8
18031febf  lea     rax, [rsp + 0x6c]
18031fec4  xor     ebx, dword ptr [r8 + rcx*4]
18031fec8  cmp     rdx, rax
18031fecb  jb      0x18031feb0
18031fecd  mov     ecx, ebx
18031fecf  movzx   r8d, r14b
18031fed3  xor     ecx, 0x9880957a
18031fed9  movzx   edx, dil
18031fedd  call    0x1802b3850
18031fee2  movaps  xmm8, xmm0
18031fee6  cmp     esi, r15d
18031fee9  je      0x18031ff04
18031feeb  test    dil, dil
18031feee  jne     0x18031ff04
18031fef0  test    r14b, r14b
18031fef3  je      0x18031feff
18031fef5  movss   xmm6, dword ptr [rip + 0x58c2f7] ; rva 0x8ac1f4
18031fefd  jmp     0x18031ff08
18031feff  xorps   xmm6, xmm6
18031ff02  jmp     0x18031ff08
18031ff04  movaps  xmm6, xmm13
18031ff08  xor     ebx, 0xf0c2cdbb
18031ff0e  movss   dword ptr [rbp - 0x18], xmm6
18031ff13  lea     r9, [rbp - 0x18]
18031ff17  mov     dword ptr [rbp - 0x48], ebx
18031ff1a  lea     r8, [rbp - 0x48]
18031ff1e  movss   dword ptr [rbp - 0x14], xmm6
18031ff23  lea     rdx, [rbp + 0x10]
18031ff27  movss   dword ptr [rbp - 0x10], xmm6
18031ff2c  mov     dword ptr [rbp - 0xc], 0
18031ff33  mov     dword ptr [rbp - 8], 0xffffffff
18031ff3a  call    0x18034a380
18031ff3f  mov     rcx, qword ptr [rbp + 0x10]
18031ff43  xor     r9d, r9d
18031ff46  movss   xmm2, dword ptr [rip + 0x58c1ca] ; rva 0x8ac118
18031ff4e  add     rcx, 0x14
18031ff52  movaps  xmm1, xmm6
18031ff55  call    0x1802b3660
18031ff5a  comiss  xmm8, xmm9
18031ff5e  movaps  xmm6, xmm0
18031ff61  jbe     0x18031fff3
18031ff67  mulss   xmm8, dword ptr [rip + 0x58c240] ; rva 0x8ac1b0
18031ff70  lea     rax, [rbp - 0x60]
18031ff74  lea     rcx, [rbp - 0x64]
18031ff78  mov     dword ptr [rbp - 0x5c], 0x3f800000
18031ff7f  mov     dword ptr [rbp - 0x64], 0
18031ff86  lea     r8, [rbp - 0x28]
18031ff8a  mov     dword ptr [rsp + 0x28], 0
18031ff92  lea     rdx, [rbp - 0x20]
18031ff96  mulss   xmm8, dword ptr [rip + 0x58c32d] ; rva 0x8ac2cc
18031ff9f  movss   dword ptr [rsp + 0x20], xmm12
18031ffa6  comiss  xmm9, xmm8
18031ffaa  movss   dword ptr [rbp - 0x60], xmm8
18031ffb0  cmovbe  rcx, rax
18031ffb4  lea     rax, [rbp - 0x5c]
18031ffb8  comiss  xmm8, xmm13
18031ffbc  cmovbe  rax, rcx
18031ffc0  mov     rcx, r13
18031ffc3  movss   xmm0, dword ptr [rax]
18031ffc7  mulss   xmm0, dword ptr [rip + 0x58cbc5] ; rva 0x8acb94
18031ffcf  mov     eax, dword ptr [rip + 0x640f6f] ; rva 0x960f44
18031ffd5  and     eax, 0xffffff
18031ffda  addss   xmm0, dword ptr [rip + 0x58c212] ; rva 0x8ac1f4
18031ffe2  cvttss2si r9, xmm0
18031ffe7  shl     r9d, 0x18
18031ffeb  or      r9d, eax
18031ffee  call    0x1803fe590
18031fff3  test    r14b, r14b
18031fff6  je      0x18032001e
18031fff8  xor     r8d, r8d
18031fffb  xor     edx, edx
18031fffd  xor     ecx, ecx
18031ffff  call    0x1803e9690
180320004  test    al, al
180320006  je      0x18032001e
180320008  cmp     esi, r15d
18032000b  je      0x18032001e
18032000d  mov     r14b, 1
180320010  mov     dword ptr [r12 + 0x6c], esi
180320015  mov     byte ptr [rbp + 0x140], r14b
18032001c  jmp     0x180320026
18032001e  movzx   r14d, byte ptr [rbp + 0x140]
180320026  movsxd  rbx, esi
180320029  shl     rbx, 5
18032002d  add     rbx, qword ptr [r12 + 0xa0]
180320035  cmp     qword ptr [rbx + 0x18], 0xf
18032003a  jbe     0x18032003f
18032003c  mov     rbx, qword ptr [rbx]
18032003f  mov     edx, dword ptr [rip + 0x640e83] ; rva 0x960ec8
180320045  movaps  xmm2, xmm6
180320048  mov     ecx, dword ptr [rip + 0x640eaa] ; rva 0x960ef8
18032004e  call    0x1802b38e0
180320053  movaps  xmm0, xmm10
180320057  mov     edi, eax
180320059  addss   xmm0, xmm14
18032005e  movss   dword ptr [rbp - 0x38], xmm0
180320063  movss   xmm0, dword ptr [rip + 0x58c781] ; rva 0x8ac7ec
18032006b  call    0x18053f0d0
180320070  addss   xmm0, xmm7
180320074  movss   dword ptr [rbp - 0x34], xmm0
180320079  test    edi, 0xff000000
18032007f  je      0x1803200d4
180320081  test    rbx, rbx
180320084  je      0x1803200d4
180320086  cmp     byte ptr [rbx], 0
180320089  je      0x1803200d4
18032008b  mov     rcx, qword ptr [r13 + 0x38]
18032008f  lea     r9, [rbp - 0x38]
180320093  movups  xmm0, xmmword ptr [r13 + 0x60]
180320098  xor     eax, eax
18032009a  mov     rdx, r13
18032009d  movss   xmm2, dword ptr [rip + 0x58c88b] ; rva 0x8ac930
1803200a5  mov     rcx, qword ptr [rcx + 0x18]
1803200a9  mov     dword ptr [rsp + 0x48], eax
1803200ad  movss   dword ptr [rsp + 0x40], xmm9
1803200b4  mov     qword ptr [rsp + 0x38], rax
1803200b9  lea     rax, [rbp - 0x48]
1803200bd  mov     qword ptr [rsp + 0x30], rbx
1803200c2  mov     qword ptr [rsp + 0x28], rax
1803200c7  mov     dword ptr [rsp + 0x20], edi
1803200cb  movups  xmmword ptr [rbp - 0x48], xmm0
1803200cf  call    0x18040a900
1803200d4  movzx   r15d, byte ptr [rbp + 0x150]
1803200dc  lea     r8, [rip + 0x3a24dd] ; rva 0x6c25c0
1803200e3  mov     ecx, dword ptr [rsp + 0x58]
1803200e7  lea     rbx, [r12 + 0x250]
1803200ef  mov     rdi, qword ptr [rbp - 0x78]
1803200f3  mov     rax, qword ptr [rbp - 0x80]
1803200f7  movss   xmm0, dword ptr [rsp + 0x64]
1803200fd  movss   xmm8, dword ptr [rsp + 0x50]
180320104  movss   xmm3, dword ptr [rsp + 0x54]
18032010a  inc     esi
18032010c  mov     dword ptr [rsp + 0x68], esi
180320110  cmp     esi, eax
180320112  jl      0x18031fdf0
180320118  movups  xmm11, xmmword ptr [rbp + 0x20]
18032011d  movss   xmm12, dword ptr [rbp - 0x58]
180320123  mov     ecx, dword ptr [r13 + 0xa0]
18032012a  lea     eax, [rcx - 1]
18032012d  mov     dword ptr [r13 + 0xa0], eax
180320134  test    eax, eax
180320136  jne     0x180320142
180320138  mov     rax, qword ptr [r13 + 0x38]
18032013c  add     rax, 0x34
180320140  jmp     0x180320152
180320142  lea     eax, [rcx - 2]
180320145  cdqe    
180320147  shl     rax, 4
18032014b  add     rax, qword ptr [r13 + 0xa8]
180320152  movups  xmm0, xmmword ptr [rax]
180320155  mov     rcx, r13
180320158  movups  xmmword ptr [r13 + 0x60], xmm0
18032015d  call    0x1803fbff0
180320162  cmp     byte ptr [rbp + 0x158], 0
180320169  je      0x18032026a
18032016f  movss   xmm1, dword ptr [rip + 0x58c5d9] ; rva 0x8ac750
180320177  lea     r8, [rbp + 0x140]
18032017e  movss   xmm8, dword ptr [rbx]
180320183  lea     rdx, [rbp + 0x150]
18032018a  maxss   xmm13, dword ptr [rbp - 0x50]
180320190  movss   xmm9, dword ptr [rsp + 0x78]
180320197  movaps  xmm0, xmm12
18032019b  movss   xmm7, dword ptr [rip + 0x58c43d] ; rva 0x8ac5e0
1803201a3  subss   xmm9, xmm1
1803201a8  mov     r9d, dword ptr [rip + 0x640d55] ; rva 0x960f04
1803201af  xor     ebx, ebx
1803201b1  mulss   xmm0, xmm12
1803201b6  mov     rcx, r13
1803201b9  mov     dword ptr [rsp + 0x28], ebx
1803201bd  divss   xmm8, xmm13
1803201c2  movaps  xmm6, xmm9
1803201c6  movss   dword ptr [rbp + 0x150], xmm9
1803201cf  divss   xmm0, dword ptr [rbp - 0x54]
1803201d4  addss   xmm6, xmm1
1803201d8  movss   dword ptr [rsp + 0x20], xmm7
1803201de  movss   xmm1, dword ptr [rsp + 0x7c]
1803201e4  maxss   xmm14, xmm0
1803201e9  movss   xmm0, dword ptr [rsp + 0x50]
1803201ef  movss   dword ptr [rbp + 0x144], xmm1
1803201f7  movss   dword ptr [rbp + 0x154], xmm0
1803201ff  movss   dword ptr [rbp + 0x140], xmm6
180320207  subss   xmm12, xmm14
18032020c  mulss   xmm8, xmm12
180320211  addss   xmm8, xmm0
180320216  call    0x1803fe590
18032021b  mov     r9d, dword ptr [rip + 0x640ce6] ; rva 0x960f08
180320222  addss   xmm14, xmm8
180320227  mov     dword ptr [rsp + 0x28], ebx
18032022b  lea     r8, [rbp + 0x140]
180320232  lea     rdx, [rbp + 0x150]
180320239  movss   dword ptr [rbp + 0x140], xmm6
180320241  mov     rcx, r13
180320244  movss   dword ptr [rbp + 0x150], xmm9
18032024d  movss   dword ptr [rbp + 0x154], xmm8
180320256  movss   dword ptr [rbp + 0x144], xmm14
18032025f  movss   dword ptr [rsp + 0x20], xmm7
180320265  call    0x1803fe590
18032026a  mov     rcx, qword ptr [rip + 0x9807df] ; rva 0xca0a50
180320271  movaps  xmm0, xmm11
180320275  movaps  xmm1, xmmword ptr [rbp]
180320279  shufps  xmm0, xmm11, 0xff
18032027e  mov     rax, qword ptr [rcx + 0x14f8]
180320285  mov     byte ptr [rax + 0xce], 1
18032028c  mov     r8d, dword ptr [rcx + 4]
180320290  mov     rcx, qword ptr [rcx + 0x14f8]
180320297  mov     edx, dword ptr [rcx + 0x10]
18032029a  lea     rcx, [rbp + 0x40]
18032029e  movss   dword ptr [rip + 0x6d58a2], xmm1
1803202a6  movaps  xmm1, xmmword ptr [rbp + 0x30]
1803202aa  movss   dword ptr [rip + 0x6d589e], xmm1
1803202b2  movss   dword ptr [rip + 0x6d5892], xmm0
1803202ba  movss   dword ptr [rip + 0x6d5891], xmm11
1803202c3  mov     dword ptr [rip + 0x6d5877], edx
1803202c9  mov     dword ptr [rip + 0x6d5874], r8d
1803202d0  call    0x1802baa50
1803202d5  lea     r11, [rsp + 0x200]
1803202dd  movzx   eax, r14b
1803202e1  mov     rbx, qword ptr [r11 + 0x48]
1803202e5  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803202ea  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803202ef  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803202f4  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803202f9  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803202fe  movaps  xmm11, xmmword ptr [r11 - 0x60]
180320303  movaps  xmm12, xmmword ptr [r11 - 0x70]
180320308  movaps  xmm13, xmmword ptr [r11 - 0x80]
18032030d  movaps  xmm14, xmmword ptr [r11 - 0x90]
180320315  movaps  xmm15, xmmword ptr [r11 - 0xa0]
18032031d  mov     rsp, r11
180320320  pop     r15
180320322  pop     r14
180320324  pop     r13
180320326  pop     r12
180320328  pop     rdi
180320329  pop     rsi
18032032a  pop     rbp
18032032b  ret     
