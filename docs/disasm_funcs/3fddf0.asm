; rva start 0x3fddf0 end 0x3fe151 size 865 fragments 11
; fragment 0x3fddf0..0x3fde5c
1803fddf0  push    rbx
1803fddf2  push    rdi
1803fddf3  sub     rsp, 0xa8
1803fddfa  movss   xmm0, dword ptr [rip + 0x4ae3f2] ; rva 0x8ac1f4
1803fde02  mov     rbx, rdx
1803fde05  movaps  xmmword ptr [rsp + 0x70], xmm8
1803fde0b  mov     rdi, rcx
1803fde0e  movaps  xmm8, xmm2
1803fde12  movaps  xmmword ptr [rsp + 0x60], xmm9
1803fde18  comiss  xmm0, xmm8
1803fde1c  movaps  xmm9, xmm3
1803fde20  jbe     0x1803fde30
1803fde22  add     rcx, 0x50
1803fde26  call    0x18000b9c0
1803fde2b  jmp     0x1803fe0d2
1803fde30  mov     eax, dword ptr [rsp + 0xe8]
1803fde37  test    eax, eax
1803fde39  jle     0x1803fde58
1803fde3b  movss   xmm0, dword ptr [rsp + 0xe0]
1803fde44  mov     dword ptr [rsp + 0x28], eax
1803fde48  movss   dword ptr [rsp + 0x20], xmm0
1803fde4e  call    0x1803fdc60
1803fde53  jmp     0x1803fe0d2
1803fde58  mov     rax, qword ptr [rcx + 0x38]
; fragment 0x3fde5c..0x3fde82
1803fde5c  movaps  xmmword ptr [rsp + 0x90], xmm6
1803fde64  movss   xmm0, dword ptr [rax + 0x1f0]
1803fde6c  comiss  xmm0, xmm8
1803fde70  jb      0x1803fe0e8
1803fde76  movss   xmm0, dword ptr [rip + 0x4ae952] ; rva 0x8ac7d0
1803fde7e  movaps  xmm1, xmm9
; fragment 0x3fde82..0x3fde8a
1803fde82  mov     qword ptr [rsp + 0xc0], rbp
; fragment 0x3fde8a..0x3fdeaa
1803fde8a  mov     qword ptr [rsp + 0xc8], rsi
1803fde92  mov     qword ptr [rsp + 0xd0], r12
1803fde9a  mov     qword ptr [rsp + 0xd8], r14
1803fdea2  mov     qword ptr [rsp + 0xa0], r15
; fragment 0x3fdeaa..0x3fdfff
1803fdeaa  movaps  xmmword ptr [rsp + 0x80], xmm7
1803fdeb2  movaps  xmmword ptr [rsp + 0x50], xmm10
1803fdeb8  movss   xmm10, dword ptr [rsp + 0xe0]
1803fdec2  comiss  xmm9, xmm10
1803fdec6  movaps  xmmword ptr [rsp + 0x40], xmm11
1803fdecc  movaps  xmm6, xmm10
1803fded0  movss   xmm11, dword ptr [rip + 0x4aeba3] ; rva 0x8aca7c
1803fded9  mulss   xmm6, xmm11
1803fdede  mulss   xmm1, xmm11
1803fdee3  divss   xmm6, xmm0
1803fdee7  divss   xmm1, xmm0
1803fdeeb  jbe     0x1803fdf28
1803fdeed  xorps   xmm0, xmm0
1803fdef0  comiss  xmm1, xmm0
1803fdef3  cvttss2si eax, xmm1
1803fdef7  jae     0x1803fdf09
1803fdef9  movd    xmm0, eax
1803fdefd  cvtdq2ps xmm0, xmm0
1803fdf00  ucomiss xmm0, xmm1
1803fdf03  jp      0x1803fdf07
1803fdf05  je      0x1803fdf09
1803fdf07  dec     eax
1803fdf09  movd    xmm0, eax
1803fdf0d  cvtdq2ps xmm0, xmm0
1803fdf10  cvttss2si r14d, xmm0
1803fdf15  movaps  xmm0, xmm6
1803fdf18  call    0x18053ef70
1803fdf1d  cvttss2si ebp, xmm0
1803fdf21  mov     eax, r14d
1803fdf24  sub     eax, ebp
1803fdf26  jmp     0x1803fdf67
1803fdf28  movaps  xmm0, xmm1
1803fdf2b  call    0x18053ef70
1803fdf30  xorps   xmm1, xmm1
1803fdf33  comiss  xmm6, xmm1
1803fdf36  cvttss2si r14d, xmm0
1803fdf3b  jae     0x1803fdf53
1803fdf3d  cvttss2si eax, xmm6
1803fdf41  movd    xmm0, eax
1803fdf45  cvtdq2ps xmm0, xmm0
1803fdf48  ucomiss xmm0, xmm6
1803fdf4b  jp      0x1803fdf4f
1803fdf4d  je      0x1803fdf53
1803fdf4f  dec     eax
1803fdf51  jmp     0x1803fdf57
1803fdf53  cvttss2si eax, xmm6
1803fdf57  movd    xmm0, eax
1803fdf5b  cvtdq2ps xmm0, xmm0
1803fdf5e  cvttss2si ebp, xmm0
1803fdf62  mov     eax, ebp
1803fdf64  sub     eax, r14d
1803fdf67  movss   xmm2, dword ptr [rip + 0x4ae711] ; rva 0x8ac680
1803fdf6f  lea     rcx, [rdi + 0x50]
1803fdf73  movdqa  xmm1, xmmword ptr [rip + 0x4aff15] ; rva 0x8ade90
1803fdf7b  xorps   xmm7, xmm7
1803fdf7e  movss   xmm6, dword ptr [rip + 0x4ae00e] ; rva 0x8abf94
1803fdf86  xorps   xmm0, xmm0
1803fdf89  cvtsi2ss xmm7, r14d
1803fdf8e  mov     edx, 0
1803fdf93  mov     esi, edx
1803fdf95  cmovns  esi, eax
1803fdf98  mov     eax, edx
1803fdf9a  cvtsi2ss xmm0, ebp
1803fdf9e  mulss   xmm7, xmm2
1803fdfa2  mulss   xmm0, xmm2
1803fdfa6  movaps  xmm2, xmm10
1803fdfaa  addss   xmm7, xmm7
1803fdfae  addss   xmm0, xmm0
1803fdfb2  divss   xmm7, xmm11
1803fdfb7  divss   xmm0, xmm11
1803fdfbc  subss   xmm7, xmm9
1803fdfc1  subss   xmm2, xmm0
1803fdfc5  andps   xmm7, xmm1
1803fdfc8  andps   xmm2, xmm1
1803fdfcb  comiss  xmm2, xmm6
1803fdfce  setae   r12b
1803fdfd2  comiss  xmm7, xmm6
1803fdfd5  setae   al
1803fdfd8  inc     eax
1803fdfda  comiss  xmm2, xmm6
1803fdfdd  setae   dl
1803fdfe0  add     edx, eax
1803fdfe2  add     edx, dword ptr [rdi + 0x50]
1803fdfe5  add     edx, esi
1803fdfe7  call    0x18000ba20
1803fdfec  movaps  xmm11, xmmword ptr [rsp + 0x40]
1803fdff2  comiss  xmm7, xmm6
1803fdff5  movaps  xmm7, xmmword ptr [rsp + 0x80]
1803fdffd  jb      0x1803fe03e
; fragment 0x3fdfff..0x3fe04a
1803fdfff  movaps  xmm0, xmm9
1803fe003  call    0x180517200
1803fe008  mulss   xmm0, xmm8
1803fe00d  addss   xmm0, dword ptr [rbx]
1803fe011  movss   dword ptr [rsp + 0x30], xmm0
1803fe017  movaps  xmm0, xmm9
1803fe01b  call    0x180517790
1803fe020  mulss   xmm0, xmm8
1803fe025  lea     rdx, [rsp + 0x30]
1803fe02a  lea     rcx, [rdi + 0x50]
1803fe02e  addss   xmm0, dword ptr [rbx + 4]
1803fe033  movss   dword ptr [rsp + 0x34], xmm0
1803fe039  call    0x18000b9c0
1803fe03e  test    esi, esi
1803fe040  mov     rsi, qword ptr [rsp + 0xc8]
1803fe048  jle     0x1803fe060
; fragment 0x3fe04a..0x3fe07d
1803fe04a  mov     r9d, r14d
1803fe04d  mov     dword ptr [rsp + 0x20], ebp
1803fe051  movaps  xmm2, xmm8
1803fe055  mov     rdx, rbx
1803fe058  mov     rcx, rdi
1803fe05b  call    0x1803fd9d0
1803fe060  mov     r14, qword ptr [rsp + 0xd8]
1803fe068  test    r12b, r12b
1803fe06b  mov     r12, qword ptr [rsp + 0xd0]
1803fe073  mov     rbp, qword ptr [rsp + 0xc0]
1803fe07b  je      0x1803fe0bc
; fragment 0x3fe07d..0x3fe0ca
1803fe07d  movaps  xmm0, xmm10
1803fe081  call    0x180517200
1803fe086  mulss   xmm0, xmm8
1803fe08b  addss   xmm0, dword ptr [rbx]
1803fe08f  movss   dword ptr [rsp + 0x30], xmm0
1803fe095  movaps  xmm0, xmm10
1803fe099  call    0x180517790
1803fe09e  mulss   xmm0, xmm8
1803fe0a3  lea     rdx, [rsp + 0x30]
1803fe0a8  lea     rcx, [rdi + 0x50]
1803fe0ac  addss   xmm0, dword ptr [rbx + 4]
1803fe0b1  movss   dword ptr [rsp + 0x34], xmm0
1803fe0b7  call    0x18000b9c0
1803fe0bc  mov     r15, qword ptr [rsp + 0xa0]
1803fe0c4  movaps  xmm10, xmmword ptr [rsp + 0x50]
; fragment 0x3fe0ca..0x3fe0d2
1803fe0ca  movaps  xmm6, xmmword ptr [rsp + 0x90]
; fragment 0x3fe0d2..0x3fe0e8
1803fe0d2  movaps  xmm8, xmmword ptr [rsp + 0x70]
1803fe0d8  movaps  xmm9, xmmword ptr [rsp + 0x60]
1803fe0de  add     rsp, 0xa8
1803fe0e5  pop     rdi
1803fe0e6  pop     rbx
1803fe0e7  ret     
; fragment 0x3fe0e8..0x3fe151
1803fe0e8  movaps  xmm1, xmm8
1803fe0ec  call    0x1803fc160
1803fe0f1  movss   xmm6, dword ptr [rsp + 0xe0]
1803fe0fa  movaps  xmm1, xmm6
1803fe0fd  subss   xmm1, xmm9
1803fe102  movd    xmm0, eax
1803fe106  cvtdq2ps xmm0, xmm0
1803fe109  andps   xmm1, xmmword ptr [rip + 0x4afd80] ; rva 0x8ade90
1803fe110  mulss   xmm0, xmm1
1803fe114  divss   xmm0, dword ptr [rip + 0x4ae6b4] ; rva 0x8ac7d0
1803fe11c  call    0x18053ef70
1803fe121  cvttss2si ecx, xmm0
1803fe125  mov     eax, 1
1803fe12a  mov     rdx, rbx
1803fe12d  movaps  xmm3, xmm9
1803fe131  movaps  xmm2, xmm8
1803fe135  cmp     ecx, eax
1803fe137  cmovge  eax, ecx
1803fe13a  mov     rcx, rdi
1803fe13d  mov     dword ptr [rsp + 0x28], eax
1803fe141  movss   dword ptr [rsp + 0x20], xmm6
1803fe147  call    0x1803fdc60
1803fe14c  jmp     0x1803fe0ca
