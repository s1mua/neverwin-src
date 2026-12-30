; rva start 0x1df4f0 end 0x1df7fd size 781 fragments 1
1801df4f0  mov     rax, rsp
1801df4f3  sub     rsp, 0xa8
1801df4fa  cmp     byte ptr [rsp + 0xd8], 0
1801df502  movaps  xmmword ptr [rax - 0x18], xmm6
1801df506  movaps  xmmword ptr [rax - 0x28], xmm7
1801df50a  movaps  xmmword ptr [rax - 0x38], xmm8
1801df50f  movaps  xmmword ptr [rax - 0x48], xmm9
1801df514  movaps  xmmword ptr [rax - 0x58], xmm10
1801df519  movaps  xmm10, xmm3
1801df51d  movaps  xmmword ptr [rax - 0x68], xmm11
1801df522  movaps  xmm11, xmm2
1801df526  movaps  xmmword ptr [rax - 0x78], xmm12
1801df52b  movaps  xmm12, xmm1
1801df52f  movaps  xmmword ptr [rsp + 0x20], xmm13
1801df535  movaps  xmm13, xmm0
1801df539  je      0x1801df545
1801df53b  movss   xmm6, dword ptr [rip + 0x6cd4a5] ; rva 0x8ac9e8
1801df543  jmp     0x1801df54d
1801df545  movss   xmm6, dword ptr [rip + 0x6cd493] ; rva 0x8ac9e0
1801df54d  mov     rax, qword ptr [rip + 0x80f1ac] ; rva 0x9ee700
1801df554  movss   xmm8, dword ptr [rip + 0x6cd487] ; rva 0x8ac9e4
1801df55d  test    rax, rax
1801df560  jne     0x1801df58c
1801df562  cmp     byte ptr [rip + 0x80f1a0], al
1801df568  jne     0x1801df5b9
1801df56a  mov     rcx, qword ptr [rip + 0x80f187] ; rva 0x9ee6f8
1801df571  call    0x180264b70
1801df576  test    rax, rax
1801df579  mov     qword ptr [rip + 0x80f180], rax
1801df580  sete    byte ptr [rip + 0x80f181] ; rva 0x9ee708
1801df587  test    rax, rax
1801df58a  je      0x1801df5b9
1801df58c  mov     rcx, rax
1801df58f  call    0x180264d70
1801df594  mov     dword ptr [rsp + 0xb0], eax
1801df59b  movss   xmm1, dword ptr [rsp + 0xb0]
1801df5a4  movd    eax, xmm1
1801df5a8  and     eax, 0x7f800000
1801df5ad  cmp     eax, 0x7f800000
1801df5b2  setne   al
1801df5b5  cmp     al, 1
1801df5b7  je      0x1801df5bd
1801df5b9  movaps  xmm1, xmm8
1801df5bd  movss   xmm0, dword ptr [rip + 0x6cd4e3] ; rva 0x8acaa8
1801df5c5  movss   xmm2, dword ptr [rsp + 0xd0]
1801df5ce  comiss  xmm0, xmm2
1801df5d1  movss   xmm7, dword ptr [rip + 0x6ccd73] ; rva 0x8ac34c
1801df5d9  movss   xmm9, dword ptr [rip + 0x6cd7be] ; rva 0x8acda0
1801df5e2  jbe     0x1801df5ef
1801df5e4  movss   xmm8, dword ptr [rip + 0x6ccb0f] ; rva 0x8ac0fc
1801df5ed  jmp     0x1801df64f
1801df5ef  mulss   xmm6, xmm1
1801df5f3  lea     rax, [rsp + 0xb0]
1801df5fb  lea     rcx, [rsp + 0xd0]
1801df603  mov     dword ptr [rsp + 0xb8], 0x3f800000
1801df60e  mov     dword ptr [rsp + 0xd0], 0xbf800000
1801df619  divss   xmm6, xmm8
1801df61e  divss   xmm6, xmm2
1801df622  comiss  xmm9, xmm6
1801df626  movss   dword ptr [rsp + 0xb0], xmm6
1801df62f  cmovbe  rcx, rax
1801df633  lea     rax, [rsp + 0xb8]
1801df63b  comiss  xmm6, xmm7
1801df63e  cmovbe  rax, rcx
1801df642  movss   xmm0, dword ptr [rax]
1801df646  call    0x18051acf0
1801df64b  movaps  xmm8, xmm0
1801df64f  cmp     byte ptr [rsp + 0xd8], 0
1801df657  jne     0x1801df65d
1801df659  movaps  xmm7, xmm9
1801df65d  movaps  xmm0, xmm8
1801df661  call    0x180517790
1801df666  movaps  xmm6, xmm0
1801df669  movaps  xmm0, xmm8
1801df66d  call    0x180517200
1801df672  movaps  xmm3, xmm7
1801df675  movaps  xmm2, xmm6
1801df678  mulss   xmm3, xmm12
1801df67d  mulss   xmm7, xmm13
1801df682  mulss   xmm3, xmm0
1801df686  mulss   xmm7, xmm0
1801df68a  mulss   xmm2, xmm10
1801df68f  mulss   xmm6, xmm11
1801df694  addss   xmm3, xmm2
1801df698  addss   xmm7, xmm6
1801df69c  movaps  xmm0, xmm3
1801df69f  movaps  xmm1, xmm7
1801df6a2  call    0x180516b00
1801df6a7  movss   xmm8, dword ptr [rip + 0x6cd444] ; rva 0x8acaf4
1801df6b0  movaps  xmm7, xmm0
1801df6b3  mulss   xmm7, dword ptr [rip + 0x6cd3d9] ; rva 0x8aca94
1801df6bb  xorps   xmm6, xmm6
1801df6be  movss   xmm10, dword ptr [rip + 0x6cd509] ; rva 0x8acbd0
1801df6c7  movaps  xmm0, xmm7
1801df6ca  subss   xmm0, xmm8
1801df6cf  movd    eax, xmm0
1801df6d3  and     eax, 0x7f800000
1801df6d8  cmp     eax, 0x7f800000
1801df6dd  setne   al
1801df6e0  cmp     al, 1
1801df6e2  je      0x1801df6ea
1801df6e4  xorps   xmm9, xmm9
1801df6e8  jmp     0x1801df6f7
1801df6ea  movaps  xmm1, xmm10
1801df6ee  call    0x180516750
1801df6f3  movaps  xmm9, xmm0
1801df6f7  addss   xmm7, xmm8
1801df6fc  movd    eax, xmm7
1801df700  and     eax, 0x7f800000
1801df705  cmp     eax, 0x7f800000
1801df70a  setne   al
1801df70d  cmp     al, 1
1801df70f  je      0x1801df717
1801df711  xorps   xmm8, xmm8
1801df715  jmp     0x1801df727
1801df717  movaps  xmm1, xmm10
1801df71b  movaps  xmm0, xmm7
1801df71e  call    0x180516750
1801df723  movaps  xmm8, xmm0
1801df727  movss   xmm11, dword ptr [rsp + 0xe0]
1801df731  movaps  xmm0, xmm9
1801df735  subss   xmm0, xmm11
1801df73a  movd    eax, xmm0
1801df73e  and     eax, 0x7f800000
1801df743  cmp     eax, 0x7f800000
1801df748  setne   al
1801df74b  cmp     al, 1
1801df74d  je      0x1801df754
1801df74f  xorps   xmm7, xmm7
1801df752  jmp     0x1801df760
1801df754  movaps  xmm1, xmm10
1801df758  call    0x180516750
1801df75d  movaps  xmm7, xmm0
1801df760  movdqa  xmm1, xmmword ptr [rip + 0x6ce728] ; rva 0x8ade90
1801df768  movaps  xmm0, xmm8
1801df76c  subss   xmm0, xmm11
1801df771  andps   xmm7, xmm1
1801df774  movd    eax, xmm0
1801df778  and     eax, 0x7f800000
1801df77d  cmp     eax, 0x7f800000
1801df782  setne   al
1801df785  cmp     al, 1
1801df787  jne     0x1801df79d
1801df789  movaps  xmm1, xmm10
1801df78d  call    0x180516750
1801df792  movdqa  xmm1, xmmword ptr [rip + 0x6ce6f6] ; rva 0x8ade90
1801df79a  movaps  xmm6, xmm0
1801df79d  mov     rax, qword ptr [rsp + 0xf0]
1801df7a5  andps   xmm6, xmm1
1801df7a8  comiss  xmm6, xmm7
1801df7ab  setae   cl
1801df7ae  mov     byte ptr [rax], cl
1801df7b0  mov     rax, qword ptr [rsp + 0xe8]
1801df7b8  test    cl, cl
1801df7ba  je      0x1801df7c3
1801df7bc  movss   dword ptr [rax], xmm9
1801df7c1  jmp     0x1801df7c8
1801df7c3  movss   dword ptr [rax], xmm8
1801df7c8  movaps  xmm13, xmmword ptr [rsp + 0x20]
1801df7ce  lea     r11, [rsp + 0xa8]
1801df7d6  movaps  xmm6, xmmword ptr [r11 - 0x18]
1801df7db  movaps  xmm7, xmmword ptr [r11 - 0x28]
1801df7e0  movaps  xmm8, xmmword ptr [r11 - 0x38]
1801df7e5  movaps  xmm9, xmmword ptr [r11 - 0x48]
1801df7ea  movaps  xmm10, xmmword ptr [r11 - 0x58]
1801df7ef  movaps  xmm11, xmmword ptr [r11 - 0x68]
1801df7f4  movaps  xmm12, xmmword ptr [r11 - 0x78]
1801df7f9  mov     rsp, r11
1801df7fc  ret     
