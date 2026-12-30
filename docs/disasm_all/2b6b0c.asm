; rva start 0x2b6b0c end 0x2b6ba6 size 154
1802b6b0c  jne     0x1802b6b12
1802b6b0e  xor     al, al
1802b6b10  jmp     0x1802b6b14
1802b6b12  mov     al, 1
1802b6b14  test    r12b, r12b
1802b6b17  je      0x1802b6b6e
1802b6b19  test    al, al
1802b6b1b  je      0x1802b6b35
1802b6b1d  movsd   xmm1, qword ptr [rsi + 0x10]
1802b6b22  subsd   xmm1, qword ptr [rbx + 0x28]
1802b6b27  movsd   xmm0, qword ptr [rip + 0x5f5a19] ; rva 0x8ac548
1802b6b2f  comisd  xmm0, xmm1
1802b6b33  ja      0x1802b6b72
1802b6b35  xorps   xmm1, xmm1
1802b6b38  movss   xmm11, dword ptr [rip + 0x5f55d7] ; rva 0x8ac118
1802b6b41  lea     rcx, [rbx + 0x30]
1802b6b45  movaps  xmm2, xmm11
1802b6b49  xor     r9d, r9d
1802b6b4c  call    0x1802b3660
1802b6b51  cmp     byte ptr [rbp + 0x78], 0
1802b6b55  movaps  xmm10, xmm0
1802b6b59  jne     0x1802b6b7a
1802b6b5b  cmp     byte ptr [rbp + 0x80], 0
1802b6b62  je      0x1802b6b77
1802b6b64  movss   xmm6, dword ptr [rip + 0x5f5728] ; rva 0x8ac294
1802b6b6c  jmp     0x1802b6b7a
1802b6b6e  test    al, al
1802b6b70  je      0x1802b6b35
1802b6b72  movaps  xmm1, xmm6
1802b6b75  jmp     0x1802b6b38
1802b6b77  xorps   xmm6, xmm6
1802b6b7a  lea     rcx, [rbx + 0x44]
1802b6b7e  xor     r9d, r9d
1802b6b81  movaps  xmm2, xmm11
1802b6b85  movaps  xmm1, xmm6
1802b6b88  call    0x1802b3660
1802b6b8d  movaps  xmm11, xmmword ptr [rsp + 0xd0]
1802b6b96  movaps  xmm7, xmm0
1802b6b99  movss   xmm6, dword ptr [rbp + 0x88]
1802b6ba1  test    r12b, r12b
1802b6ba4  jne     0x1802b6c00
