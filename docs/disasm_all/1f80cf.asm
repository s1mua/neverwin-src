; rva start 0x1f80cf end 0x1f8247 size 376
1801f80cf  movaps  xmmword ptr [rsp + 0x30], xmm11
1801f80d5  subss   xmm0, xmm10
1801f80da  movss   xmm11, dword ptr [rip + 0x6b4aed] ; rva 0x8acbd0
1801f80e3  movaps  xmm1, xmm11
1801f80e7  movaps  xmmword ptr [rsp + 0x20], xmm12
1801f80ed  call    0x180519fe0
1801f80f2  comiss  xmm6, xmm10
1801f80f6  movaps  xmm9, xmm0
1801f80fa  jbe     0x1801f810d
1801f80fc  comiss  xmm9, dword ptr [rip + 0x6b4a54] ; rva 0x8acb58
1801f8104  jb      0x1801f8120
1801f8106  subss   xmm9, xmm11
1801f810b  jmp     0x1801f8120
1801f810d  movss   xmm0, dword ptr [rip + 0x6b4d67] ; rva 0x8ace7c
1801f8115  comiss  xmm0, xmm9
1801f8119  jb      0x1801f8120
1801f811b  addss   xmm9, xmm11
1801f8120  movss   xmm6, dword ptr [rdi + 0x34]
1801f8125  xorps   xmm1, xmm1
1801f8128  movdqa  xmm3, xmmword ptr [rip + 0x6b5d60] ; rva 0x8ade90
1801f8130  movaps  xmm0, xmm6
1801f8133  subss   xmm0, dword ptr [rdi + 0x30]
1801f8138  xorps   xmm12, xmm12
1801f813c  maxss   xmm1, xmm0
1801f8140  divss   xmm1, xmm7
1801f8144  movaps  xmm0, xmm1
1801f8147  andps   xmm0, xmm3
1801f814a  comiss  xmm0, xmm8
1801f814e  jbe     0x1801f8156
1801f8150  xorps   xmm11, xmm11
1801f8154  jmp     0x1801f8173
1801f8156  movaps  xmm0, xmm1
1801f8159  call    0x18051acf0
1801f815e  movdqa  xmm3, xmmword ptr [rip + 0x6b5d2a] ; rva 0x8ade90
1801f8166  movaps  xmm11, xmm0
1801f816a  mulss   xmm11, dword ptr [rip + 0x6b4925] ; rva 0x8aca98
1801f8173  addss   xmm6, xmm6
1801f8177  addss   xmm7, xmm7
1801f817b  minss   xmm6, dword ptr [rdi + 0x30]
1801f8180  xorps   xmm6, xmmword ptr [rip + 0x6b5d39] ; rva 0x8adec0
1801f8187  divss   xmm6, xmm7
1801f818b  movaps  xmm0, xmm6
1801f818e  andps   xmm0, xmm3
1801f8191  comiss  xmm0, xmm8
1801f8195  jbe     0x1801f819c
1801f8197  xorps   xmm0, xmm0
1801f819a  jmp     0x1801f81b4
1801f819c  movaps  xmm0, xmm6
1801f819f  call    0x18051acf0
1801f81a4  mulss   xmm0, dword ptr [rip + 0x6b48ec] ; rva 0x8aca98
1801f81ac  movdqa  xmm3, xmmword ptr [rip + 0x6b5cdc] ; rva 0x8ade90
1801f81b4  movaps  xmm2, xmm0
1801f81b7  movaps  xmm1, xmm11
1801f81bb  andps   xmm2, xmm3
1801f81be  andps   xmm1, xmm3
1801f81c1  maxss   xmm2, xmm1
1801f81c5  movaps  xmm4, xmm9
1801f81c9  andps   xmm4, xmm3
1801f81cc  addss   xmm2, xmm2
1801f81d0  comiss  xmm4, xmm2
1801f81d3  jbe     0x1801f8234
1801f81d5  mov     edx, dword ptr [rip + 0x728bd9] ; rva 0x920db4
1801f81db  lea     rax, [rip + 0x728bd2] ; rva 0x920db4
1801f81e2  test    edx, edx
1801f81e4  mov     dword ptr [rsp + 0xb0], 0x64
1801f81ef  lea     rcx, [rsp + 0xa8]
1801f81f7  mov     dword ptr [rsp + 0xa8], 0
1801f8202  cmovns  rcx, rax
1801f8206  subss   xmm11, xmm0
1801f820b  cmp     edx, 0x64
1801f820e  lea     rax, [rsp + 0xb0]
1801f8216  cmovle  rax, rcx
1801f821a  movd    xmm1, dword ptr [rax]
1801f821e  cvtdq2ps xmm1, xmm1
1801f8221  divss   xmm1, dword ptr [rip + 0x6b48df] ; rva 0x8acb08
1801f8229  mulss   xmm1, xmm11
1801f822e  addss   xmm1, xmm0
1801f8232  jmp     0x1801f8238
1801f8234  movaps  xmm1, xmm11
1801f8238  comiss  xmm4, dword ptr [rip + 0x6b490d] ; rva 0x8acb4c
1801f823f  movaps  xmm11, xmmword ptr [rsp + 0x30]
1801f8245  ja      0x1801f8269
