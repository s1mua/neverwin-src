; rva start 0x84740 end 0x84b45 size 1029 fragments 8
; fragment 0x84740..0x8486d
180084740  mov     qword ptr [rsp + 8], rcx
180084745  sub     rsp, 0x98
18008474c  cmp     byte ptr [rip + 0x8ded6d], 0
180084753  movaps  xmmword ptr [rsp + 0x70], xmm7
180084758  movaps  xmm7, xmm1
18008475b  movaps  xmmword ptr [rsp + 0x60], xmm8
180084761  movaps  xmmword ptr [rsp + 0x30], xmm11
180084767  je      0x180084776
180084769  cmp     byte ptr [rip + 0x8deda4], 0
180084770  je      0x180084776
180084772  mov     dl, 1
180084774  jmp     0x180084778
180084776  xor     dl, dl
180084778  movzx   eax, dl
18008477b  xchg    byte ptr [rip + 0xc1d45b], al
180084781  mov     ecx, dword ptr [rip + 0x8de675] ; rva 0x962dfc
180084787  movss   xmm1, dword ptr [rip + 0x828379] ; rva 0x8acb08
18008478f  lea     rax, [rsp + 0x24]
180084794  movss   xmm8, dword ptr [rip + 0x827baf] ; rva 0x8ac34c
18008479d  xorps   xmm11, xmm11
1800847a1  movd    xmm0, ecx
1800847a5  lea     rcx, [rsp + 0x20]
1800847aa  mulss   xmm0, dword ptr [rip + 0x827926] ; rva 0x8ac0d8
1800847b2  mov     dword ptr [rsp + 0x28], 0x42c80000
1800847ba  mov     dword ptr [rsp + 0x20], 0
1800847c2  maxss   xmm8, xmm0
1800847c7  movd    xmm0, dword ptr [rip + 0x8ded55] ; rva 0x963524
1800847cf  cvtdq2ps xmm0, xmm0
1800847d2  movss   dword ptr [rip + 0x8ded85], xmm8
1800847db  comiss  xmm11, xmm0
1800847df  movss   dword ptr [rsp + 0x24], xmm0
1800847e5  cmovbe  rcx, rax
1800847e9  lea     rax, [rsp + 0x28]
1800847ee  comiss  xmm0, xmm1
1800847f1  cmovbe  rax, rcx
1800847f5  mulss   xmm8, dword ptr [rax]
1800847fa  divss   xmm8, xmm1
1800847ff  movss   dword ptr [rsp + 0xa0], xmm8
180084809  test    dl, dl
18008480b  je      0x18008485d
18008480d  cmp     byte ptr [rip + 0x8ded34], 0
180084814  jne     0x18008483f
180084816  xor     eax, eax
180084818  mov     qword ptr [rip + 0x8ded29], 0
180084823  mov     byte ptr [rip + 0x8ded20], 1
18008482a  xor     ecx, ecx
18008482c  mov     byte ptr [rip + 0x8ded29], 0
180084833  xchg    dword ptr [rip + 0xc4b30b], eax
180084839  xchg    dword ptr [rip + 0xc4b371], ecx
18008483f  xor     r8b, r8b
180084842  cmp     byte ptr [rip + 0x8ded01], 0
180084849  mov     byte ptr [rip + 0x8decf9], dl
18008484f  jne     0x18008486b
180084851  mov     byte ptr [rip + 0x8decf1], 0
180084858  jmp     0x180084b16
18008485d  cmp     byte ptr [rip + 0x8dece4], 0
180084864  je      0x18008483f
180084866  mov     r8b, 1
180084869  jmp     0x180084842
18008486b  xor     eax, eax
; fragment 0x8486d..0x849c9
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
; fragment 0x849c9..0x849d7
1800849c9  movaps  xmmword ptr [rsp + 0x50], xmm9
1800849cf  mulss   xmm0, dword ptr [rip + 0x827601] ; rva 0x8abfd8
; fragment 0x849d7..0x84a91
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
; fragment 0x84a91..0x84b0e
180084a91  cmp     byte ptr [rip + 0x8deab1], 0
180084a98  jne     0x180084b2f
180084a9e  movss   dword ptr [rip + 0x8deab2], xmm7
180084aa6  mov     byte ptr [rip + 0x8deaaf], 1
180084aad  mov     byte ptr [rip + 0x8dea96], al
180084ab3  movaps  xmm1, xmm9
180084ab7  movaps  xmm0, xmm6
180084aba  call    0x180516b00
180084abf  mulss   xmm0, dword ptr [rip + 0x827fcd] ; rva 0x8aca94
180084ac7  movss   xmm6, dword ptr [rip + 0x828101] ; rva 0x8acbd0
180084acf  movaps  xmm1, xmm6
180084ad2  addss   xmm0, dword ptr [rip + 0x82801a] ; rva 0x8acaf4
180084ada  call    0x180519fe0
180084adf  movaps  xmm1, xmm0
180084ae2  comiss  xmm1, dword ptr [rip + 0x82806f] ; rva 0x8acb58
180084ae9  jbe     0x180084aef
180084aeb  subss   xmm1, xmm6
180084aef  movss   xmm0, dword ptr [rip + 0x828385] ; rva 0x8ace7c
180084af7  comiss  xmm0, xmm1
180084afa  jbe     0x180084b00
180084afc  addss   xmm1, xmm6
180084b00  movss   dword ptr [rip + 0x8dea4c], xmm1
180084b08  movaps  xmm9, xmmword ptr [rsp + 0x50]
; fragment 0x84b0e..0x84b16
180084b0e  movaps  xmm6, xmmword ptr [rsp + 0x80]
; fragment 0x84b16..0x84b2f
180084b16  movaps  xmm7, xmmword ptr [rsp + 0x70]
180084b1b  movaps  xmm8, xmmword ptr [rsp + 0x60]
180084b21  movaps  xmm11, xmmword ptr [rsp + 0x30]
180084b27  add     rsp, 0x98
180084b2e  ret     
; fragment 0x84b2f..0x84b45
180084b2f  mov     byte ptr [rip + 0x8dea14], al
180084b35  test    al, al
180084b37  jne     0x180084ab3
180084b3d  mov     byte ptr [rip + 0x8dea19], al
180084b43  jmp     0x180084b08
