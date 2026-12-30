; rva start 0x3f99e0 end 0x3f9e7c size 1180 fragments 3
; fragment 0x3f99e0..0x3f9b85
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
; fragment 0x3f9b85..0x3f9e38
1803f9b85  movaps  xmmword ptr [rsp + 0x80], xmm13
1803f9b8e  movss   xmm13, dword ptr [rsp + 0x160]
1803f9b98  nop     dword ptr [rax + rax]
1803f9ba0  comiss  xmm6, xmm13
1803f9ba4  jbe     0x1803f9e05
1803f9baa  movss   xmm12, dword ptr [rsp + 0x148]
1803f9bb4  inc     ebx
1803f9bb6  movss   xmm9, dword ptr [rsp + 0x140]
1803f9bc0  mov     rdx, rsi
1803f9bc3  movss   xmm10, dword ptr [rsp + 0x128]
1803f9bcd  mov     rcx, rdi
1803f9bd0  movss   xmm11, dword ptr [rsp + 0x120]
1803f9bda  movaps  xmm4, xmm10
1803f9bde  addss   xmm4, xmm15
1803f9be3  mov     dword ptr [rsp + 0x58], ebx
1803f9be7  addss   xmm15, xmm12
1803f9bec  movss   dword ptr [rsp + 0x50], xmm13
1803f9bf3  addss   xmm12, dword ptr [rsp + 0x158]
1803f9bfd  movaps  xmm5, xmm11
1803f9c01  addss   xmm5, xmm14
1803f9c06  addss   xmm14, xmm9
1803f9c0b  mulss   xmm4, xmm8
1803f9c10  addss   xmm9, dword ptr [rsp + 0x150]
1803f9c1a  mulss   xmm15, xmm8
1803f9c1f  mulss   xmm14, xmm8
1803f9c24  movaps  xmm1, xmm15
1803f9c28  mulss   xmm12, xmm8
1803f9c2d  mulss   xmm9, xmm8
1803f9c32  movaps  xmm2, xmm1
1803f9c35  movaps  xmm0, xmm14
1803f9c39  mulss   xmm5, xmm8
1803f9c3e  movaps  xmm15, xmm12
1803f9c42  movss   dword ptr [rsp + 0x148], xmm12
1803f9c4c  movaps  xmm14, xmm9
1803f9c50  movss   dword ptr [rsp + 0x140], xmm9
1803f9c5a  addss   xmm15, xmm1
1803f9c5f  movaps  xmm3, xmm0
1803f9c62  addss   xmm14, xmm0
1803f9c67  addss   xmm2, xmm4
1803f9c6b  addss   xmm3, xmm5
1803f9c6f  mulss   xmm15, xmm8
1803f9c74  mulss   xmm2, xmm8
1803f9c79  mulss   xmm3, xmm8
1803f9c7e  movaps  xmm6, xmm15
1803f9c82  addss   xmm6, xmm2
1803f9c86  mulss   xmm14, xmm8
1803f9c8b  movaps  xmm7, xmm14
1803f9c8f  addss   xmm7, xmm3
1803f9c93  mulss   xmm6, xmm8
1803f9c98  movss   dword ptr [rsp + 0x48], xmm6
1803f9c9e  mulss   xmm7, xmm8
1803f9ca3  movss   dword ptr [rsp + 0x40], xmm7
1803f9ca9  movss   dword ptr [rsp + 0x38], xmm2
1803f9caf  movaps  xmm2, xmm11
1803f9cb3  movss   dword ptr [rsp + 0x30], xmm3
1803f9cb9  movaps  xmm3, xmm10
1803f9cbd  movss   dword ptr [rsp + 0x28], xmm4
1803f9cc3  movss   dword ptr [rsp + 0x20], xmm5
1803f9cc9  call    0x1803f99e0
1803f9cce  movss   xmm2, dword ptr [rsp + 0x150]
1803f9cd7  movaps  xmm0, xmm9
1803f9cdb  movss   xmm3, dword ptr [rsp + 0x158]
1803f9ce4  subss   xmm0, xmm14
1803f9ce9  movaps  xmm1, xmm12
1803f9ced  movss   dword ptr [rsp + 0x120], xmm7
1803f9cf6  subss   xmm1, xmm15
1803f9cfb  movss   dword ptr [rsp + 0x128], xmm6
1803f9d04  movaps  xmm11, xmm2
1803f9d08  movaps  xmm10, xmm14
1803f9d0c  subss   xmm11, xmm9
1803f9d11  movaps  xmm8, xmm15
1803f9d15  mulss   xmm0, xmm0
1803f9d19  subss   xmm10, xmm7
1803f9d1e  mulss   xmm1, xmm1
1803f9d22  movaps  xmm9, xmm3
1803f9d26  subss   xmm8, xmm6
1803f9d2b  subss   xmm9, xmm12
1803f9d30  movaps  xmm12, xmm2
1803f9d34  addss   xmm1, xmm0
1803f9d38  xorps   xmm0, xmm0
1803f9d3b  subss   xmm12, xmm7
1803f9d40  movaps  xmm7, xmm3
1803f9d43  subss   xmm7, xmm6
1803f9d47  ucomiss xmm0, xmm1
1803f9d4a  ja      0x1803f9d55
1803f9d4c  xorps   xmm6, xmm6
1803f9d4f  sqrtss  xmm6, xmm1
1803f9d53  jmp     0x1803f9d60
1803f9d55  movaps  xmm0, xmm1
1803f9d58  call    0x18051af10
1803f9d5d  movaps  xmm6, xmm0
1803f9d60  mulss   xmm8, xmm8
1803f9d65  xorps   xmm0, xmm0
1803f9d68  mulss   xmm10, xmm10
1803f9d6d  addss   xmm8, xmm10
1803f9d72  ucomiss xmm0, xmm8
1803f9d76  ja      0x1803f9d82
1803f9d78  xorps   xmm0, xmm0
1803f9d7b  sqrtss  xmm0, xmm8
1803f9d80  jmp     0x1803f9d8b
1803f9d82  movaps  xmm0, xmm8
1803f9d86  call    0x18051af10
1803f9d8b  mulss   xmm9, xmm9
1803f9d90  addss   xmm6, xmm0
1803f9d94  mulss   xmm11, xmm11
1803f9d99  xorps   xmm0, xmm0
1803f9d9c  addss   xmm9, xmm11
1803f9da1  ucomiss xmm0, xmm9
1803f9da5  ja      0x1803f9db1
1803f9da7  xorps   xmm0, xmm0
1803f9daa  sqrtss  xmm0, xmm9
1803f9daf  jmp     0x1803f9dba
1803f9db1  movaps  xmm0, xmm9
1803f9db5  call    0x18051af10
1803f9dba  mulss   xmm7, xmm7
1803f9dbe  addss   xmm6, xmm0
1803f9dc2  mulss   xmm12, xmm12
1803f9dc7  xorps   xmm0, xmm0
1803f9dca  addss   xmm7, xmm12
1803f9dcf  ucomiss xmm0, xmm7
1803f9dd2  ja      0x1803f9ddd
1803f9dd4  xorps   xmm0, xmm0
1803f9dd7  sqrtss  xmm0, xmm7
1803f9ddb  jmp     0x1803f9de5
1803f9ddd  movaps  xmm0, xmm7
1803f9de0  call    0x18051af10
1803f9de5  movss   xmm8, dword ptr [rip + 0x4b2406] ; rva 0x8ac1f4
1803f9dee  mulss   xmm6, xmm6
1803f9df2  mulss   xmm0, xmm0
1803f9df6  subss   xmm6, xmm0
1803f9dfa  cmp     ebx, 0x10
1803f9dfd  jle     0x1803f9ba0
1803f9e03  jmp     0x1803f9e2f
1803f9e05  movsxd  rcx, dword ptr [rsi]
1803f9e08  test    rdi, rdi
1803f9e0b  je      0x1803f9e2a
1803f9e0d  movss   xmm2, dword ptr [rsp + 0x150]
1803f9e16  movss   dword ptr [rdi + rcx*8], xmm2
1803f9e1b  movss   xmm2, dword ptr [rsp + 0x158]
1803f9e24  movss   dword ptr [rdi + rcx*8 + 4], xmm2
1803f9e2a  lea     eax, [rcx + 1]
1803f9e2d  mov     dword ptr [rsi], eax
1803f9e2f  movaps  xmm13, xmmword ptr [rsp + 0x80]
; fragment 0x3f9e38..0x3f9e7c
1803f9e38  movaps  xmm14, xmmword ptr [rsp + 0x70]
1803f9e3e  lea     r11, [rsp + 0x100]
1803f9e46  mov     rbx, qword ptr [r11 + 0x10]
1803f9e4a  mov     rsi, qword ptr [r11 + 0x18]
1803f9e4e  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803f9e53  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803f9e58  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803f9e5d  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803f9e62  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803f9e67  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803f9e6c  movaps  xmm12, xmmword ptr [r11 - 0x70]
1803f9e71  movaps  xmm15, xmmword ptr [rsp + 0x60]
1803f9e77  mov     rsp, r11
1803f9e7a  pop     rdi
1803f9e7b  ret     
