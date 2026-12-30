; rva start 0x467bae end 0x467ee1 size 819
180467bae  movaps  xmmword ptr [rsp + 0xd0], xmm7
180467bb6  movss   xmm7, dword ptr [rsp + 0x34]
180467bbc  movaps  xmmword ptr [rsp + 0xc0], xmm8
180467bc5  movss   xmm8, dword ptr [rsp + 0x30]
180467bcc  movaps  xmmword ptr [rsp + 0xb0], xmm9
180467bd5  movaps  xmmword ptr [rsp + 0x60], xmm14
180467bdb  subss   xmm8, dword ptr [rdi + 0x30]
180467be1  subss   xmm7, dword ptr [rdi + 0x34]
180467be6  subss   xmm0, dword ptr [rdi + 0x38]
180467beb  and     ebx, 1
180467bee  jne     0x180467c19
180467bf0  mov     eax, r15d
180467bf3  xor     eax, dword ptr [rdi + 0x20]
180467bf6  test    al, 2
180467bf8  je      0x180467c19
180467bfa  test    r15b, 2
180467bfe  je      0x180467c0a
180467c00  movss   xmm1, dword ptr [rip + 0x445210] ; rva 0x8ace18
180467c08  jmp     0x180467c12
180467c0a  movss   xmm1, dword ptr [rip + 0x444c32] ; rva 0x8ac844
180467c12  addss   xmm1, xmm0
180467c16  movaps  xmm0, xmm1
180467c19  movaps  xmm6, xmm11
180467c1d  divss   xmm6, xmm12
180467c22  mulss   xmm8, xmm6
180467c27  mulss   xmm7, xmm6
180467c2b  movd    eax, xmm8
180467c30  mulss   xmm6, xmm0
180467c34  and     eax, 0x7f800000
180467c39  movss   dword ptr [rsp + 0x20], xmm8
180467c40  cmp     eax, 0x7f800000
180467c45  movss   dword ptr [rsp + 0x24], xmm7
180467c4b  movss   dword ptr [rsp + 0x28], xmm6
180467c51  setne   al
180467c54  cmp     al, 1
180467c56  je      0x180467c63
180467c58  xorps   xmm8, xmm8
180467c5c  movss   dword ptr [rsp + 0x20], xmm8
180467c63  movd    eax, xmm7
180467c67  and     eax, 0x7f800000
180467c6c  cmp     eax, 0x7f800000
180467c71  setne   al
180467c74  cmp     al, 1
180467c76  je      0x180467c81
180467c78  xorps   xmm7, xmm7
180467c7b  movss   dword ptr [rsp + 0x24], xmm7
180467c81  movd    eax, xmm6
180467c85  and     eax, 0x7f800000
180467c8a  cmp     eax, 0x7f800000
180467c8f  setne   al
180467c92  cmp     al, 1
180467c94  je      0x180467c9f
180467c96  xorps   xmm6, xmm6
180467c99  movss   dword ptr [rsp + 0x28], xmm6
180467c9f  test    ebx, ebx
180467ca1  je      0x180467cac
180467ca3  xorps   xmm6, xmm6
180467ca6  movss   dword ptr [rsp + 0x28], xmm6
180467cac  movaps  xmm9, xmm7
180467cb0  movaps  xmm0, xmm8
180467cb4  mulss   xmm9, xmm7
180467cb9  movaps  xmm1, xmm6
180467cbc  mulss   xmm0, xmm8
180467cc1  mulss   xmm1, xmm6
180467cc5  addss   xmm9, xmm0
180467cca  addss   xmm9, xmm1
180467ccf  comiss  xmm9, dword ptr [rip + 0x445015] ; rva 0x8accec
180467cd7  jbe     0x180467dbf
180467cdd  xorps   xmm0, xmm0
180467ce0  ucomiss xmm0, xmm9
180467ce4  ja      0x180467cf0
180467ce6  xorps   xmm0, xmm0
180467ce9  sqrtss  xmm0, xmm9
180467cee  jmp     0x180467cf9
180467cf0  movaps  xmm0, xmm9
180467cf4  call    0x18051af10
180467cf9  movss   xmm1, dword ptr [rip + 0x444253] ; rva 0x8abf54
180467d01  comiss  xmm1, xmm0
180467d04  ja      0x180467d36
180467d06  comiss  xmm0, dword ptr [rip + 0x444fef] ; rva 0x8accfc
180467d0d  ja      0x180467d36
180467d0f  movaps  xmm2, xmm11
180467d13  divss   xmm2, xmm0
180467d17  movaps  xmm0, xmm2
180467d1a  movaps  xmm1, xmm2
180467d1d  mulss   xmm0, xmm6
180467d21  mulss   xmm1, xmm7
180467d25  mulss   xmm2, xmm8
180467d2a  movaps  xmm6, xmm0
180467d2d  movaps  xmm7, xmm1
180467d30  movaps  xmm8, xmm2
180467d34  jmp     0x180467d97
180467d36  ucomiss xmm9, xmm10
180467d3a  jp      0x180467d4a
180467d3c  jne     0x180467d4a
180467d3e  xorps   xmm6, xmm6
180467d41  xorps   xmm7, xmm7
180467d44  xorps   xmm8, xmm8
180467d48  jmp     0x180467d97
180467d4a  cvtps2pd xmm1, xmm9
180467d4e  xorps   xmm0, xmm0
180467d51  ucomisd xmm0, xmm1
180467d55  ja      0x180467d60
180467d57  xorps   xmm0, xmm0
180467d5a  sqrtsd  xmm0, xmm1
180467d5e  jmp     0x180467d68
180467d60  movaps  xmm0, xmm1
180467d63  call    0x18051ff20
180467d68  movsd   xmm2, qword ptr [rip + 0x444790] ; rva 0x8ac500
180467d70  divsd   xmm2, xmm0
180467d74  cvtps2pd xmm0, xmm6
180467d77  cvtps2pd xmm1, xmm7
180467d7a  mulsd   xmm0, xmm2
180467d7e  mulsd   xmm1, xmm2
180467d82  cvtpd2ps xmm6, xmm0
180467d86  cvtps2pd xmm0, xmm8
180467d8a  cvtpd2ps xmm7, xmm1
180467d8e  mulsd   xmm0, xmm2
180467d92  cvtpd2ps xmm8, xmm0
180467d97  movss   xmm0, dword ptr [rip + 0x444ec1] ; rva 0x8acc60
180467d9f  mulss   xmm8, xmm0
180467da4  mulss   xmm7, xmm0
180467da8  mulss   xmm6, xmm0
180467dac  movss   dword ptr [rsp + 0x20], xmm8
180467db3  movss   dword ptr [rsp + 0x24], xmm7
180467db9  movss   dword ptr [rsp + 0x28], xmm6
180467dbf  movss   xmm14, dword ptr [rip + 0x44442c] ; rva 0x8ac1f4
180467dc8  test    ebx, ebx
180467dca  jne     0x180467e43
180467dcc  mov     rax, qword ptr [rip + 0x822c95] ; rva 0xc8aa68
180467dd3  test    rax, rax
180467dd6  jne     0x180467e02
180467dd8  cmp     byte ptr [rip + 0x822c92], al
180467dde  jne     0x180467e27
180467de0  mov     rcx, qword ptr [rip + 0x822c79] ; rva 0xc8aa60
180467de7  call    0x180264b70
180467dec  test    rax, rax
180467def  mov     qword ptr [rip + 0x822c72], rax
180467df6  sete    byte ptr [rip + 0x822c73] ; rva 0xc8aa70
180467dfd  test    rax, rax
180467e00  je      0x180467e27
180467e02  mov     rcx, rax
180467e05  call    0x180264d70
180467e0a  mov     dword ptr [rbp + 0x67], eax
180467e0d  movss   xmm0, dword ptr [rbp + 0x67]
180467e12  movd    eax, xmm0
180467e16  and     eax, 0x7f800000
180467e1b  cmp     eax, 0x7f800000
180467e20  setne   al
180467e23  cmp     al, 1
180467e25  je      0x180467e2f
180467e27  movss   xmm0, dword ptr [rip + 0x444e01] ; rva 0x8acc30
180467e2f  mulss   xmm0, xmm12
180467e34  mulss   xmm0, xmm14
180467e39  subss   xmm6, xmm0
180467e3d  movss   dword ptr [rsp + 0x28], xmm6
180467e43  comiss  xmm12, dword ptr [rip + 0x4441f5] ; rva 0x8ac040
180467e4b  jb      0x18046801e
180467e51  movaps  xmm1, xmm7
180467e54  movaps  xmm0, xmm8
180467e58  mulss   xmm1, xmm7
180467e5c  mulss   xmm0, xmm8
180467e61  addss   xmm1, xmm0
180467e65  comiss  xmm1, xmm11
180467e69  jbe     0x18046801e
180467e6f  cmp     dword ptr [rdi + 0xf10], 0
180467e76  je      0x18046801e
180467e7c  mov     eax, dword ptr [rdi + 0xf14]
180467e82  and     eax, 0x8000000f
180467e87  jge     0x180467e90
180467e89  dec     eax
180467e8b  or      eax, 0xfffffff0
180467e8e  inc     eax
180467e90  add     eax, 0x10
180467e93  and     eax, 0x8000000f
180467e98  jge     0x180467ea1
180467e9a  dec     eax
180467e9c  or      eax, 0xfffffff0
180467e9f  inc     eax
180467ea1  cdqe    
180467ea3  imul    rcx, rax, 0xe8
180467eaa  movss   xmm9, dword ptr [rcx + rdi + 0xc8]
180467eb4  movss   xmm12, dword ptr [rcx + rdi + 0xcc]
180467ebe  movaps  xmm0, xmm9
180467ec2  movaps  xmm6, xmm12
180467ec6  mulss   xmm0, xmm9
180467ecb  mulss   xmm6, xmm12
180467ed0  addss   xmm6, xmm0
180467ed4  comiss  xmm6, xmm11
180467ed8  jbe     0x18046801e
180467ede  xorps   xmm0, xmm0
