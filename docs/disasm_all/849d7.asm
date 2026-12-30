; rva start 0x849d7 end 0x84a91 size 186
1800849d7  movaps  xmmword ptr [rsp + 0x40], xmm10
1800849dd  maxss   xmm2, xmm0
1800849e1  movd    xmm0, eax
1800849e5  cvtdq2ps xmm0, xmm0
1800849e8  xor     eax, eax
1800849ea  mulss   xmm0, xmm2
1800849ee  addss   xmm1, xmm0
1800849f2  movss   dword ptr [rip + 0x8deb52], xmm1
1800849fa  xchg    dword ptr [rip + 0xc4b1b0], eax
180084a00  movss   xmm10, dword ptr [rip + 0x8deb47] ; rva 0x963550
180084a09  movss   xmm9, dword ptr [rip + 0x8deb3a] ; rva 0x96354c
180084a12  movd    xmm0, eax
180084a16  cvtdq2ps xmm0, xmm0
180084a19  mulss   xmm0, xmm2
180084a1d  addss   xmm10, xmm0
180084a22  movaps  xmm0, xmm9
180084a26  movaps  xmm1, xmm10
180084a2a  movss   dword ptr [rip + 0x8deb1d], xmm10
180084a33  call    0x18053e9f0
180084a38  movss   xmm6, dword ptr [rip + 0x8deb20] ; rva 0x963560
180084a40  comiss  xmm0, xmm6
180084a43  jbe     0x180084a6c
180084a45  comiss  xmm0, xmm11
180084a49  jbe     0x180084a6c
180084a4b  divss   xmm6, xmm0
180084a4f  mulss   xmm9, xmm6
180084a54  mulss   xmm6, xmm10
180084a59  movss   dword ptr [rip + 0x8deaea], xmm9
180084a62  movss   dword ptr [rip + 0x8deae6], xmm6
180084a6a  jmp     0x180084a70
180084a6c  movaps  xmm6, xmm10
180084a70  movaps  xmm1, xmm6
180084a73  movaps  xmm0, xmm9
180084a77  call    0x18053e9f0
180084a7c  movaps  xmm10, xmmword ptr [rsp + 0x40]
180084a82  comiss  xmm0, xmm8
180084a86  seta    al
180084a89  test    al, al
180084a8b  je      0x180084b2f
