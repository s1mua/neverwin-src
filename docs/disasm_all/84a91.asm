; rva start 0x84a91 end 0x84b0e size 125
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
