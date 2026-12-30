; rva start 0x271b30 end 0x271d75 size 581 fragments 1
180271b30  mov     rax, rsp
180271b33  push    rbp
180271b34  push    rbx
180271b35  push    rsi
180271b36  push    rdi
180271b37  push    r14
180271b39  lea     rbp, [rax - 0x5f]
180271b3d  sub     rsp, 0x90
180271b44  mov     edi, dword ptr [rip + 0xa2ee06] ; rva 0xca0950
180271b4a  mov     rsi, rdx
180271b4d  mov     ebx, dword ptr [rip + 0xa2eea5] ; rva 0xca09f8
180271b53  mov     r14, rcx
180271b56  movaps  xmmword ptr [rax - 0x38], xmm6
180271b5a  xorps   xmm6, xmm6
180271b5d  movaps  xmmword ptr [rax - 0x48], xmm7
180271b61  movaps  xmmword ptr [rax - 0x58], xmm8
180271b66  mov     rax, qword ptr [rdx]
180271b69  test    rax, rax
180271b6c  je      0x180271b9d
180271b6e  test    ebx, ebx
180271b70  je      0x180271b9d
180271b72  lea     rcx, [rax + rbx]
180271b76  call    0x18000f3a0
180271b7b  test    rax, rax
180271b7e  je      0x180271b9d
180271b80  test    edi, edi
180271b82  je      0x180271b9d
180271b84  lea     rdx, [rax + rdi]
180271b88  lea     rcx, [rbp - 0x29]
180271b8c  call    0x1800111b0
180271b91  movss   xmm7, dword ptr [rax]
180271b95  movss   xmm8, dword ptr [rax + 4]
180271b9b  jmp     0x180271ba4
180271b9d  xorps   xmm7, xmm7
180271ba0  xorps   xmm8, xmm8
180271ba4  mov     rax, qword ptr [r14]
180271ba7  test    rax, rax
180271baa  je      0x180271bda
180271bac  test    ebx, ebx
180271bae  je      0x180271bda
180271bb0  lea     rcx, [rax + rbx]
180271bb4  call    0x18000f3a0
180271bb9  test    rax, rax
180271bbc  je      0x180271bda
180271bbe  test    edi, edi
180271bc0  je      0x180271bda
180271bc2  lea     rdx, [rax + rdi]
180271bc6  lea     rcx, [rbp - 0x29]
180271bca  call    0x1800111b0
180271bcf  movss   xmm0, dword ptr [rax]
180271bd3  movss   xmm1, dword ptr [rax + 4]
180271bd8  jmp     0x180271be0
180271bda  xorps   xmm0, xmm0
180271bdd  xorps   xmm1, xmm1
180271be0  subss   xmm7, xmm0
180271be4  subss   xmm8, xmm1
180271be9  movaps  xmm0, xmm7
180271bec  mulss   xmm0, xmm7
180271bf0  movaps  xmm1, xmm8
180271bf4  mulss   xmm1, xmm8
180271bf9  addss   xmm1, xmm0
180271bfd  xorps   xmm0, xmm0
180271c00  ucomiss xmm0, xmm1
180271c03  ja      0x180271c0e
180271c05  xorps   xmm2, xmm2
180271c08  sqrtss  xmm2, xmm1
180271c0c  jmp     0x180271c19
180271c0e  movaps  xmm0, xmm1
180271c11  call    0x18051af10
180271c16  movaps  xmm2, xmm0
180271c19  ucomiss xmm2, xmm6
180271c1c  jp      0x180271c29
180271c1e  jne     0x180271c29
180271c20  xorps   xmm7, xmm7
180271c23  xorps   xmm8, xmm8
180271c27  jmp     0x180271c3e
180271c29  movss   xmm0, dword ptr [rip + 0x63a71b] ; rva 0x8ac34c
180271c31  divss   xmm0, xmm2
180271c35  mulss   xmm7, xmm0
180271c39  mulss   xmm8, xmm0
180271c3e  mov     rax, qword ptr [rsi]
180271c41  test    rax, rax
180271c44  je      0x180271cca
180271c4a  test    ebx, ebx
180271c4c  je      0x180271cca
180271c4e  lea     rcx, [rax + rbx]
180271c52  call    0x18000f3a0
180271c57  test    rax, rax
180271c5a  je      0x180271cca
180271c5c  mov     ecx, dword ptr [rip + 0x781a16] ; rva 0x9f3678
180271c62  test    ecx, ecx
180271c64  je      0x180271cca
180271c66  lea     rdx, [rax + rcx]
180271c6a  lea     rcx, [rbp - 0x19]
180271c6e  call    0x1800111b0
180271c73  lea     r9, [rbp - 0x19]
180271c77  mov     qword ptr [rbp - 0x39], 0
180271c7f  lea     r8, [rbp - 9]
180271c83  mov     dword ptr [rbp - 0x21], 0
180271c8a  lea     rdx, [rbp - 0x39]
180271c8e  movss   xmm0, dword ptr [rax]
180271c92  lea     rcx, [rbp - 0x29]
180271c96  movss   xmm1, dword ptr [rax + 4]
180271c9b  movss   dword ptr [rbp - 0x29], xmm0
180271ca0  movss   dword ptr [rbp - 0x25], xmm1
180271ca5  call    0x1803a19a0
180271caa  movss   xmm1, dword ptr [rbp - 0x35]
180271caf  movss   xmm0, dword ptr [rbp - 0x39]
180271cb4  mulss   xmm1, xmm8
180271cb9  mulss   xmm0, xmm7
180271cbd  addss   xmm1, xmm0
180271cc1  comiss  xmm1, dword ptr [rip + 0x63a510] ; rva 0x8ac1d8
180271cc8  ja      0x180271d45
180271cca  mov     rax, qword ptr [rsi]
180271ccd  test    rax, rax
180271cd0  je      0x180271cf4
180271cd2  mov     ecx, dword ptr [rip + 0xa2ed48] ; rva 0xca0a20
180271cd8  test    ecx, ecx
180271cda  je      0x180271cf4
180271cdc  lea     rdx, [rax + rcx]
180271ce0  lea     rcx, [rbp - 9]
180271ce4  call    0x1800111b0
180271ce9  movss   xmm6, dword ptr [rax]
180271ced  movss   xmm0, dword ptr [rax + 4]
180271cf2  jmp     0x180271cf7
180271cf4  xorps   xmm0, xmm0
180271cf7  lea     r9, [rbp - 9]
180271cfb  movss   dword ptr [rbp - 0x29], xmm6
180271d00  lea     r8, [rbp - 0x19]
180271d04  movss   dword ptr [rbp - 0x25], xmm0
180271d09  lea     rdx, [rbp - 0x39]
180271d0d  mov     qword ptr [rbp - 0x39], 0
180271d15  lea     rcx, [rbp - 0x29]
180271d19  mov     dword ptr [rbp - 0x21], 0
180271d20  call    0x1803a19a0
180271d25  movss   xmm1, dword ptr [rbp - 0x35]
180271d2a  movss   xmm0, dword ptr [rbp - 0x39]
180271d2f  mulss   xmm1, xmm8
180271d34  mulss   xmm0, xmm7
180271d38  addss   xmm1, xmm0
180271d3c  comiss  xmm1, dword ptr [rip + 0x63a495] ; rva 0x8ac1d8
180271d43  jbe     0x180271d49
180271d45  mov     al, 1
180271d47  jmp     0x180271d54
180271d49  mov     rdx, rsi
180271d4c  mov     rcx, r14
180271d4f  call    0x180271780
180271d54  movaps  xmm6, xmmword ptr [rsp + 0x80]
180271d5c  movaps  xmm7, xmmword ptr [rsp + 0x70]
180271d61  movaps  xmm8, xmmword ptr [rsp + 0x60]
180271d67  add     rsp, 0x90
180271d6e  pop     r14
180271d70  pop     rdi
180271d71  pop     rsi
180271d72  pop     rbx
180271d73  pop     rbp
180271d74  ret     
