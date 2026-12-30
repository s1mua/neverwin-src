; rva start 0x39b63c end 0x39b8ca size 654
18039b63c  movss   xmm2, dword ptr [rbp - 0x60]
18039b641  movaps  xmm3, xmm12
18039b645  movss   xmm1, dword ptr [rbp - 0x5c]
18039b64a  mov     rcx, rsi
18039b64d  movss   dword ptr [rsp + 0x20], xmm13
18039b654  call    0x18039a430
18039b659  movss   xmm0, dword ptr [rbp - 0x58]
18039b65e  movaps  xmm2, xmm14
18039b662  movss   xmm3, dword ptr [rbp - 0x54]
18039b667  movaps  xmm1, xmm15
18039b66b  mov     rcx, rsi
18039b66e  movss   dword ptr [rsp + 0x20], xmm0
18039b674  call    0x18039a430
18039b679  jmp     0x18039b879
18039b67e  movss   xmm10, dword ptr [rbx]
18039b683  movss   xmm11, dword ptr [rbx + 4]
18039b689  movaps  xmm6, xmm10
18039b68d  subss   xmm6, dword ptr [rdi]
18039b691  movaps  xmm2, xmm11
18039b695  subss   xmm2, dword ptr [rdi + 4]
18039b69a  movaps  xmm0, xmm6
18039b69d  mulss   xmm0, xmm6
18039b6a1  movaps  xmm1, xmm2
18039b6a4  movss   dword ptr [rbp + 0xa8], xmm2
18039b6ac  mulss   xmm1, xmm2
18039b6b0  addss   xmm1, xmm0
18039b6b4  xorps   xmm0, xmm0
18039b6b7  ucomiss xmm0, xmm1
18039b6ba  ja      0x18039b6c5
18039b6bc  xorps   xmm0, xmm0
18039b6bf  sqrtss  xmm0, xmm1
18039b6c3  jmp     0x18039b6d5
18039b6c5  movaps  xmm0, xmm1
18039b6c8  call    0x18051af10
18039b6cd  movss   xmm2, dword ptr [rbp + 0xa8]
18039b6d5  comiss  xmm0, dword ptr [rip + 0x5108b0] ; rva 0x8abf8c
18039b6dc  jbe     0x18039b6f9
18039b6de  movss   xmm1, dword ptr [rip + 0x510c66] ; rva 0x8ac34c
18039b6e6  divss   xmm1, xmm0
18039b6ea  movaps  xmm9, xmm1
18039b6ee  mulss   xmm1, xmm2
18039b6f2  mulss   xmm9, xmm6
18039b6f7  jmp     0x18039b700
18039b6f9  movaps  xmm1, xmm2
18039b6fc  movaps  xmm9, xmm6
18039b700  test    r14d, r14d
18039b703  jne     0x18039b793
18039b709  movss   xmm0, dword ptr [rip + 0x5127af] ; rva 0x8adec0
18039b711  xorps   xmm1, xmm7
18039b714  mulss   xmm1, xmm8
18039b719  movaps  xmm7, xmm10
18039b71d  mov     rcx, rsi
18039b720  movaps  xmm6, xmm11
18039b724  xorps   xmm9, xmm0
18039b728  xorps   xmm9, xmm0
18039b72c  mulss   xmm9, xmm8
18039b731  addss   xmm10, xmm1
18039b736  subss   xmm7, xmm1
18039b73a  subss   xmm6, xmm9
18039b73f  addss   xmm11, xmm9
18039b744  movaps  xmm3, xmm10
18039b748  movaps  xmm1, xmm7
18039b74b  movaps  xmm2, xmm6
18039b74e  movss   dword ptr [rsp + 0x20], xmm11
18039b755  call    0x18039a430
18039b75a  movaps  xmm3, xmm7
18039b75d  movss   dword ptr [rsp + 0x20], xmm6
18039b763  movaps  xmm2, xmm14
18039b767  movaps  xmm1, xmm15
18039b76b  mov     rcx, rsi
18039b76e  call    0x18039a430
18039b773  movaps  xmm3, xmm12
18039b777  movss   dword ptr [rsp + 0x20], xmm13
18039b77e  movaps  xmm2, xmm11
18039b782  movaps  xmm1, xmm10
18039b786  mov     rcx, rsi
18039b789  call    0x18039a430
18039b78e  jmp     0x18039b879
18039b793  cmp     r14d, 2
18039b797  jne     0x18039b833
18039b79d  xorps   xmm9, xmm7
18039b7a1  xorps   xmm1, xmm7
18039b7a4  mulss   xmm1, xmm8
18039b7a9  movaps  xmm0, xmm8
18039b7ad  mov     rcx, rsi
18039b7b0  mulss   xmm0, xmm9
18039b7b5  xorps   xmm9, xmmword ptr [rip + 0x512703] ; rva 0x8adec0
18039b7bd  subss   xmm11, xmm1
18039b7c2  mulss   xmm9, xmm8
18039b7c7  subss   xmm10, xmm0
18039b7cc  movaps  xmm6, xmm11
18039b7d0  subss   xmm6, xmm9
18039b7d5  addss   xmm9, xmm11
18039b7da  movaps  xmm7, xmm10
18039b7de  addss   xmm10, xmm1
18039b7e3  subss   xmm7, xmm1
18039b7e7  movaps  xmm2, xmm6
18039b7ea  movss   dword ptr [rsp + 0x20], xmm9
18039b7f1  movaps  xmm3, xmm10
18039b7f5  movaps  xmm1, xmm7
18039b7f8  call    0x18039a430
18039b7fd  movaps  xmm3, xmm7
18039b800  movss   dword ptr [rsp + 0x20], xmm6
18039b806  movaps  xmm2, xmm14
18039b80a  movaps  xmm1, xmm15
18039b80e  mov     rcx, rsi
18039b811  call    0x18039a430
18039b816  movaps  xmm3, xmm12
18039b81a  movss   dword ptr [rsp + 0x20], xmm13
18039b821  movaps  xmm2, xmm9
18039b825  movaps  xmm1, xmm10
18039b829  mov     rcx, rsi
18039b82c  call    0x18039a430
18039b831  jmp     0x18039b879
18039b833  cmp     r14d, 1
18039b837  jne     0x18039b879
18039b839  movss   xmm0, dword ptr [rbp + 0xc0]
18039b841  lea     r8, [rsp + 0x60]
18039b846  mov     dword ptr [rsp + 0x40], r14d
18039b84b  lea     rdx, [rbp - 0x80]
18039b84f  mov     dword ptr [rsp + 0x38], r12d
18039b854  xorps   xmm1, xmm7
18039b857  movss   dword ptr [rsp + 0x30], xmm0
18039b85d  xorps   xmm9, xmm7
18039b861  movss   dword ptr [rsp + 0x28], xmm1
18039b867  mov     r9, rbx
18039b86a  mov     rcx, rsi
18039b86d  movss   dword ptr [rsp + 0x20], xmm9
18039b874  call    0x18039aa50
18039b879  movaps  xmm15, xmmword ptr [rsp + 0xb0]
18039b882  lea     r11, [rsp + 0x158]
18039b88a  movaps  xmm6, xmmword ptr [r11 - 0x18]
18039b88f  movaps  xmm7, xmmword ptr [r11 - 0x28]
18039b894  movaps  xmm8, xmmword ptr [r11 - 0x38]
18039b899  movaps  xmm9, xmmword ptr [r11 - 0x48]
18039b89e  movaps  xmm10, xmmword ptr [r11 - 0x58]
18039b8a3  movaps  xmm11, xmmword ptr [r11 - 0x68]
18039b8a8  movaps  xmm12, xmmword ptr [r11 - 0x78]
18039b8ad  movaps  xmm13, xmmword ptr [r11 - 0x88]
18039b8b5  movaps  xmm14, xmmword ptr [rsp + 0xc0]
18039b8be  mov     rsp, r11
18039b8c1  pop     r14
18039b8c3  pop     r12
18039b8c5  pop     rdi
18039b8c6  pop     rsi
18039b8c7  pop     rbx
18039b8c8  pop     rbp
18039b8c9  ret     
