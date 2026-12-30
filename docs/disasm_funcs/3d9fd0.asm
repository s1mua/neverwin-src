; rva start 0x3d9fd0 end 0x3da4bd size 1261 fragments 7
; fragment 0x3d9fd0..0x3da02a
1803d9fd0  push    rbp
1803d9fd2  lea     rbp, [rsp - 0x57]
1803d9fd7  sub     rsp, 0xf0
1803d9fde  mov     r9, qword ptr [rip + 0x8c6a6b] ; rva 0xca0a50
1803d9fe5  movaps  xmmword ptr [rsp + 0xb0], xmm8
1803d9fee  movaps  xmm8, xmm3
1803d9ff2  cmp     edx, dword ptr [r9 + 0x2064]
1803d9ff9  jne     0x1803da4ab
1803d9fff  cmp     byte ptr [r9 + 0x2060], 0
1803da007  jne     0x1803da013
1803da009  test    r8b, 4
1803da00d  je      0x1803da4ab
1803da013  cmp     edx, dword ptr [r9 + 0x1ee8]
1803da01a  jne     0x1803da02a
1803da01c  test    byte ptr [r9 + 0x1eec], 2
1803da024  jne     0x1803da4ab
; fragment 0x3da02a..0x3da046
1803da02a  mov     qword ptr [rsp + 0x108], rsi
1803da032  mov     rsi, qword ptr [r9 + 0x14f8]
1803da039  cmp     byte ptr [rsi + 0x179], 0
1803da040  jne     0x1803da4a3
; fragment 0x3da046..0x3da212
1803da046  movaps  xmmword ptr [rsp + 0xd0], xmm6
1803da04e  xorps   xmm0, xmm0
1803da051  comiss  xmm0, xmm3
1803da054  movaps  xmmword ptr [rsp + 0xc0], xmm7
1803da05c  movaps  xmmword ptr [rsp + 0xa0], xmm9
1803da065  movaps  xmmword ptr [rsp + 0x90], xmm10
1803da06e  movaps  xmmword ptr [rsp + 0x80], xmm11
1803da077  jbe     0x1803da083
1803da079  test    r8b, 8
1803da07d  je      0x1803da083
1803da07f  xorps   xmm8, xmm8
1803da083  comiss  xmm0, xmm8
1803da087  jbe     0x1803da092
1803da089  movss   xmm8, dword ptr [r9 + 0xce4]
1803da092  movss   xmm0, dword ptr [r9 + 0x11d4]
1803da09b  mulss   xmm0, dword ptr [rip + 0x4d2385] ; rva 0x8ac428
1803da0a3  mov     qword ptr [rsp + 0x100], rbx
1803da0ab  movss   xmm1, dword ptr [rsi + 0x26c]
1803da0b3  movss   xmm6, dword ptr [rcx + 4]
1803da0b8  movss   xmm4, dword ptr [rsi + 0x268]
1803da0c0  maxss   xmm6, xmm1
1803da0c4  movss   xmm7, dword ptr [rcx]
1803da0c8  movss   xmm3, dword ptr [rsi + 0x274]
1803da0d0  maxss   xmm7, xmm4
1803da0d4  movss   xmm10, dword ptr [rcx + 0xc]
1803da0da  movss   xmm2, dword ptr [rsi + 0x270]
1803da0e2  minss   xmm10, xmm3
1803da0e7  movss   xmm9, dword ptr [rcx + 8]
1803da0ed  movss   xmm11, dword ptr [rip + 0x4d244a] ; rva 0x8ac540
1803da0f6  minss   xmm9, xmm2
1803da0fb  mov     qword ptr [rsp + 0x110], rdi
1803da103  maxss   xmm11, xmm0
1803da108  mov     qword ptr [rsp + 0xe8], r14
1803da110  test    r8b, 2
1803da114  je      0x1803da20d
1803da11a  movups  xmm0, xmmword ptr [r9 + 0x1170]
1803da122  lea     rcx, [rbp - 0x61]
1803da126  movups  xmmword ptr [rbp - 0x61], xmm0
1803da12a  shufps  xmm0, xmm0, 0xff
1803da12e  mulss   xmm0, dword ptr [r9 + 0xc9c]
1803da137  movss   dword ptr [rbp - 0x55], xmm0
1803da13c  call    0x1803d7f30
1803da141  mov     r14d, eax
1803da144  test    eax, 0xff000000
1803da149  je      0x1803da460
1803da14f  mov     rdi, qword ptr [rsi + 0x2c8]
1803da156  xor     ebx, ebx
1803da158  movss   xmm0, dword ptr [rip + 0x4d2094] ; rva 0x8ac1f4
1803da160  movaps  xmm3, xmm8
1803da164  addss   xmm7, xmm0
1803da168  mov     dword ptr [rsp + 0x20], ebx
1803da16c  addss   xmm6, xmm0
1803da170  mov     rcx, rdi
1803da173  test    byte ptr [rdi + 0x30], 1
1803da177  je      0x1803da1a3
1803da179  subss   xmm9, xmm0
1803da17e  movss   dword ptr [rbp - 0x61], xmm7
1803da183  subss   xmm10, xmm0
1803da188  movss   dword ptr [rbp - 0x5d], xmm6
1803da18d  lea     r8, [rbp - 0x69]
1803da191  lea     rdx, [rbp - 0x61]
1803da195  movss   dword ptr [rbp - 0x69], xmm9
1803da19b  movss   dword ptr [rbp - 0x65], xmm10
1803da1a1  jmp     0x1803da1d3
1803da1a3  movss   xmm0, dword ptr [rip + 0x4d2035] ; rva 0x8ac1e0
1803da1ab  lea     r8, [rbp - 0x61]
1803da1af  subss   xmm9, xmm0
1803da1b4  movss   dword ptr [rbp - 0x69], xmm7
1803da1b9  subss   xmm10, xmm0
1803da1be  movss   dword ptr [rbp - 0x65], xmm6
1803da1c3  lea     rdx, [rbp - 0x69]
1803da1c7  movss   dword ptr [rbp - 0x61], xmm9
1803da1cd  movss   dword ptr [rbp - 0x5d], xmm10
1803da1d3  call    0x1803fe160
1803da1d8  mov     r8d, dword ptr [rdi + 0x50]
1803da1dc  mov     r9d, r14d
1803da1df  mov     rdx, qword ptr [rdi + 0x58]
1803da1e3  mov     rcx, rdi
1803da1e6  cvttss2si eax, xmm11
1803da1eb  mov     dword ptr [rsp + 0x28], 0x200
1803da1f3  movd    xmm0, eax
1803da1f7  cvtdq2ps xmm0, xmm0
1803da1fa  movss   dword ptr [rsp + 0x20], xmm0
1803da200  call    0x1803fc600
1803da205  mov     dword ptr [rdi + 0x50], ebx
1803da208  jmp     0x1803da460
1803da20d  cvttss2si eax, xmm11
; fragment 0x3da212..0x3da420
1803da212  mov     qword ptr [rsp + 0xe0], r15
1803da21a  movaps  xmmword ptr [rsp + 0x70], xmm12
1803da220  xorps   xmm11, xmm11
1803da224  movaps  xmmword ptr [rsp + 0x60], xmm13
1803da22a  movss   xmm13, dword ptr [rip + 0x4d1fc1] ; rva 0x8ac1f4
1803da233  movaps  xmmword ptr [rsp + 0x50], xmm14
1803da239  xorps   xmm14, xmm14
1803da23d  cvtsi2ss xmm14, eax
1803da242  movaps  xmm0, xmm14
1803da246  mulss   xmm0, xmm13
1803da24b  addss   xmm0, dword ptr [rip + 0x4d2405] ; rva 0x8ac658
1803da253  cvttss2si eax, xmm0
1803da257  cvtsi2ss xmm11, eax
1803da25c  subss   xmm7, xmm11
1803da261  movaps  xmm12, xmm11
1803da265  subss   xmm6, xmm11
1803da26a  addss   xmm12, xmm9
1803da26f  addss   xmm11, xmm10
1803da274  comiss  xmm7, xmm4
1803da277  jb      0x1803da292
1803da279  comiss  xmm6, xmm1
1803da27c  jb      0x1803da292
1803da27e  comiss  xmm2, xmm12
1803da282  jb      0x1803da292
1803da284  comiss  xmm3, xmm11
1803da288  jb      0x1803da292
1803da28a  mov     r14b, 1
1803da28d  jmp     0x1803da342
1803da292  mov     rbx, qword ptr [rsi + 0x2c8]
1803da299  xor     r14b, r14b
1803da29c  movaps  xmm9, xmm7
1803da2a0  movaps  xmm10, xmm6
1803da2a4  maxss   xmm9, xmm12
1803da2a9  maxss   xmm10, xmm11
1803da2ae  mov     ecx, dword ptr [rbx + 0xa4]
1803da2b4  mov     r8d, dword ptr [rbx + 0xa0]
1803da2bb  cmp     r8d, ecx
1803da2be  jne     0x1803da2ed
1803da2c0  inc     r8d
1803da2c3  test    ecx, ecx
1803da2c5  je      0x1803da2d2
1803da2c7  mov     eax, ecx
1803da2c9  cdq     
1803da2ca  sub     eax, edx
1803da2cc  sar     eax, 1
1803da2ce  add     eax, ecx
1803da2d0  jmp     0x1803da2d7
1803da2d2  mov     eax, 8
1803da2d7  cmp     eax, r8d
1803da2da  lea     rcx, [rbx + 0xa0]
1803da2e1  cmovg   r8d, eax
1803da2e5  mov     edx, r8d
1803da2e8  call    0x1803f7030
1803da2ed  movsxd  rdx, dword ptr [rbx + 0xa0]
1803da2f4  mov     rcx, rbx
1803da2f7  mov     rax, qword ptr [rbx + 0xa8]
1803da2fe  add     rdx, rdx
1803da301  movss   dword ptr [rax + rdx*8], xmm7
1803da306  movss   dword ptr [rax + rdx*8 + 4], xmm6
1803da30c  movss   dword ptr [rax + rdx*8 + 8], xmm9
1803da313  movss   dword ptr [rax + rdx*8 + 0xc], xmm10
1803da31a  inc     dword ptr [rbx + 0xa0]
1803da320  movss   dword ptr [rbx + 0x60], xmm7
1803da325  movss   dword ptr [rbx + 0x64], xmm6
1803da32a  movss   dword ptr [rbx + 0x68], xmm9
1803da330  movss   dword ptr [rbx + 0x6c], xmm10
1803da336  call    0x1803fbff0
1803da33b  mov     r9, qword ptr [rip + 0x8c670e] ; rva 0xca0a50
1803da342  movups  xmm0, xmmword ptr [r9 + 0x1170]
1803da34a  lea     rcx, [rbp - 0x61]
1803da34e  movups  xmmword ptr [rbp - 0x61], xmm0
1803da352  shufps  xmm0, xmm0, 0xff
1803da356  mulss   xmm0, dword ptr [r9 + 0xc9c]
1803da35f  movss   dword ptr [rbp - 0x55], xmm0
1803da364  call    0x1803d7f30
1803da369  mov     r15d, eax
1803da36c  test    eax, 0xff000000
1803da371  je      0x1803da401
1803da377  mov     rdi, qword ptr [rsi + 0x2c8]
1803da37e  addss   xmm7, xmm13
1803da383  xor     ebx, ebx
1803da385  addss   xmm6, xmm13
1803da38a  movaps  xmm3, xmm8
1803da38e  mov     dword ptr [rsp + 0x20], ebx
1803da392  lea     r8, [rbp - 0x61]
1803da396  mov     rcx, rdi
1803da399  test    byte ptr [rdi + 0x30], 1
1803da39d  lea     rdx, [rbp - 0x69]
1803da3a1  movss   dword ptr [rbp - 0x69], xmm7
1803da3a6  movss   dword ptr [rbp - 0x65], xmm6
1803da3ab  je      0x1803da3b9
1803da3ad  subss   xmm12, xmm13
1803da3b2  subss   xmm11, xmm13
1803da3b7  jmp     0x1803da3cb
1803da3b9  movss   xmm0, dword ptr [rip + 0x4d1e1f] ; rva 0x8ac1e0
1803da3c1  subss   xmm12, xmm0
1803da3c6  subss   xmm11, xmm0
1803da3cb  movss   dword ptr [rbp - 0x61], xmm12
1803da3d1  movss   dword ptr [rbp - 0x5d], xmm11
1803da3d7  call    0x1803fe160
1803da3dc  mov     r8d, dword ptr [rdi + 0x50]
1803da3e0  mov     r9d, r15d
1803da3e3  mov     rdx, qword ptr [rdi + 0x58]
1803da3e7  mov     rcx, rdi
1803da3ea  mov     dword ptr [rsp + 0x28], 0x200
1803da3f2  movss   dword ptr [rsp + 0x20], xmm14
1803da3f9  call    0x1803fc600
1803da3fe  mov     dword ptr [rdi + 0x50], ebx
1803da401  movaps  xmm14, xmmword ptr [rsp + 0x50]
1803da407  movaps  xmm13, xmmword ptr [rsp + 0x60]
1803da40d  movaps  xmm12, xmmword ptr [rsp + 0x70]
1803da413  mov     r15, qword ptr [rsp + 0xe0]
1803da41b  test    r14b, r14b
1803da41e  jne     0x1803da460
; fragment 0x3da420..0x3da4a3
1803da420  mov     rcx, qword ptr [rsi + 0x2c8]
1803da427  mov     edx, dword ptr [rcx + 0xa0]
1803da42d  lea     eax, [rdx - 1]
1803da430  mov     dword ptr [rcx + 0xa0], eax
1803da436  test    eax, eax
1803da438  jne     0x1803da444
1803da43a  mov     rax, qword ptr [rcx + 0x38]
1803da43e  add     rax, 0x34
1803da442  jmp     0x1803da454
1803da444  lea     eax, [rdx - 2]
1803da447  cdqe    
1803da449  shl     rax, 4
1803da44d  add     rax, qword ptr [rcx + 0xa8]
1803da454  movups  xmm0, xmmword ptr [rax]
1803da457  movups  xmmword ptr [rcx + 0x60], xmm0
1803da45b  call    0x1803fbff0
1803da460  mov     rdi, qword ptr [rsp + 0x110]
1803da468  mov     r14, qword ptr [rsp + 0xe8]
1803da470  mov     rbx, qword ptr [rsp + 0x100]
1803da478  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1803da480  movaps  xmm7, xmmword ptr [rsp + 0xc0]
1803da488  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1803da491  movaps  xmm10, xmmword ptr [rsp + 0x90]
1803da49a  movaps  xmm11, xmmword ptr [rsp + 0x80]
; fragment 0x3da4a3..0x3da4ab
1803da4a3  mov     rsi, qword ptr [rsp + 0x108]
; fragment 0x3da4ab..0x3da4bd
1803da4ab  movaps  xmm8, xmmword ptr [rsp + 0xb0]
1803da4b4  add     rsp, 0xf0
1803da4bb  pop     rbp
1803da4bc  ret     
