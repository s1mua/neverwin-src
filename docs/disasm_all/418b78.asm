; rva start 0x418b78 end 0x418bfc size 132
180418b78  movss   xmm1, dword ptr [rbp - 0x41]
180418b7d  lea     rdx, [rip + 0x490f7c] ; rva 0x8a9b00
180418b84  movss   xmm0, dword ptr [rbp - 0x45]
180418b89  xor     r9d, r9d
180418b8c  addss   xmm1, dword ptr [r14 + 0xcf4]
180418b95  addss   xmm0, dword ptr [r14 + 0xce0]
180418b9e  mov     r8, rsi
180418ba1  unpcklps xmm1, xmm0
180418ba4  movq    rcx, xmm1
180418ba9  call    0x1803d8ca0
180418bae  test    r15b, r15b
180418bb1  je      0x180418bd0
180418bb3  mov     eax, dword ptr [rbp + 0x67]
180418bb6  lea     rdx, [rbp - 0x49]
180418bba  mov     r8d, 0x50
180418bc0  mov     dword ptr [r14 + 0x1f38], eax
180418bc7  mov     ecx, edi
180418bc9  call    0x180418c00
180418bce  jmp     0x180418bd2
180418bd0  xor     al, al
180418bd2  lea     r11, [rsp + 0xf0]
180418bda  movaps  xmm7, xmmword ptr [r11 - 0x30]
180418bdf  movaps  xmm8, xmmword ptr [r11 - 0x40]
180418be4  movaps  xmm9, xmmword ptr [r11 - 0x50]
180418be9  movaps  xmm10, xmmword ptr [r11 - 0x60]
180418bee  mov     rsp, r11
180418bf1  pop     r15
180418bf3  pop     r14
180418bf5  pop     r13
180418bf7  pop     rdi
180418bf8  pop     rsi
180418bf9  pop     rbx
180418bfa  pop     rbp
180418bfb  ret     
