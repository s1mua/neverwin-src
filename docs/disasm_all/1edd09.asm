; rva start 0x1edd09 end 0x1ede9e size 405
1801edd09  mov     qword ptr [rsp + 0x108], rbx
1801edd11  movaps  xmmword ptr [rsp + 0x70], xmm13
1801edd17  movaps  xmmword ptr [rsp + 0x60], xmm14
1801edd1d  movaps  xmmword ptr [rsp + 0x50], xmm15
1801edd23  jp      0x1801edd35
1801edd25  jne     0x1801edd35
1801edd27  ucomiss xmm11, xmm8
1801edd2b  jp      0x1801edd35
1801edd2d  jne     0x1801edd35
1801edd2f  xorps   xmm9, xmm9
1801edd33  jmp     0x1801edd67
1801edd35  movaps  xmm1, xmm12
1801edd39  movaps  xmm0, xmm11
1801edd3d  call    0x180516b00
1801edd42  movaps  xmm9, xmm0
1801edd46  mulss   xmm9, dword ptr [rip + 0x6bee09] ; rva 0x8acb58
1801edd4f  divss   xmm9, dword ptr [rip + 0x6be928] ; rva 0x8ac680
1801edd58  comiss  xmm8, xmm9
1801edd5c  jbe     0x1801edd67
1801edd5e  addss   xmm9, dword ptr [rip + 0x6bee69] ; rva 0x8acbd0
1801edd67  movaps  xmm0, xmm10
1801edd6b  call    0x1801ed1f0
1801edd70  movss   xmm13, dword ptr [rip + 0x6bef8f] ; rva 0x8acd08
1801edd79  xorps   xmm7, xmm7
1801edd7c  movdqa  xmm15, xmmword ptr [rip + 0x6c010b] ; rva 0x8ade90
1801edd85  xor     ebx, ebx
1801edd87  mov     qword ptr [rsp + 0x48], rax
1801edd8c  movss   xmm14, dword ptr [rsp + 0x4c]
1801edd93  movsd   qword ptr [rsp + 0x48], xmm7
1801edd99  nop     dword ptr [rax]
1801edda0  xorps   xmm0, xmm0
1801edda3  cvtsi2sd xmm0, ebx
1801edda7  mulsd   xmm0, qword ptr [rip + 0x6be8c1] ; rva 0x8ac670
1801eddaf  cvtpd2ps xmm0, xmm0
1801eddb3  addss   xmm0, xmm9
1801eddb8  call    0x1801ed1f0
1801eddbd  movq    xmm10, rax
1801eddc2  movaps  xmm6, xmm10
1801eddc6  movsd   qword ptr [rsp + 0x48], xmm10
1801eddcd  shufps  xmm6, xmm6, 0x55
1801eddd1  subss   xmm6, xmm14
1801eddd6  movaps  xmm0, xmm6
1801eddd9  mulss   xmm0, dword ptr [rip + 0x6be1ef] ; rva 0x8abfd0
1801edde1  addss   xmm0, dword ptr [rip + 0x6be40b] ; rva 0x8ac1f4
1801edde9  call    0x18053f0d0
1801eddee  mulss   xmm0, dword ptr [rip + 0x6bf08a] ; rva 0x8ace80
1801eddf6  addss   xmm0, xmm6
1801eddfa  andps   xmm0, xmm15
1801eddfe  comiss  xmm13, xmm0
1801ede02  jbe     0x1801ede0c
1801ede04  movaps  xmm13, xmm0
1801ede08  movaps  xmm7, xmm10
1801ede0c  inc     ebx
1801ede0e  cmp     ebx, 8
1801ede11  jl      0x1801edda0
1801ede13  movss   xmm0, dword ptr [rsp + 0x120]
1801ede1c  test    ebp, ebp
1801ede1e  movss   xmm3, dword ptr [rsp + 0x130]
1801ede27  mov     al, 1
1801ede29  movss   xmm15, dword ptr [rsp + 0x128]
1801ede33  sete    cl
1801ede36  mov     rbx, qword ptr [rsp + 0x108]
1801ede3e  movss   dword ptr [rip + 0xafd26e], xmm0
1801ede46  movss   xmm0, dword ptr [rsi + 4]
1801ede4b  movss   dword ptr [rip + 0xafd271], xmm7
1801ede53  movsd   qword ptr [rsp + 0x48], xmm7
1801ede59  movss   xmm7, dword ptr [rip + 0x6beea7] ; rva 0x8acd08
1801ede61  movss   dword ptr [rip + 0xafd253], xmm0
1801ede69  mov     byte ptr [rip + 0xafd259], cl
1801ede6f  movss   dword ptr [rip + 0xafd239], xmm3
1801ede77  movss   dword ptr [rip + 0xafd238], xmm15
1801ede80  movss   dword ptr [rip + 0xafd237], xmm9
1801ede89  mov     byte ptr [rip + 0xafd21c], 1
1801ede90  mov     dword ptr [rip + 0xafd232], 0
1801ede9a  test    ebp, ebp
1801ede9c  jne     0x1801edec9
