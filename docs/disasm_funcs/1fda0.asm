; rva start 0x1fda0 end 0x202e7 size 1351 fragments 3
; fragment 0x1fda0..0x1fdf0
18001fda0  push    rbp
18001fda2  push    rbx
18001fda3  push    rdi
18001fda4  lea     rbp, [rsp - 0x20]
18001fda9  sub     rsp, 0x120
18001fdb0  mov     rdi, rcx
18001fdb3  call    0x1800f1c60
18001fdb8  cmp     byte ptr [rip + 0xcb1545], 0
18001fdbf  mov     rbx, rax
18001fdc2  je      0x18001fdcd
18001fdc4  mov     rdx, qword ptr [rip + 0x10e8c35] ; rva 0x1108a00
18001fdcb  jmp     0x18001fdda
18001fdcd  lea     rcx, [rbp + 0x48]
18001fdd1  call    0x1803a0b60
18001fdd6  mov     rdx, qword ptr [rbp + 0x48]
18001fdda  cmp     byte ptr [rbx + 0x295], 0
18001fde1  je      0x1800202d5
18001fde7  test    rdx, rdx
18001fdea  je      0x1800202d5
; fragment 0x1fdf0..0x202d5
18001fdf0  mov     qword ptr [rsp + 0x140], r14
18001fdf8  xor     r14d, r14d
18001fdfb  movaps  xmmword ptr [rsp + 0x110], xmm6
18001fe03  movaps  xmmword ptr [rsp + 0x100], xmm7
18001fe0b  movaps  xmmword ptr [rsp + 0xf0], xmm8
18001fe14  movaps  xmmword ptr [rsp + 0xe0], xmm9
18001fe1d  cmp     dword ptr [rbx + 0x298], r14d
18001fe24  jne     0x18001fe68
18001fe26  mov     byte ptr [rip + 0x942a3b], 1
18001fe2d  mov     ecx, dword ptr [rbx + 0x2a0]
18001fe33  cmp     ecx, 0x96
18001fe39  jle     0x18001fe49
18001fe3b  movss   xmm9, dword ptr [rip + 0x88ce38] ; rva 0x8acc7c
18001fe44  jmp     0x1800201c1
18001fe49  test    ecx, ecx
18001fe4b  mov     eax, r14d
18001fe4e  cmovg   eax, ecx
18001fe51  movd    xmm9, eax
18001fe56  cvtdq2ps xmm9, xmm9
18001fe5a  mulss   xmm9, dword ptr [rip + 0x88cc1d] ; rva 0x8aca80
18001fe63  jmp     0x1800201c1
18001fe68  mov     edx, dword ptr [rip + 0x942182] ; rva 0x961ff0
18001fe6e  lea     rcx, [rsp + 0x78]
18001fe73  add     rdx, rdi
18001fe76  call    0x1800111b0
18001fe7b  mov     ecx, dword ptr [rip + 0x942173] ; rva 0x961ff4
18001fe81  add     rcx, rdi
18001fe84  movsd   xmm0, qword ptr [rax]
18001fe88  movsd   qword ptr [rsp + 0x68], xmm0
18001fe8e  mov     eax, dword ptr [rax + 8]
18001fe91  mov     dword ptr [rsp + 0x70], eax
18001fe95  call    0x18000f3d0
18001fe9a  mov     ecx, dword ptr [rip + 0x942154] ; rva 0x961ff4
18001fea0  movaps  xmm8, xmm0
18001fea4  movss   xmm6, dword ptr [rip + 0x88c168] ; rva 0x8ac014
18001feac  add     rcx, 4
18001feb0  add     rcx, rdi
18001feb3  mulss   xmm8, xmm6
18001feb8  call    0x18000f3d0
18001febd  movaps  xmm7, xmm0
18001fec0  movaps  xmm0, xmm8
18001fec4  mulss   xmm7, xmm6
18001fec8  call    0x180517200
18001fecd  movaps  xmm6, xmm0
18001fed0  movaps  xmm0, xmm7
18001fed3  call    0x180517200
18001fed8  movss   xmm9, dword ptr [rip + 0x88cd9b] ; rva 0x8acc7c
18001fee1  mulss   xmm0, xmm6
18001fee5  mulss   xmm0, xmm9
18001feea  addss   xmm0, dword ptr [rsp + 0x68]
18001fef0  movss   dword ptr [rbp - 0x68], xmm0
18001fef5  movaps  xmm0, xmm7
18001fef8  call    0x180517790
18001fefd  mulss   xmm0, xmm6
18001ff01  mulss   xmm0, xmm9
18001ff06  addss   xmm0, dword ptr [rsp + 0x6c]
18001ff0c  movss   dword ptr [rbp - 0x64], xmm0
18001ff11  movaps  xmm0, xmm8
18001ff15  call    0x180517790
18001ff1a  cmp     byte ptr [rip + 0xcb13e3], r14b
18001ff21  xorps   xmm0, xmmword ptr [rip + 0x88df98] ; rva 0x8adec0
18001ff28  mulss   xmm0, xmm9
18001ff2d  addss   xmm0, dword ptr [rsp + 0x70]
18001ff33  movss   dword ptr [rbp - 0x60], xmm0
18001ff38  je      0x18001ff43
18001ff3a  mov     rax, qword ptr [rip + 0x10e8ab7] ; rva 0x11089f8
18001ff41  jmp     0x18001ff6e
18001ff43  lea     rcx, [rbp + 0x48]
18001ff47  call    0x1803a0b60
18001ff4c  mov     rax, qword ptr [rbp + 0x48]
18001ff50  lea     rcx, [rbp + 0x48]
18001ff54  mov     qword ptr [rip + 0x10e8aa5], rax
18001ff5b  call    0x1803a0c50
18001ff60  mov     qword ptr [rip + 0x10e8a91], rax
18001ff67  mov     byte ptr [rip + 0xcb1396], 1
18001ff6e  cmp     byte ptr [rip + 0x9428f3], r14b
18001ff75  movdqa  xmm0, xmmword ptr [rip + 0x88d343] ; rva 0x8ad2c0
18001ff7d  movss   xmm8, dword ptr [rip + 0x88c3c6] ; rva 0x8ac34c
18001ff86  movups  xmmword ptr [rbp - 0x58], xmm0
18001ff8a  mov     qword ptr [rbp - 0x38], r14
18001ff8e  xorps   xmm0, xmm0
18001ff91  mov     dword ptr [rbp - 0x30], r14d
18001ff95  movups  xmmword ptr [rbp - 0x48], xmm0
18001ff99  mov     word ptr [rbp - 0x2c], r14w
18001ff9e  mov     dword ptr [rbp - 0x28], 0x3f800000
18001ffa5  je      0x18001ffad
18001ffa7  movaps  xmm6, xmm9
18001ffab  jmp     0x18001ffb5
18001ffad  movss   xmm6, dword ptr [rip + 0x9428bb] ; rva 0x962870
18001ffb5  mov     qword ptr [rsp + 0x48], r14
18001ffba  lea     rcx, [rbp - 0x58]
18001ffbe  mov     qword ptr [rsp + 0x40], rcx
18001ffc3  lea     r9, [rbp - 0x78]
18001ffc7  mov     byte ptr [rsp + 0x38], 7
18001ffcc  lea     r8, [rsp + 0x78]
18001ffd1  mov     byte ptr [rsp + 0x30], 4
18001ffd6  lea     rdx, [rbp - 0x68]
18001ffda  mov     qword ptr [rsp + 0x28], 0x1c1003
18001ffe3  lea     rcx, [rsp + 0x68]
18001ffe8  mov     qword ptr [rsp + 0x20], rax
18001ffed  xorps   xmm7, xmm7
18001fff0  mov     qword ptr [rbp - 0x78], r14
18001fff4  mov     dword ptr [rbp - 0x70], r14d
18001fff8  mov     qword ptr [rsp + 0x78], r14
18001fffd  mov     dword ptr [rbp - 0x80], r14d
180020001  call    0x1802aed00
180020006  test    al, al
180020008  je      0x180020053
18002000a  movss   xmm0, dword ptr [rbp - 0x58]
18002000f  comiss  xmm8, xmm0
180020013  jbe     0x180020053
180020015  cmp     byte ptr [rbp - 0x2b], r14b
180020019  jne     0x180020053
18002001b  comiss  xmm7, xmm0
18002001e  lea     rax, [rbp - 0x58]
180020022  mov     dword ptr [rsp + 0x58], 0x3f800000
18002002a  lea     rcx, [rsp + 0x54]
18002002f  mov     dword ptr [rsp + 0x54], r14d
180020034  cmovbe  rcx, rax
180020038  lea     rax, [rsp + 0x58]
18002003d  comiss  xmm0, xmm8
180020041  cmovbe  rax, rcx
180020045  movss   xmm6, dword ptr [rax]
180020049  mulss   xmm6, xmm9
18002004e  maxss   xmm6, xmm8
180020053  lea     rcx, [rbp + 0x48]
180020057  movss   dword ptr [rip + 0x942811], xmm6
18002005f  mov     qword ptr [rbp + 0x48], r14
180020063  mov     qword ptr [rbp + 0x50], r14
180020067  call    qword ptr [rip + 0x54b153] ; rva 0x56b1c0
18002006d  lea     rcx, [rbp + 0x50]
180020071  call    qword ptr [rip + 0x54b129] ; rva 0x56b1a0
180020077  mov     r8, qword ptr [rip + 0x9427fa] ; rva 0x962878
18002007e  mov     rcx, qword ptr [rbp + 0x48]
180020082  mov     dword ptr [rsp + 0x50], r14d
180020087  test    r8, r8
18002008a  je      0x1800200bb
18002008c  mov     rax, qword ptr [rbp + 0x50]
180020090  test    rax, rax
180020093  je      0x1800200bb
180020095  xorps   xmm1, xmm1
180020098  mov     rdx, rcx
18002009b  sub     rdx, r8
18002009e  xorps   xmm0, xmm0
1800200a1  cvtsi2sd xmm0, rax
1800200a6  cvtsi2sd xmm1, rdx
1800200ab  divsd   xmm1, xmm0
1800200af  cvtpd2ps xmm2, xmm1
1800200b3  movss   dword ptr [rsp + 0x50], xmm2
1800200b9  jmp     0x1800200be
1800200bb  xorps   xmm2, xmm2
1800200be  movss   xmm0, dword ptr [rip + 0x88beda] ; rva 0x8abfa0
1800200c6  lea     rax, [rsp + 0x5c]
1800200cb  comiss  xmm0, xmm2
1800200ce  mov     qword ptr [rip + 0x9427a3], rcx
1800200d5  lea     rdx, [rsp + 0x60]
1800200da  lea     rcx, [rsp + 0x50]
1800200df  mov     dword ptr [rsp + 0x60], 0x3dcccccd
1800200e7  mov     dword ptr [rsp + 0x5c], 0x38d1b717
1800200ef  cmovbe  rax, rcx
1800200f3  comiss  xmm2, dword ptr [rip + 0x88bfc6] ; rva 0x8ac0c0
1800200fa  cmovbe  rdx, rax
1800200fe  cmp     byte ptr [rip + 0x942763], r14b
180020105  je      0x18002011b
180020107  movss   dword ptr [rip + 0x94275d], xmm6
18002010f  movaps  xmm2, xmm6
180020112  mov     byte ptr [rip + 0x94274f], r14b
180020119  jmp     0x180020123
18002011b  movss   xmm2, dword ptr [rip + 0x942749] ; rva 0x96286c
180020123  comiss  xmm2, xmm6
180020126  movss   dword ptr [rbp + 0x48], xmm2
18002012b  jbe     0x180020137
18002012d  movss   dword ptr [rbp + 0x48], xmm6
180020132  movaps  xmm2, xmm6
180020135  jmp     0x18002018e
180020137  movss   xmm4, dword ptr [rip + 0x88be55] ; rva 0x8abf94
18002013f  movaps  xmm0, xmm6
180020142  subss   xmm0, xmm2
180020146  movaps  xmm3, xmm2
180020149  comiss  xmm0, xmm4
18002014c  jbe     0x18002018b
18002014e  mov     ecx, dword ptr [rbx + 0x2a4]
180020154  movaps  xmm1, xmm2
180020157  mov     eax, 1
18002015c  movaps  xmm0, xmm6
18002015f  subss   xmm0, xmm2
180020163  cmp     ecx, eax
180020165  cmovg   eax, ecx
180020168  movd    xmm2, eax
18002016c  cvtdq2ps xmm2, xmm2
18002016f  mulss   xmm2, dword ptr [rdx]
180020173  mulss   xmm2, xmm0
180020177  maxss   xmm2, xmm4
18002017b  addss   xmm2, xmm1
18002017f  minss   xmm2, xmm6
180020183  movss   dword ptr [rbp + 0x48], xmm2
180020188  movaps  xmm3, xmm2
18002018b  movaps  xmm6, xmm3
18002018e  comiss  xmm7, xmm6
180020191  lea     rax, [rbp + 0x48]
180020195  mov     dword ptr [rbp + 0x58], 0x45ea6000
18002019c  lea     rcx, [rbp + 0x50]
1800201a0  mov     dword ptr [rbp + 0x50], r14d
1800201a4  movss   dword ptr [rip + 0x9426c0], xmm2
1800201ac  cmovbe  rcx, rax
1800201b0  lea     rax, [rbp + 0x58]
1800201b4  comiss  xmm6, xmm9
1800201b8  cmovbe  rax, rcx
1800201bc  movss   xmm9, dword ptr [rax]
1800201c1  mov     ecx, dword ptr [rbx + 0x2a8]
1800201c7  cmp     ecx, 0x96
1800201cd  jle     0x1800201da
1800201cf  movss   xmm8, dword ptr [rip + 0x88ca90] ; rva 0x8acc68
1800201d8  jmp     0x1800201fd
1800201da  test    ecx, ecx
1800201dc  mov     eax, r14d
1800201df  cmovg   eax, ecx
1800201e2  movd    xmm8, eax
1800201e7  cvtdq2ps xmm8, xmm8
1800201eb  mulss   xmm8, dword ptr [rip + 0x88c88c] ; rva 0x8aca80
1800201f4  mulss   xmm8, dword ptr [rip + 0x88bff7] ; rva 0x8ac1f4
1800201fd  lea     rcx, [rdi + 0x4d8]
180020204  mov     byte ptr [rbp + 0x48], 1
180020208  lea     rdx, [rbp + 0x48]
18002020c  call    0x1800233d0
180020211  movss   xmm7, dword ptr [rip + 0x88ca33] ; rva 0x8acc4c
180020219  lea     rcx, [rdi + 0x4dc]
180020220  movaps  xmm6, xmm9
180020224  lea     rdx, [rbp + 0x48]
180020228  subss   xmm6, xmm8
18002022d  movaps  xmm0, xmm6
180020230  subss   xmm0, xmm7
180020234  movss   dword ptr [rbp + 0x48], xmm0
180020239  call    0x180013280
18002023e  lea     rcx, [rdi + 0x4e0]
180020245  movss   dword ptr [rbp + 0x48], xmm6
18002024a  lea     rdx, [rbp + 0x48]
18002024e  call    0x180013280
180020253  addss   xmm8, xmm9
180020258  lea     rcx, [rdi + 0x4e4]
18002025f  lea     rdx, [rbp + 0x48]
180020263  movss   dword ptr [rbp + 0x48], xmm8
180020269  call    0x180013280
18002026e  addss   xmm8, xmm7
180020273  lea     rcx, [rdi + 0x4e8]
18002027a  lea     rdx, [rbp + 0x48]
18002027e  movss   dword ptr [rbp + 0x48], xmm8
180020284  call    0x180013280
180020289  lea     rcx, [rdi + 0x4ec]
180020290  mov     dword ptr [rbp + 0x48], 0x3f400000
180020297  lea     rdx, [rbp + 0x48]
18002029b  call    0x180013280
1800202a0  movaps  xmm9, xmmword ptr [rsp + 0xe0]
1800202a9  movaps  xmm8, xmmword ptr [rsp + 0xf0]
1800202b2  movaps  xmm7, xmmword ptr [rsp + 0x100]
1800202ba  movaps  xmm6, xmmword ptr [rsp + 0x110]
1800202c2  mov     r14, qword ptr [rsp + 0x140]
1800202ca  add     rsp, 0x120
1800202d1  pop     rdi
1800202d2  pop     rbx
1800202d3  pop     rbp
1800202d4  ret     
; fragment 0x202d5..0x202e7
1800202d5  mov     byte ptr [rip + 0x94258c], 1
1800202dc  add     rsp, 0x120
1800202e3  pop     rdi
1800202e4  pop     rbx
1800202e5  pop     rbp
1800202e6  ret     
