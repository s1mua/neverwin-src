; rva start 0x1f7fa0 end 0x1f82b9 size 793 fragments 5
; fragment 0x1f7fa0..0x1f80c6
1801f7fa0  mov     rax, rsp
1801f7fa3  mov     qword ptr [rax + 8], rbx
1801f7fa7  push    rdi
1801f7fa8  sub     rsp, 0x90
1801f7faf  movaps  xmmword ptr [rax - 0x18], xmm6
1801f7fb3  mov     rdi, rdx
1801f7fb6  movss   xmm6, dword ptr [rdx + 0x1c]
1801f7fbb  mov     rbx, rcx
1801f7fbe  movaps  xmmword ptr [rax - 0x28], xmm7
1801f7fc2  movaps  xmm0, xmm6
1801f7fc5  movaps  xmmword ptr [rax - 0x38], xmm8
1801f7fca  movss   xmm8, dword ptr [rdx + 0x20]
1801f7fd0  mulss   xmm0, xmm6
1801f7fd4  movaps  xmm1, xmm8
1801f7fd8  mulss   xmm1, xmm8
1801f7fdd  movaps  xmmword ptr [rax - 0x58], xmm10
1801f7fe2  addss   xmm1, xmm0
1801f7fe6  xorps   xmm0, xmm0
1801f7fe9  ucomiss xmm0, xmm1
1801f7fec  ja      0x1801f7ff7
1801f7fee  xorps   xmm7, xmm7
1801f7ff1  sqrtss  xmm7, xmm1
1801f7ff5  jmp     0x1801f8002
1801f7ff7  movaps  xmm0, xmm1
1801f7ffa  call    0x18051af10
1801f7fff  movaps  xmm7, xmm0
1801f8002  movaps  xmm1, xmm6
1801f8005  movaps  xmm0, xmm8
1801f8009  call    0x180516b00
1801f800e  cmp     byte ptr [rip + 0xacc119], 0
1801f8015  movaps  xmm10, xmm0
1801f8019  mulss   xmm10, dword ptr [rip + 0x6b4a76] ; rva 0x8aca98
1801f8022  je      0x1801f809f
1801f8024  movss   xmm6, dword ptr [rip + 0x6b4ba4] ; rva 0x8acbd0
1801f802c  movaps  xmm0, xmm10
1801f8030  divss   xmm0, xmm6
1801f8034  addss   xmm0, dword ptr [rip + 0x6b41b8] ; rva 0x8ac1f4
1801f803c  call    0x18053f0d0
1801f8041  mulss   xmm0, xmm6
1801f8045  subss   xmm10, xmm0
1801f804a  movss   dword ptr [rbx + 0x1c], xmm10
1801f8050  movss   xmm1, dword ptr [rdi + 0x24]
1801f8055  mulss   xmm1, dword ptr [rdi + 4]
1801f805a  divss   xmm7, xmm1
1801f805e  divss   xmm7, dword ptr [rdi + 8]
1801f8063  comiss  xmm7, dword ptr [rip + 0x6b42e2] ; rva 0x8ac34c
1801f806a  jbe     0x1801f8086
1801f806c  movss   xmm7, dword ptr [rip + 0x6b4d2c] ; rva 0x8acda0
1801f8074  xorps   xmm0, xmm0
1801f8077  movss   dword ptr [rbx + 0xc], xmm7
1801f807c  movss   dword ptr [rbx + 0x10], xmm0
1801f8081  jmp     0x1801f8294
1801f8086  xorps   xmm7, xmmword ptr [rip + 0x6b5e33] ; rva 0x8adec0
1801f808d  xorps   xmm0, xmm0
1801f8090  movss   dword ptr [rbx + 0xc], xmm7
1801f8095  movss   dword ptr [rbx + 0x10], xmm0
1801f809a  jmp     0x1801f8294
1801f809f  movss   xmm8, dword ptr [rip + 0x6b42a4] ; rva 0x8ac34c
1801f80a8  comiss  xmm8, xmm7
1801f80ac  jbe     0x1801f80c1
1801f80ae  xorps   xmm0, xmm0
1801f80b1  movss   dword ptr [rbx + 0xc], xmm8
1801f80b7  movss   dword ptr [rbx + 0x10], xmm0
1801f80bc  jmp     0x1801f8294
1801f80c1  movss   xmm6, dword ptr [rbx + 0x1c]
; fragment 0x1f80c6..0x1f80cf
1801f80c6  movaps  xmmword ptr [rsp + 0x50], xmm9
1801f80cc  movaps  xmm0, xmm6
; fragment 0x1f80cf..0x1f8247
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
; fragment 0x1f8247..0x1f8294
1801f8247  comiss  xmm9, xmm2
1801f824b  ja      0x1801f8269
1801f824d  xorps   xmm2, xmmword ptr [rip + 0x6b5c6c] ; rva 0x8adec0
1801f8254  comiss  xmm2, xmm9
1801f8258  ja      0x1801f8260
1801f825a  comiss  xmm9, xmm12
1801f825e  ja      0x1801f8269
1801f8260  movss   xmm8, dword ptr [rip + 0x6b4b37] ; rva 0x8acda0
1801f8269  movaps  xmm0, xmm8
1801f826d  mulss   xmm0, xmm1
1801f8271  subss   xmm10, xmm0
1801f8276  movss   dword ptr [rbx + 0x1c], xmm10
1801f827c  movss   dword ptr [rbx + 0xc], xmm12
1801f8282  movss   dword ptr [rbx + 0x10], xmm8
1801f8288  movaps  xmm12, xmmword ptr [rsp + 0x20]
1801f828e  movaps  xmm9, xmmword ptr [rsp + 0x50]
; fragment 0x1f8294..0x1f82b9
1801f8294  movaps  xmm7, xmmword ptr [rsp + 0x70]
1801f8299  lea     r11, [rsp + 0x90]
1801f82a1  mov     rbx, qword ptr [r11 + 0x10]
1801f82a5  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801f82aa  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801f82af  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801f82b4  mov     rsp, r11
1801f82b7  pop     rdi
1801f82b8  ret     
