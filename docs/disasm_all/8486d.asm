; rva start 0x8486d end 0x849c9 size 348
18008486d  movaps  xmmword ptr [rsp + 0x80], xmm6
180084875  test    dl, dl
180084877  jne     0x1800849a8
18008487d  xchg    dword ptr [rip + 0xc4b2c1], eax
180084883  xor     ecx, ecx
180084885  xchg    dword ptr [rip + 0xc4b325], ecx
18008488b  cmp     byte ptr [rip + 0x8decb8], dl
180084891  jne     0x1800848a4
180084893  mov     byte ptr [rip + 0x8decb1], dl
180084899  mov     byte ptr [rip + 0x8decbd], dl
18008489f  jmp     0x180084b0e
1800848a4  cmp     dword ptr [rip + 0x8dec6d], 2
1800848ab  jne     0x180084b0e
1800848b1  cmp     byte ptr [rip + 0x8deca4], 0
1800848b8  je      0x180084b0e
1800848be  test    r8b, r8b
1800848c1  je      0x18008491b
1800848c3  movss   xmm1, dword ptr [rip + 0x8dec85] ; rva 0x963550
1800848cb  movss   xmm0, dword ptr [rip + 0x8dec79] ; rva 0x96354c
1800848d3  call    0x18053e9f0
1800848d8  comiss  xmm8, xmm0
1800848dc  lea     rcx, [rsp + 0xb0]
1800848e4  lea     rax, [rsp + 0xa0]
1800848ec  movss   dword ptr [rsp + 0xb0], xmm0
1800848f5  cmovbe  rax, rcx
1800848f9  lea     rcx, [rip + 0x8dec60] ; rva 0x963560
180084900  comiss  xmm0, dword ptr [rip + 0x8dec59] ; rva 0x963560
180084907  cmova   rax, rcx
18008490b  movss   xmm8, dword ptr [rax]
180084910  movss   dword ptr [rip + 0x8dec4b], xmm8
180084919  jmp     0x180084924
18008491b  movss   xmm8, dword ptr [rip + 0x8dec40] ; rva 0x963564
180084924  movss   xmm0, dword ptr [rip + 0x8dec2c] ; rva 0x963558
18008492c  subss   xmm0, dword ptr [rip + 0x8dec20] ; rva 0x963554
180084934  movss   xmm6, dword ptr [rip + 0x828294] ; rva 0x8acbd0
18008493c  movaps  xmm1, xmm6
18008493f  call    0x180519fe0
180084944  movaps  xmm1, xmm0
180084947  comiss  xmm1, dword ptr [rip + 0x82820a] ; rva 0x8acb58
18008494e  jbe     0x180084954
180084950  subss   xmm1, xmm6
180084954  movss   xmm0, dword ptr [rip + 0x828520] ; rva 0x8ace7c
18008495c  comiss  xmm0, xmm1
18008495f  jbe     0x180084965
180084961  addss   xmm1, xmm6
180084965  subss   xmm7, xmm1
180084969  subss   xmm7, dword ptr [rip + 0x828183] ; rva 0x8acaf4
180084971  divss   xmm7, dword ptr [rip + 0x82811b] ; rva 0x8aca94
180084979  movaps  xmm0, xmm7
18008497c  call    0x180517200
180084981  mulss   xmm0, xmm8
180084986  movss   dword ptr [rip + 0x8debbe], xmm0
18008498e  movaps  xmm0, xmm7
180084991  call    0x180517790
180084996  mulss   xmm0, xmm8
18008499b  movss   dword ptr [rip + 0x8debad], xmm0
1800849a3  jmp     0x180084b0e
1800849a8  movd    xmm0, dword ptr [rip + 0x8deb70] ; rva 0x963520
1800849b0  xchg    dword ptr [rip + 0xc4b18e], eax
1800849b6  movss   xmm1, dword ptr [rip + 0x8deb8e] ; rva 0x96354c
1800849be  movss   xmm2, dword ptr [rip + 0x8275f6] ; rva 0x8abfbc
1800849c6  cvtdq2ps xmm0, xmm0
