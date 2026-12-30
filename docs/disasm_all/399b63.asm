; rva start 0x399b63 end 0x399c37 size 212
180399b63  movaps  xmmword ptr [rsp + 0x90], xmm7
180399b6b  mov     dword ptr [rbp + 0x6f], 0x3f800000
180399b72  call    0x180394ce0
180399b77  mov     dword ptr [rbp + 0x73], eax
180399b7a  mov     rcx, r10
180399b7d  mov     rdx, qword ptr [rbp + 0x6f]
180399b81  call    0x180393980
180399b86  mov     eax, dword ptr [r10 + 0x9c58]
180399b8d  divss   xmm3, xmm0
180399b91  movss   xmm0, dword ptr [rip + 0x51265b] ; rva 0x8ac1f4
180399b99  cmp     eax, 1
180399b9c  jne     0x180399ba5
180399b9e  minss   xmm6, xmm8
180399ba3  jmp     0x180399bb2
180399ba5  movaps  xmm7, xmm5
180399ba8  cmp     eax, 2
180399bab  jne     0x180399c13
180399bad  maxss   xmm6, xmm8
180399bb2  mov     eax, dword ptr [r10 + 0x9c50]
180399bb9  movaps  xmm8, xmm6
180399bbd  test    eax, eax
180399bbf  jne     0x180399bc6
180399bc1  xorps   xmm7, xmm7
180399bc4  jmp     0x180399bdc
180399bc6  movss   xmm7, dword ptr [r11]
180399bcb  mulss   xmm4, xmm6
180399bcf  subss   xmm7, xmm4
180399bd3  cmp     eax, 2
180399bd6  je      0x180399bdc
180399bd8  mulss   xmm7, xmm0
180399bdc  mov     eax, dword ptr [r10 + 0x9c54]
180399be3  divss   xmm7, xmm6
180399be7  addss   xmm7, xmm5
180399beb  test    eax, eax
180399bed  je      0x180399c06
180399bef  movss   xmm2, dword ptr [r11 + 4]
180399bf5  mulss   xmm1, xmm6
180399bf9  subss   xmm2, xmm1
180399bfd  cmp     eax, 2
180399c00  je      0x180399c06
180399c02  mulss   xmm2, xmm0
180399c06  divss   xmm2, xmm6
180399c0a  addss   xmm2, xmm9
180399c0f  movaps  xmm9, xmm2
180399c13  mov     r10, qword ptr [r11 + 8]
180399c17  mulss   xmm8, xmm3
180399c1c  mulss   xmm6, xmm3
180399c20  movaps  xmm10, xmm8
180399c24  addss   xmm10, xmm6
180399c29  mulss   xmm10, xmm0
180399c2e  test    r10, r10
180399c31  je      0x180399ea9
