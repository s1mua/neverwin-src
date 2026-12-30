; rva start 0x3f99e0 end 0x3f9b85 size 421
1803f99e0  mov     rax, rsp
1803f99e3  mov     qword ptr [rax + 8], rbx
1803f99e7  mov     qword ptr [rax + 0x10], rsi
1803f99eb  movss   dword ptr [rax + 0x20], xmm3
1803f99f0  movss   dword ptr [rax + 0x18], xmm2
1803f99f5  push    rdi
1803f99f6  sub     rsp, 0x100
1803f99fd  movss   xmm4, dword ptr [rsp + 0x140]
1803f9a06  movaps  xmm5, xmm3
1803f9a09  movss   xmm3, dword ptr [rsp + 0x150]
1803f9a12  movaps  xmm0, xmm4
1803f9a15  movaps  xmmword ptr [rax - 0x18], xmm6
1803f9a19  mov     rsi, rdx
1803f9a1c  movaps  xmmword ptr [rax - 0x28], xmm7
1803f9a20  movaps  xmm6, xmm2
1803f9a23  movss   xmm2, dword ptr [rsp + 0x148]
1803f9a2c  mov     rdi, rcx
1803f9a2f  movaps  xmmword ptr [rax - 0x38], xmm8
1803f9a34  movaps  xmm1, xmm2
1803f9a37  movaps  xmmword ptr [rax - 0x48], xmm9
1803f9a3c  movaps  xmmword ptr [rax - 0x58], xmm10
1803f9a41  movaps  xmmword ptr [rax - 0x68], xmm11
1803f9a46  movaps  xmm11, xmm3
1803f9a4a  movaps  xmmword ptr [rax - 0x78], xmm12
1803f9a4f  subss   xmm11, xmm6
1803f9a54  movaps  xmmword ptr [rsp + 0x70], xmm14
1803f9a5a  movaps  xmm12, xmm3
1803f9a5e  movss   xmm14, dword ptr [rsp + 0x130]
1803f9a68  subss   xmm12, xmm4
1803f9a6d  movaps  xmmword ptr [rsp + 0x60], xmm15
1803f9a73  subss   xmm0, xmm14
1803f9a78  movss   xmm4, dword ptr [rsp + 0x158]
1803f9a81  movaps  xmm10, xmm14
1803f9a85  movss   xmm15, dword ptr [rsp + 0x138]
1803f9a8f  subss   xmm10, xmm6
1803f9a94  subss   xmm1, xmm15
1803f9a99  movaps  xmm7, xmm15
1803f9a9d  movaps  xmm9, xmm4
1803f9aa1  subss   xmm7, xmm5
1803f9aa5  mulss   xmm0, xmm0
1803f9aa9  subss   xmm9, xmm2
1803f9aae  movaps  xmm8, xmm4
1803f9ab2  mulss   xmm1, xmm1
1803f9ab6  subss   xmm8, xmm5
1803f9abb  addss   xmm1, xmm0
1803f9abf  xorps   xmm0, xmm0
1803f9ac2  ucomiss xmm0, xmm1
1803f9ac5  ja      0x1803f9ad0
1803f9ac7  xorps   xmm6, xmm6
1803f9aca  sqrtss  xmm6, xmm1
1803f9ace  jmp     0x1803f9adb
1803f9ad0  movaps  xmm0, xmm1
1803f9ad3  call    0x18051af10
1803f9ad8  movaps  xmm6, xmm0
1803f9adb  mulss   xmm7, xmm7
1803f9adf  xorps   xmm1, xmm1
1803f9ae2  mulss   xmm10, xmm10
1803f9ae7  addss   xmm7, xmm10
1803f9aec  ucomiss xmm1, xmm7
1803f9aef  ja      0x1803f9afa
1803f9af1  xorps   xmm0, xmm0
1803f9af4  sqrtss  xmm0, xmm7
1803f9af8  jmp     0x1803f9b02
1803f9afa  movaps  xmm0, xmm7
1803f9afd  call    0x18051af10
1803f9b02  mulss   xmm9, xmm9
1803f9b07  addss   xmm6, xmm0
1803f9b0b  mulss   xmm12, xmm12
1803f9b10  xorps   xmm0, xmm0
1803f9b13  addss   xmm9, xmm12
1803f9b18  ucomiss xmm0, xmm9
1803f9b1c  ja      0x1803f9b28
1803f9b1e  xorps   xmm0, xmm0
1803f9b21  sqrtss  xmm0, xmm9
1803f9b26  jmp     0x1803f9b31
1803f9b28  movaps  xmm0, xmm9
1803f9b2c  call    0x18051af10
1803f9b31  mulss   xmm8, xmm8
1803f9b36  addss   xmm6, xmm0
1803f9b3a  mulss   xmm11, xmm11
1803f9b3f  xorps   xmm0, xmm0
1803f9b42  addss   xmm8, xmm11
1803f9b47  ucomiss xmm0, xmm8
1803f9b4b  ja      0x1803f9b57
1803f9b4d  xorps   xmm0, xmm0
1803f9b50  sqrtss  xmm0, xmm8
1803f9b55  jmp     0x1803f9b60
1803f9b57  movaps  xmm0, xmm8
1803f9b5b  call    0x18051af10
1803f9b60  mov     ebx, dword ptr [rsp + 0x168]
1803f9b67  mulss   xmm6, xmm6
1803f9b6b  mulss   xmm0, xmm0
1803f9b6f  subss   xmm6, xmm0
1803f9b73  cmp     ebx, 0x10
1803f9b76  jg      0x1803f9e38
1803f9b7c  movss   xmm8, dword ptr [rip + 0x4b266f] ; rva 0x8ac1f4
