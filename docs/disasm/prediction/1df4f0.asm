; 1df4f0-1df7fd size 781
1df4f0  mov     rax, rsp
1df4f3  sub     rsp, 0xa8
1df4fa  cmp     byte ptr [rsp + 0xd8], 0
1df502  movaps  xmmword ptr [rax - 0x18], xmm6
1df506  movaps  xmmword ptr [rax - 0x28], xmm7
1df50a  movaps  xmmword ptr [rax - 0x38], xmm8
1df50f  movaps  xmmword ptr [rax - 0x48], xmm9
1df514  movaps  xmmword ptr [rax - 0x58], xmm10
1df519  movaps  xmm10, xmm3
1df51d  movaps  xmmword ptr [rax - 0x68], xmm11
1df522  movaps  xmm11, xmm2
1df526  movaps  xmmword ptr [rax - 0x78], xmm12
1df52b  movaps  xmm12, xmm1
1df52f  movaps  xmmword ptr [rsp + 0x20], xmm13
1df535  movaps  xmm13, xmm0
1df539  je      0x1801df545
1df53b  movss   xmm6, dword ptr [rip + 0x6cd4a5] ; rva 0x8ac9e8
1df543  jmp     0x1801df54d ; -> 0x1df54d
1df545  movss   xmm6, dword ptr [rip + 0x6cd493] ; rva 0x8ac9e0
1df54d  mov     rax, qword ptr [rip + 0x80f1ac] ; rva 0x9ee700
1df554  movss   xmm8, dword ptr [rip + 0x6cd487] ; rva 0x8ac9e4
1df55d  test    rax, rax
1df560  jne     0x1801df58c
1df562  cmp     byte ptr [rip + 0x80f1a0], al ; rva 0x1df568
1df568  jne     0x1801df5b9
1df56a  mov     rcx, qword ptr [rip + 0x80f187] ; rva 0x9ee6f8
1df571  call    0x180264b70 ; -> 0x264b70
1df576  test    rax, rax
1df579  mov     qword ptr [rip + 0x80f180], rax ; rva 0x1df580
1df580  sete    byte ptr [rip + 0x80f181]
1df587  test    rax, rax
1df58a  je      0x1801df5b9
1df58c  mov     rcx, rax
1df58f  call    0x180264d70 ; -> 0x264d70
1df594  mov     dword ptr [rsp + 0xb0], eax
1df59b  movss   xmm1, dword ptr [rsp + 0xb0]
1df5a4  movd    eax, xmm1
1df5a8  and     eax, 0x7f800000
1df5ad  cmp     eax, 0x7f800000
1df5b2  setne   al
1df5b5  cmp     al, 1
1df5b7  je      0x1801df5bd
1df5b9  movaps  xmm1, xmm8
1df5bd  movss   xmm0, dword ptr [rip + 0x6cd4e3] ; rva 0x8acaa8
1df5c5  movss   xmm2, dword ptr [rsp + 0xd0]
1df5ce  comiss  xmm0, xmm2
1df5d1  movss   xmm7, dword ptr [rip + 0x6ccd73] ; rva 0x8ac34c
1df5d9  movss   xmm9, dword ptr [rip + 0x6cd7be] ; rva 0x8acda0
1df5e2  jbe     0x1801df5ef
1df5e4  movss   xmm8, dword ptr [rip + 0x6ccb0f] ; rva 0x8ac0fc
1df5ed  jmp     0x1801df64f ; -> 0x1df64f
1df5ef  mulss   xmm6, xmm1
1df5f3  lea     rax, [rsp + 0xb0]
1df5fb  lea     rcx, [rsp + 0xd0]
1df603  mov     dword ptr [rsp + 0xb8], 0x3f800000
1df60e  mov     dword ptr [rsp + 0xd0], 0xbf800000
1df619  divss   xmm6, xmm8
1df61e  divss   xmm6, xmm2
1df622  comiss  xmm9, xmm6
1df626  movss   dword ptr [rsp + 0xb0], xmm6
1df62f  cmovbe  rcx, rax
1df633  lea     rax, [rsp + 0xb8]
1df63b  comiss  xmm6, xmm7
1df63e  cmovbe  rax, rcx
1df642  movss   xmm0, dword ptr [rax]
1df646  call    0x18051acf0 ; -> 0x51acf0
1df64b  movaps  xmm8, xmm0
1df64f  cmp     byte ptr [rsp + 0xd8], 0
1df657  jne     0x1801df65d
1df659  movaps  xmm7, xmm9
1df65d  movaps  xmm0, xmm8
1df661  call    0x180517790 ; -> 0x517790
1df666  movaps  xmm6, xmm0
1df669  movaps  xmm0, xmm8
1df66d  call    0x180517200 ; -> 0x517200
1df672  movaps  xmm3, xmm7
1df675  movaps  xmm2, xmm6
1df678  mulss   xmm3, xmm12
1df67d  mulss   xmm7, xmm13
1df682  mulss   xmm3, xmm0
1df686  mulss   xmm7, xmm0
1df68a  mulss   xmm2, xmm10
1df68f  mulss   xmm6, xmm11
1df694  addss   xmm3, xmm2
1df698  addss   xmm7, xmm6
1df69c  movaps  xmm0, xmm3
1df69f  movaps  xmm1, xmm7
1df6a2  call    0x180516b00 ; -> 0x516b00
1df6a7  movss   xmm8, dword ptr [rip + 0x6cd444] ; rva 0x8acaf4
1df6b0  movaps  xmm7, xmm0
1df6b3  mulss   xmm7, dword ptr [rip + 0x6cd3d9] ; rva 0x8aca94
1df6bb  xorps   xmm6, xmm6
1df6be  movss   xmm10, dword ptr [rip + 0x6cd509] ; rva 0x8acbd0
1df6c7  movaps  xmm0, xmm7
1df6ca  subss   xmm0, xmm8
1df6cf  movd    eax, xmm0
1df6d3  and     eax, 0x7f800000
1df6d8  cmp     eax, 0x7f800000
1df6dd  setne   al
1df6e0  cmp     al, 1
1df6e2  je      0x1801df6ea
1df6e4  xorps   xmm9, xmm9
1df6e8  jmp     0x1801df6f7 ; -> 0x1df6f7
1df6ea  movaps  xmm1, xmm10
1df6ee  call    0x180516750 ; -> 0x516750
1df6f3  movaps  xmm9, xmm0
1df6f7  addss   xmm7, xmm8
1df6fc  movd    eax, xmm7
1df700  and     eax, 0x7f800000
1df705  cmp     eax, 0x7f800000
1df70a  setne   al
1df70d  cmp     al, 1
1df70f  je      0x1801df717
1df711  xorps   xmm8, xmm8
1df715  jmp     0x1801df727 ; -> 0x1df727
1df717  movaps  xmm1, xmm10
1df71b  movaps  xmm0, xmm7
1df71e  call    0x180516750 ; -> 0x516750
1df723  movaps  xmm8, xmm0
1df727  movss   xmm11, dword ptr [rsp + 0xe0]
1df731  movaps  xmm0, xmm9
1df735  subss   xmm0, xmm11
1df73a  movd    eax, xmm0
1df73e  and     eax, 0x7f800000
1df743  cmp     eax, 0x7f800000
1df748  setne   al
1df74b  cmp     al, 1
1df74d  je      0x1801df754
1df74f  xorps   xmm7, xmm7
1df752  jmp     0x1801df760 ; -> 0x1df760
1df754  movaps  xmm1, xmm10
1df758  call    0x180516750 ; -> 0x516750
1df75d  movaps  xmm7, xmm0
1df760  movdqa  xmm1, xmmword ptr [rip + 0x6ce728] ; rva 0x8ade90
1df768  movaps  xmm0, xmm8
1df76c  subss   xmm0, xmm11
1df771  andps   xmm7, xmm1
1df774  movd    eax, xmm0
1df778  and     eax, 0x7f800000
1df77d  cmp     eax, 0x7f800000
1df782  setne   al
1df785  cmp     al, 1
1df787  jne     0x1801df79d
1df789  movaps  xmm1, xmm10
1df78d  call    0x180516750 ; -> 0x516750
1df792  movdqa  xmm1, xmmword ptr [rip + 0x6ce6f6] ; rva 0x8ade90
1df79a  movaps  xmm6, xmm0
1df79d  mov     rax, qword ptr [rsp + 0xf0]
1df7a5  andps   xmm6, xmm1
1df7a8  comiss  xmm6, xmm7
1df7ab  setae   cl
1df7ae  mov     byte ptr [rax], cl
1df7b0  mov     rax, qword ptr [rsp + 0xe8]
1df7b8  test    cl, cl
1df7ba  je      0x1801df7c3
1df7bc  movss   dword ptr [rax], xmm9
1df7c1  jmp     0x1801df7c8 ; -> 0x1df7c8
1df7c3  movss   dword ptr [rax], xmm8
1df7c8  movaps  xmm13, xmmword ptr [rsp + 0x20]
1df7ce  lea     r11, [rsp + 0xa8]
1df7d6  movaps  xmm6, xmmword ptr [r11 - 0x18]
1df7db  movaps  xmm7, xmmword ptr [r11 - 0x28]
1df7e0  movaps  xmm8, xmmword ptr [r11 - 0x38]
1df7e5  movaps  xmm9, xmmword ptr [r11 - 0x48]
1df7ea  movaps  xmm10, xmmword ptr [r11 - 0x58]
1df7ef  movaps  xmm11, xmmword ptr [r11 - 0x68]
1df7f4  movaps  xmm12, xmmword ptr [r11 - 0x78]
1df7f9  mov     rsp, r11
1df7fc  ret     
