; rva start 0x467a20 end 0x4681e5 size 1989 fragments 9
; fragment 0x467a20..0x467a60
180467a20  push    rbp
180467a22  push    rsi
180467a23  push    rdi
180467a24  lea     rbp, [rsp - 0x47]
180467a29  sub     rsp, 0x100
180467a30  mov     rsi, qword ptr [rcx + 8]
180467a34  mov     rdi, rcx
180467a37  mov     ecx, dword ptr [rip + 0xcaa8a3] ; rva 0x11122e0
180467a3d  add     rcx, rsi
180467a40  movaps  xmmword ptr [rsp + 0x50], xmm15
180467a46  call    0x18000f3d0
180467a4b  movss   xmm1, dword ptr [rdi + 0x3c]
180467a50  movaps  xmm15, xmm0
180467a54  ucomiss xmm15, xmm1
180467a58  jp      0x180467a60
180467a5a  je      0x1804681d4
; fragment 0x467a60..0x467a92
180467a60  mov     qword ptr [rsp + 0x128], rbx
180467a68  mov     qword ptr [rsp + 0x130], r12
180467a70  mov     qword ptr [rsp + 0xf0], r15
180467a78  movaps  xmmword ptr [rsp + 0xa0], xmm10
180467a81  xorps   xmm10, xmm10
180467a85  ucomiss xmm1, xmm10
180467a89  movaps  xmmword ptr [rsp + 0x90], xmm11
; fragment 0x467a92..0x467bae
180467a92  movaps  xmmword ptr [rsp + 0x80], xmm12
180467a9b  jp      0x180467aaa
180467a9d  jne     0x180467aaa
180467a9f  movss   xmm12, dword ptr [rip + 0x444564] ; rva 0x8ac00c
180467aa8  jmp     0x180467aca
180467aaa  movss   xmm12, dword ptr [rip + 0x44468d] ; rva 0x8ac140
180467ab3  subss   xmm0, xmm1
180467ab7  comiss  xmm0, xmm12
180467abb  ja      0x180467aca
180467abd  movaps  xmm12, xmm0
180467ac1  maxss   xmm12, dword ptr [rip + 0x444542] ; rva 0x8ac00c
180467aca  mov     ecx, dword ptr [rip + 0xcaa814] ; rva 0x11122e4
180467ad0  add     rcx, rsi
180467ad3  call    0x18000f3a0
180467ad8  mov     r12, rax
180467adb  test    rax, rax
180467ade  je      0x180467b06
180467ae0  mov     edx, dword ptr [rip + 0xcaa826] ; rva 0x111230c
180467ae6  lea     rcx, [rsp + 0x20]
180467aeb  add     rdx, rax
180467aee  call    0x1800111b0
180467af3  movsd   xmm0, qword ptr [rax]
180467af7  movsd   qword ptr [rsp + 0x30], xmm0
180467afd  mov     ecx, dword ptr [rax + 8]
180467b00  mov     dword ptr [rsp + 0x38], ecx
180467b04  jmp     0x180467b17
180467b06  mov     qword ptr [rsp + 0x30], 0
180467b0f  mov     dword ptr [rsp + 0x38], 0
180467b17  mov     qword ptr [rsp + 0xf8], r14
180467b1f  lea     rdx, [rsp + 0x30]
180467b24  mov     rcx, rsi
180467b27  movaps  xmmword ptr [rsp + 0xe0], xmm6
180467b2f  call    0x180467a00
180467b34  mov     ecx, dword ptr [rip + 0xcaa7ae] ; rva 0x11122e8
180467b3a  add     rcx, rsi
180467b3d  call    0x180011200
180467b42  movss   xmm0, dword ptr [rdi + 0x3c]
180467b47  mov     r15d, eax
180467b4a  ucomiss xmm0, xmm10
180467b4e  movss   xmm11, dword ptr [rip + 0x4447f5] ; rva 0x8ac34c
180467b57  jp      0x180467b5b
180467b59  je      0x180467b99
180467b5b  mov     r14d, dword ptr [rip + 0xcaa78e] ; rva 0x11122f0
180467b62  test    r14d, r14d
180467b65  je      0x180467ba5
180467b67  mov     rcx, qword ptr [rip + 0x4f9ee2] ; rva 0x961a50
180467b6e  test    rcx, rcx
180467b71  je      0x180467b8a
180467b73  call    0x18000f3a0
180467b78  test    rax, rax
180467b7b  je      0x180467b8a
180467b7d  lea     rcx, [rax + 0x44]
180467b81  call    0x180011200
180467b86  mov     ebx, eax
180467b88  jmp     0x180467b8c
180467b8a  xor     ebx, ebx
180467b8c  lea     rcx, [rsi + r14]
180467b90  call    0x180011200
180467b95  cmp     eax, ebx
180467b97  jne     0x180467ba5
180467b99  mov     r14d, dword ptr [rip + 0xcaa754] ; rva 0x11122f4
180467ba0  jmp     0x180468053
180467ba5  movss   xmm0, dword ptr [rsp + 0x38]
180467bab  mov     ebx, r15d
; fragment 0x467bae..0x467ee1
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
; fragment 0x467ee1..0x46801e
180467ee1  movaps  xmmword ptr [rsp + 0x70], xmm13
180467ee7  ucomiss xmm0, xmm1
180467eea  ja      0x180467ef7
180467eec  xorps   xmm13, xmm13
180467ef0  sqrtss  xmm13, xmm1
180467ef5  jmp     0x180467f03
180467ef7  movaps  xmm0, xmm1
180467efa  call    0x18051af10
180467eff  movaps  xmm13, xmm0
180467f03  xorps   xmm1, xmm1
180467f06  ucomiss xmm1, xmm6
180467f09  ja      0x180467f14
180467f0b  xorps   xmm0, xmm0
180467f0e  sqrtss  xmm0, xmm6
180467f12  jmp     0x180467f1c
180467f14  movaps  xmm0, xmm6
180467f17  call    0x18051af10
180467f1c  divss   xmm9, xmm0
180467f21  divss   xmm12, xmm0
180467f26  divss   xmm8, xmm13
180467f2b  divss   xmm7, xmm13
180467f30  movaps  xmm3, xmm12
180467f34  movaps  xmm2, xmm9
180467f38  mulss   xmm3, xmm7
180467f3c  mulss   xmm2, xmm8
180467f41  addss   xmm3, xmm2
180467f45  comiss  xmm3, xmm10
180467f49  jbe     0x180468018
180467f4f  movss   xmm2, dword ptr [rip + 0x4443e1] ; rva 0x8ac338
180467f57  comiss  xmm2, xmm3
180467f5a  jb      0x180468018
180467f60  movaps  xmm1, xmm8
180467f64  movaps  xmm0, xmm7
180467f67  call    0x180516b00
180467f6c  movss   xmm6, dword ptr [rip + 0x444b24] ; rva 0x8aca98
180467f74  movaps  xmm8, xmm0
180467f78  movaps  xmm0, xmm12
180467f7c  mulss   xmm8, xmm6
180467f81  movaps  xmm1, xmm9
180467f85  call    0x180516b00
180467f8a  movss   xmm7, dword ptr [rip + 0x44403e] ; rva 0x8abfd0
180467f92  movaps  xmm9, xmm8
180467f96  mulss   xmm0, xmm6
180467f9a  subss   xmm9, xmm0
180467f9f  movaps  xmm0, xmm9
180467fa3  mulss   xmm0, xmm7
180467fa7  addss   xmm0, xmm14
180467fac  call    0x18053f0d0
180467fb1  movss   xmm6, dword ptr [rip + 0x444c17] ; rva 0x8acbd0
180467fb9  mulss   xmm0, xmm6
180467fbd  subss   xmm9, xmm0
180467fc2  mulss   xmm9, xmm14
180467fc7  addss   xmm9, xmm8
180467fcc  movaps  xmm0, xmm9
180467fd0  mulss   xmm0, xmm7
180467fd4  addss   xmm0, xmm14
180467fd9  call    0x18053f0d0
180467fde  mulss   xmm0, xmm6
180467fe2  subss   xmm9, xmm0
180467fe7  mulss   xmm9, dword ptr [rip + 0x444024] ; rva 0x8ac014
180467ff0  movaps  xmm0, xmm9
180467ff4  call    0x180517200
180467ff9  mulss   xmm0, xmm13
180467ffe  movss   dword ptr [rsp + 0x20], xmm0
180468004  movaps  xmm0, xmm9
180468008  call    0x180517790
18046800d  mulss   xmm0, xmm13
180468012  movss   dword ptr [rsp + 0x24], xmm0
180468018  movaps  xmm13, xmmword ptr [rsp + 0x70]
; fragment 0x46801e..0x468053
18046801e  mov     r14d, dword ptr [rip + 0xcaa2cf] ; rva 0x11122f4
180468025  lea     rdx, [rsp + 0x20]
18046802a  lea     rcx, [rsi + r14]
18046802e  call    0x180023a50
180468033  movaps  xmm14, xmmword ptr [rsp + 0x60]
180468039  movaps  xmm9, xmmword ptr [rsp + 0xb0]
180468042  movaps  xmm8, xmmword ptr [rsp + 0xc0]
18046804b  movaps  xmm7, xmmword ptr [rsp + 0xd0]
; fragment 0x468053..0x468084
180468053  mov     eax, dword ptr [rsp + 0x38]
180468057  movsd   xmm0, qword ptr [rsp + 0x30]
18046805d  movaps  xmm12, xmmword ptr [rsp + 0x80]
180468066  movsd   qword ptr [rdi + 0x30], xmm0
18046806b  movsd   qword ptr [rdi + 0x24], xmm0
180468070  mov     dword ptr [rdi + 0x38], eax
180468073  mov     dword ptr [rdi + 0x2c], eax
180468076  mov     eax, dword ptr [rip + 0xcaa270] ; rva 0x11122ec
18046807c  mov     dword ptr [rdi + 0x20], r15d
180468080  test    eax, eax
180468082  je      0x1804680a3
; fragment 0x468084..0x4681d4
180468084  lea     rbx, [rsi + rax]
180468088  mov     rcx, rbx
18046808b  call    0x180011200
180468090  btr     eax, 0xc
180468094  lea     rdx, [rbp + 0x67]
180468098  mov     rcx, rbx
18046809b  mov     dword ptr [rbp + 0x67], eax
18046809e  call    0x180013280
1804680a3  mov     ebx, dword ptr [rip + 0xcaa24f] ; rva 0x11122f8
1804680a9  test    ebx, ebx
1804680ab  je      0x1804680db
1804680ad  mov     edx, r14d
1804680b0  lea     rcx, [rbp - 0x79]
1804680b4  add     rdx, rsi
1804680b7  call    0x1800111b0
1804680bc  lea     rcx, [rsi + rbx]
1804680c0  lea     rdx, [rsp + 0x20]
1804680c5  movsd   xmm0, qword ptr [rax]
1804680c9  mov     eax, dword ptr [rax + 8]
1804680cc  movsd   qword ptr [rsp + 0x20], xmm0
1804680d2  mov     dword ptr [rsp + 0x28], eax
1804680d6  call    0x180023a50
1804680db  mov     eax, dword ptr [rip + 0xcaa23f] ; rva 0x1112320
1804680e1  test    eax, eax
1804680e3  je      0x180468187
1804680e9  lea     rcx, [rsi + rax]
1804680ed  call    0x18000f3a0
1804680f2  mov     r14, rax
1804680f5  test    rax, rax
1804680f8  je      0x180468187
1804680fe  mov     ebx, dword ptr [rip + 0xcaa220] ; rva 0x1112324
180468104  test    ebx, ebx
180468106  je      0x180468187
180468108  mov     r15d, dword ptr [rip + 0xcaa21d] ; rva 0x111232c
18046810f  test    r15d, r15d
180468112  je      0x180468187
180468114  xorps   xmm6, xmm6
180468117  test    r12, r12
18046811a  je      0x18046813e
18046811c  mov     ecx, dword ptr [rip + 0xcaa1f6] ; rva 0x1112318
180468122  test    ecx, ecx
180468124  je      0x18046813e
180468126  mov     eax, dword ptr [rip + 0xcaa1f0] ; rva 0x111231c
18046812c  test    eax, eax
18046812e  je      0x18046813e
180468130  add     rax, r12
180468133  add     rcx, rax
180468136  call    0x18000f3d0
18046813b  movaps  xmm6, xmm0
18046813e  lea     rdx, [rsi + r15]
180468142  lea     rcx, [rbp - 0x79]
180468146  call    0x1800111b0
18046814b  movss   xmm1, dword ptr [rax + 8]
180468150  subss   xmm1, xmm6
180468154  subss   xmm1, dword ptr [rip + 0x444914] ; rva 0x8aca70
18046815c  divss   xmm1, dword ptr [rip + 0x4447d0] ; rva 0x8ac934
180468164  comiss  xmm10, xmm1
180468168  ja      0x180468174
18046816a  minss   xmm1, xmm11
18046816f  subss   xmm11, xmm1
180468174  lea     rcx, [r14 + rbx]
180468178  movss   dword ptr [rbp + 0x67], xmm11
18046817e  lea     rdx, [rbp + 0x67]
180468182  call    0x180013280
180468187  lea     rdx, [rbp + 0x67]
18046818b  movss   dword ptr [rdi + 0x3c], xmm15
180468191  mov     qword ptr [rbp + 0x67], rdi
180468195  call    0x18046b210
18046819a  movaps  xmm11, xmmword ptr [rsp + 0x90]
1804681a3  movaps  xmm10, xmmword ptr [rsp + 0xa0]
1804681ac  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1804681b4  mov     r15, qword ptr [rsp + 0xf0]
1804681bc  mov     r14, qword ptr [rsp + 0xf8]
1804681c4  mov     r12, qword ptr [rsp + 0x130]
1804681cc  mov     rbx, qword ptr [rsp + 0x128]
; fragment 0x4681d4..0x4681e5
1804681d4  movaps  xmm15, xmmword ptr [rsp + 0x50]
1804681da  add     rsp, 0x100
1804681e1  pop     rdi
1804681e2  pop     rsi
1804681e3  pop     rbp
1804681e4  ret     
