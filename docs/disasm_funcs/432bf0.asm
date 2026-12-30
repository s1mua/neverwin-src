; rva start 0x432bf0 end 0x433ac3 size 3795 fragments 3
; fragment 0x432bf0..0x433031
180432bf0  mov     rax, rsp
180432bf3  push    rbp
180432bf4  push    rbx
180432bf5  push    rsi
180432bf6  push    rdi
180432bf7  push    r12
180432bf9  push    r13
180432bfb  push    r14
180432bfd  push    r15
180432bff  lea     rbp, [rax - 0x3c8]
180432c06  sub     rsp, 0x488
180432c0d  movaps  xmmword ptr [rax - 0x58], xmm6
180432c11  movaps  xmmword ptr [rax - 0x68], xmm7
180432c15  movaps  xmmword ptr [rax - 0x78], xmm8
180432c1a  movaps  xmmword ptr [rax - 0x88], xmm9
180432c22  movaps  xmmword ptr [rax - 0x98], xmm10
180432c2a  movaps  xmmword ptr [rax - 0xa8], xmm11
180432c32  movaps  xmmword ptr [rax - 0xb8], xmm12
180432c3a  movaps  xmmword ptr [rax - 0xc8], xmm13
180432c42  movaps  xmmword ptr [rax - 0xe8], xmm15
180432c4a  mov     rax, qword ptr [rip + 0x4e68af] ; rva 0x919500
180432c51  xor     rax, rsp
180432c54  mov     qword ptr [rbp + 0x2d0], rax
180432c5b  mov     r12, qword ptr [rdx + 8]
180432c5f  mov     r14, r9
180432c62  mov     qword ptr [rbp - 0x78], r8
180432c66  mov     r15, r8
180432c69  mov     qword ptr [rsp + 0x70], rdx
180432c6e  mov     r13, rcx
180432c71  mov     qword ptr [rbp - 0x70], r12
180432c75  test    r12, r12
180432c78  je      0x180432c91
180432c7a  mov     eax, dword ptr [rip + 0x808058] ; rva 0xc3acd8
180432c80  test    eax, eax
180432c82  je      0x180432c91
180432c84  lea     rcx, [r12 + rax]
180432c88  call    0x180011200
180432c8d  mov     ebx, eax
180432c8f  jmp     0x180432c93
180432c91  xor     ebx, ebx
180432c93  mov     eax, dword ptr [r13 + 0x23c]
180432c9a  lea     rcx, [r13 + 0xe0]
180432ca1  sub     eax, dword ptr [r13 + 0x434]
180432ca8  xor     edx, edx
180432caa  movss   xmm9, dword ptr [rip + 0x479359] ; rva 0x8ac00c
180432cb3  movss   xmm11, dword ptr [rip + 0x479d98] ; rva 0x8aca54
180432cbc  movzx   r8d, byte ptr [r13 + 8]
180432cc1  movaps  xmm12, xmm11
180432cc5  movd    xmm6, eax
180432cc9  cvtdq2ps xmm6, xmm6
180432ccc  mulss   xmm6, xmm9
180432cd1  call    0x180474850
180432cd6  movss   xmm7, dword ptr [rip + 0x479caa] ; rva 0x8ac988
180432cde  xorps   xmm15, xmm15
180432ce2  movss   xmm8, dword ptr [rip + 0x4794c5] ; rva 0x8ac1b0
180432ceb  movss   dword ptr [rsp + 0x34], xmm15
180432cf2  test    al, al
180432cf4  je      0x180432d61
180432cf6  cmp     byte ptr [r13 + 8], 0
180432cfb  je      0x180432d61
180432cfd  mov     rdx, qword ptr [r13 + 0x890]
180432d04  test    rdx, rdx
180432d07  je      0x180432d1e
180432d09  mov     eax, dword ptr [rip + 0x807fcd] ; rva 0xc3acdc
180432d0f  test    eax, eax
180432d11  je      0x180432d1e
180432d13  lea     rcx, [rdx + rax]
180432d17  call    0x18000f3d0
180432d1c  jmp     0x180432d21
180432d1e  xorps   xmm0, xmm0
180432d21  mulss   xmm0, dword ptr [rip + 0x479d87] ; rva 0x8acab0
180432d29  mov     ecx, dword ptr [r13 + 0x23c]
180432d30  addss   xmm0, dword ptr [rip + 0x4794bc] ; rva 0x8ac1f4
180432d38  cvttss2si eax, xmm0
180432d3c  sub     ecx, eax
180432d3e  sub     ecx, dword ptr [r13 + 0x434]
180432d45  movd    xmm0, ecx
180432d49  cvtdq2ps xmm0, xmm0
180432d4c  mulss   xmm0, xmm9
180432d51  comiss  xmm0, xmm8
180432d55  jbe     0x180432d5d
180432d57  movaps  xmm12, xmm11
180432d5b  jmp     0x180432d61
180432d5d  movaps  xmm12, xmm7
180432d61  comiss  xmm6, xmm8
180432d65  ja      0x180432d6b
180432d67  movaps  xmm11, xmm7
180432d6b  movss   xmm8, dword ptr [rip + 0x4795d8] ; rva 0x8ac34c
180432d74  test    ebx, ebx
180432d76  jle     0x180432d83
180432d78  movss   xmm13, dword ptr [rip + 0x47952b] ; rva 0x8ac2ac
180432d81  jmp     0x180432d87
180432d83  movaps  xmm13, xmm8
180432d87  movss   xmm7, dword ptr [r15 + 0x14]
180432d8d  movss   xmm9, dword ptr [r15 + 0x18]
180432d93  subss   xmm7, dword ptr [r13 + 0xe0]
180432d9c  subss   xmm9, dword ptr [r13 + 0xe4]
180432da5  movss   dword ptr [rsp + 0x44], xmm13
180432dac  movaps  xmm0, xmm7
180432daf  mulss   xmm0, xmm7
180432db3  movaps  xmm6, xmm9
180432db7  mulss   xmm6, xmm9
180432dbc  addss   xmm6, xmm0
180432dc0  xorps   xmm0, xmm0
180432dc3  ucomiss xmm0, xmm6
180432dc6  ja      0x180432dd1
180432dc8  xorps   xmm0, xmm0
180432dcb  sqrtss  xmm0, xmm6
180432dcf  jmp     0x180432dd9
180432dd1  movaps  xmm0, xmm6
180432dd4  call    0x18051af10
180432dd9  ucomiss xmm6, xmm15
180432ddd  jp      0x180432deb
180432ddf  jne     0x180432deb
180432de1  xorps   xmm10, xmm10
180432de5  xorps   xmm8, xmm8
180432de9  jmp     0x180432dfe
180432deb  divss   xmm8, xmm0
180432df0  movaps  xmm10, xmm8
180432df4  mulss   xmm8, xmm7
180432df9  mulss   xmm10, xmm9
180432dfe  movss   xmm1, dword ptr [rip + 0x47920e] ; rva 0x8ac014
180432e06  movss   xmm0, dword ptr [r15 + 0x44]
180432e0c  movss   xmm7, dword ptr [r15 + 0x48]
180432e12  mulss   xmm0, xmm1
180432e16  mulss   xmm7, xmm1
180432e1a  call    0x180517200
180432e1f  movaps  xmm6, xmm0
180432e22  movaps  xmm0, xmm7
180432e25  call    0x180517790
180432e2a  movaps  xmm9, xmm0
180432e2e  movaps  xmm0, xmm7
180432e31  mulss   xmm9, xmm6
180432e36  mulss   xmm9, xmm10
180432e3b  call    0x180517200
180432e40  mulss   xmm0, xmm6
180432e44  movaps  xmm1, xmm13
180432e48  movss   xmm6, dword ptr [rip + 0x479ca4] ; rva 0x8acaf4
180432e50  mulss   xmm1, xmm6
180432e54  mulss   xmm0, xmm8
180432e59  cvttss2si esi, xmm1
180432e5d  addss   xmm9, xmm0
180432e62  movaps  xmm0, xmm13
180432e66  mulss   xmm0, xmm11
180432e6b  movss   dword ptr [rsp + 0x68], xmm9
180432e72  cvttss2si ebx, xmm0
180432e76  test    r12, r12
180432e79  je      0x180432e93
180432e7b  mov     eax, dword ptr [rip + 0x807e53] ; rva 0xc3acd4
180432e81  test    eax, eax
180432e83  je      0x180432e93
180432e85  lea     rcx, [r12 + rax]
180432e89  call    0x180011200
180432e8e  mov     r12d, eax
180432e91  jmp     0x180432e96
180432e93  xor     r12d, r12d
180432e96  mov     rax, qword ptr [r13 + 0x1ed0]
180432e9d  mov     rcx, qword ptr [r13 + 0x1ed8]
180432ea4  mov     dword ptr [rsp + 0x3c], r12d
180432ea9  cmp     rax, rcx
180432eac  je      0x180432eda
180432eae  mov     rdx, qword ptr [rsp + 0x70]
180432eb3  mov     edx, dword ptr [rdx + 0x10]
180432eb6  cmp     dword ptr [rax], edx
180432eb8  jne     0x180432ecc
180432eba  movd    xmm0, r12d
180432ebf  cvtdq2ps xmm0, xmm0
180432ec2  subss   xmm0, dword ptr [rax + 8]
180432ec7  cvttss2si r12d, xmm0
180432ecc  add     rax, 0xc
180432ed0  cmp     rax, rcx
180432ed3  jne     0x180432eb6
180432ed5  mov     dword ptr [rsp + 0x3c], r12d
180432eda  movss   xmm7, dword ptr [rip + 0x4792f6] ; rva 0x8ac1d8
180432ee2  movaps  xmm0, xmm13
180432ee6  mulss   xmm0, dword ptr [rip + 0x479bc6] ; rva 0x8acab4
180432eee  comiss  xmm9, xmm7
180432ef2  cvttss2si eax, xmm0
180432ef6  mov     dword ptr [rsp + 0x48], eax
180432efa  mov     eax, ebx
180432efc  cmova   eax, esi
180432eff  mov     dword ptr [rsp + 0x4c], eax
180432f03  movzx   eax, byte ptr [r13 + 0x73]
180432f08  test    al, al
180432f0a  sete    cl
180432f0d  mov     byte ptr [rsp + 0x30], cl
180432f11  test    al, al
180432f13  je      0x180432fa9
180432f19  cmp     byte ptr [r13 + 0x74], 0
180432f1e  je      0x180432fa9
180432f24  movzx   r8d, byte ptr [r13 + 8]
180432f29  lea     rcx, [r13 + 0xe0]
180432f30  mov     edx, dword ptr [rbp + 0x3f0]
180432f36  call    0x180474850
180432f3b  test    al, al
180432f3d  je      0x180432f7d
180432f3f  cmp     byte ptr [r13 + 8], 0
180432f44  je      0x180432f7d
180432f46  comiss  xmm9, xmm7
180432f4a  ja      0x180432f50
180432f4c  movaps  xmm6, xmm12
180432f50  movd    xmm0, dword ptr [rsp + 0x4c]
180432f56  mulss   xmm6, xmm13
180432f5b  movd    xmm2, r12d
180432f60  cvtdq2ps xmm2, xmm2
180432f63  cvttss2si eax, xmm6
180432f67  cvtdq2ps xmm0, xmm0
180432f6a  movd    xmm1, eax
180432f6e  cvtdq2ps xmm1, xmm1
180432f71  subss   xmm2, xmm0
180432f75  comiss  xmm2, xmm1
180432f78  seta    cl
180432f7b  jmp     0x180432fa5
180432f7d  comiss  xmm9, xmm7
180432f81  seta    al
180432f84  cmp     r12d, ebx
180432f87  jle     0x180432fa3
180432f89  cmp     r12d, esi
180432f8c  jg      0x180432f94
180432f8e  comiss  xmm9, xmm7
180432f92  ja      0x180432fa3
180432f94  cmp     dword ptr [rsp + 0x48], r12d
180432f99  jge     0x180432f9f
180432f9b  test    al, al
180432f9d  je      0x180432fa3
180432f9f  mov     cl, 1
180432fa1  jmp     0x180432fa5
180432fa3  xor     cl, cl
180432fa5  mov     byte ptr [rsp + 0x30], cl
180432fa9  movzx   eax, cl
180432fac  cmp     eax, dword ptr [rbp + 0x3f0]
180432fb2  jne     0x180433a69
180432fb8  test    cl, cl
180432fba  je      0x180432fc6
180432fbc  movss   xmm0, dword ptr [rip + 0x479abc] ; rva 0x8aca80
180432fc4  jmp     0x180432fce
180432fc6  movss   xmm0, dword ptr [rip + 0x479aea] ; rva 0x8acab8
180432fce  movss   dword ptr [rsp + 0x40], xmm0
180432fd4  movss   xmm0, dword ptr [r15 + 0x58]
180432fda  mulss   xmm0, dword ptr [rip + 0x479856] ; rva 0x8ac838
180432fe2  cvttss2si ecx, xmm0
180432fe6  cmp     ecx, 0x1b
180432fe9  jg      0x180433a69
180432fef  mov     rsi, qword ptr [r13 + 0x228]
180432ff6  mov     edx, 0x1c
180432ffb  xorps   xmm0, xmm0
180432ffe  mov     eax, edx
180433000  sub     eax, ecx
180433002  mov     ecx, 1
180433007  cmp     eax, 2
18043300a  movups  xmmword ptr [rbp + 0x2a0], xmm0
180433011  cmovge  ecx, eax
180433014  cmp     ecx, edx
180433016  movups  xmmword ptr [rbp + 0x2ac], xmm0
18043301d  cmovg   ecx, edx
180433020  xor     r12b, r12b
180433023  xor     edi, edi
180433025  mov     dword ptr [rsp + 0x38], ecx
180433029  test    ecx, ecx
18043302b  jle     0x180433a69
; fragment 0x433031..0x433623
180433031  movaps  xmmword ptr [rsp + 0x3f0], xmm14
18043303a  mov     rbx, 0xffffffffffffffff
180433041  movss   xmm9, dword ptr [r15 + 0x18]
180433047  lea     eax, [rdi + rdi]
18043304a  movss   xmm8, dword ptr [r15 + 0x14]
180433050  xorps   xmm7, xmm7
180433053  movss   xmm11, dword ptr [r14 + 4]
180433059  movss   xmm12, dword ptr [r14 + 8]
18043305f  subss   xmm9, xmm11
180433064  movss   xmm10, dword ptr [r14]
180433069  cvtsi2ss xmm7, eax
18043306d  subss   xmm8, xmm10
180433072  movaps  xmm6, xmm9
180433076  addss   xmm7, dword ptr [rip + 0x47989a] ; rva 0x8ac918
18043307e  mulss   xmm6, xmm9
180433083  movaps  xmm1, xmm8
180433087  addss   xmm7, dword ptr [r15 + 0x1c]
18043308d  mulss   xmm1, xmm8
180433092  subss   xmm7, xmm12
180433097  movaps  xmm0, xmm7
18043309a  mulss   xmm0, xmm7
18043309e  addss   xmm6, xmm0
1804330a2  xorps   xmm0, xmm0
1804330a5  addss   xmm6, xmm1
1804330a9  ucomiss xmm0, xmm6
1804330ac  ja      0x1804330b7
1804330ae  xorps   xmm0, xmm0
1804330b1  sqrtss  xmm0, xmm6
1804330b5  jmp     0x1804330bf
1804330b7  movaps  xmm0, xmm6
1804330ba  call    0x18051af10
1804330bf  movss   xmm1, dword ptr [rip + 0x478e8d] ; rva 0x8abf54
1804330c7  comiss  xmm1, xmm0
1804330ca  ja      0x180433103
1804330cc  comiss  xmm0, dword ptr [rip + 0x479c29] ; rva 0x8accfc
1804330d3  ja      0x180433103
1804330d5  movss   xmm6, dword ptr [rip + 0x47926f] ; rva 0x8ac34c
1804330dd  movaps  xmm1, xmm6
1804330e0  divss   xmm1, xmm0
1804330e4  mulss   xmm8, xmm1
1804330e9  mulss   xmm9, xmm1
1804330ee  mulss   xmm7, xmm1
1804330f2  movaps  xmm13, xmm8
1804330f6  movaps  xmm14, xmm9
1804330fa  movaps  xmm15, xmm7
1804330fe  jmp     0x18043318a
180433103  ucomiss xmm6, dword ptr [rip + 0x478e3a] ; rva 0x8abf44
18043310a  movaps  xmm13, xmm15
18043310e  movaps  xmm14, xmm15
180433112  jp      0x180433116
180433114  je      0x180433182
180433116  cvtps2pd xmm6, xmm8
18043311a  cvtps2pd xmm8, xmm9
18043311e  cvtps2pd xmm7, xmm7
180433121  movaps  xmm0, xmm8
180433125  movaps  xmm2, xmm6
180433128  mulsd   xmm0, xmm8
18043312d  movaps  xmm1, xmm7
180433130  mulsd   xmm2, xmm6
180433134  mulsd   xmm1, xmm7
180433138  addsd   xmm2, xmm0
18043313c  xorps   xmm0, xmm0
18043313f  addsd   xmm2, xmm1
180433143  ucomisd xmm0, xmm2
180433147  ja      0x180433152
180433149  xorps   xmm0, xmm0
18043314c  sqrtsd  xmm0, xmm2
180433150  jmp     0x18043315a
180433152  movaps  xmm0, xmm2
180433155  call    0x18051ff20
18043315a  movsd   xmm1, qword ptr [rip + 0x47939e] ; rva 0x8ac500
180433162  divsd   xmm1, xmm0
180433166  mulsd   xmm6, xmm1
18043316a  mulsd   xmm8, xmm1
18043316f  mulsd   xmm7, xmm1
180433173  cvtpd2ps xmm13, xmm6
180433178  cvtpd2ps xmm14, xmm8
18043317d  cvtpd2ps xmm15, xmm7
180433182  movss   xmm6, dword ptr [rip + 0x4791c2] ; rva 0x8ac34c
18043318a  movss   xmm3, dword ptr [r13 + 0xc]
180433190  comiss  xmm3, dword ptr [rip + 0x479c09] ; rva 0x8acda0
180433197  jbe     0x1804331d1
180433199  movaps  xmm2, xmm14
18043319d  movaps  xmm0, xmm15
1804331a1  mulss   xmm2, dword ptr [r13 + 0x9c]
1804331aa  movaps  xmm1, xmm13
1804331ae  mulss   xmm0, dword ptr [r13 + 0xa0]
1804331b7  mulss   xmm1, dword ptr [r13 + 0x98]
1804331c0  addss   xmm2, xmm0
1804331c4  addss   xmm2, xmm1
1804331c8  comiss  xmm3, xmm2
1804331cb  ja      0x1804335ff
1804331d1  movss   xmm2, dword ptr [rsp + 0x40]
1804331d7  lea     rcx, [rbp + 0x1c0]
1804331de  movaps  xmm0, xmm13
1804331e2  movaps  xmm1, xmm14
1804331e6  mulss   xmm0, xmm2
1804331ea  mov     r8, rsi
1804331ed  mov     dl, 1
1804331ef  mulss   xmm1, xmm2
1804331f3  addss   xmm0, xmm10
1804331f8  addss   xmm1, xmm11
1804331fd  movss   dword ptr [rsp + 0x50], xmm0
180433203  movaps  xmm0, xmm15
180433207  mulss   xmm0, xmm2
18043320b  movss   dword ptr [rsp + 0x54], xmm1
180433211  xorps   xmm1, xmm1
180433214  movups  xmmword ptr [rbp + 0x1c0], xmm1
18043321b  addss   xmm0, xmm12
180433220  movups  xmmword ptr [rbp + 0x1d0], xmm1
180433227  movups  xmmword ptr [rbp + 0x1e0], xmm1
18043322e  movss   dword ptr [rsp + 0x58], xmm0
180433234  xorps   xmm0, xmm0
180433237  movups  xmmword ptr [rbp + 0x160], xmm0
18043323e  movups  xmmword ptr [rbp + 0x170], xmm0
180433245  movups  xmmword ptr [rbp + 0x180], xmm0
18043324c  movups  xmmword ptr [rbp + 0x190], xmm0
180433253  movups  xmmword ptr [rbp + 0x1a0], xmm0
18043325a  movups  xmmword ptr [rbp + 0x1b0], xmm0
180433261  movups  xmmword ptr [rbp + 0x1f0], xmm1
180433268  movups  xmmword ptr [rbp + 0x200], xmm1
18043326f  movups  xmmword ptr [rbp + 0x210], xmm1
180433276  call    0x180432250
18043327b  xorps   xmm0, xmm0
18043327e  lea     rcx, [rbp - 0x60]
180433282  xor     edx, edx
180433284  mov     r8d, 0xc0
18043328a  movups  xmmword ptr [rbp + 0x220], xmm0
180433291  movups  xmmword ptr [rbp + 0x230], xmm0
180433298  movups  xmmword ptr [rbp + 0x240], xmm0
18043329f  movups  xmmword ptr [rbp + 0x250], xmm0
1804332a6  call    0x180540170
1804332ab  cmp     qword ptr [rip + 0x52ec95], 0
1804332b3  movdqa  xmm7, xmmword ptr [rip + 0x47a825] ; rva 0x8adae0
1804332bb  movaps  xmmword ptr [rbp - 0x30], xmm7
1804332bf  movaps  xmmword ptr [rbp - 0x20], xmm7
1804332c3  mov     dword ptr [rbp + 0x4c], 0x3f800000
1804332ca  mov     dword ptr [rbp + 0x54], ebx
1804332cd  mov     word ptr [rbp + 0x58], bx
1804332d1  je      0x180433315
1804332d3  mov     rcx, qword ptr [rip + 0x52ec66] ; rva 0x961f40
1804332da  test    rcx, rcx
1804332dd  je      0x180433315
1804332df  call    0x18000f3a0
1804332e4  test    rax, rax
1804332e7  je      0x180433315
1804332e9  lea     rcx, [rbp - 0x60]
1804332ed  mov     r8, r14
1804332f0  mov     qword ptr [rsp + 0x28], rcx
1804332f5  lea     r9, [rsp + 0x50]
1804332fa  lea     rcx, [rbp + 0x1c0]
180433301  mov     qword ptr [rsp + 0x20], rcx
180433306  lea     rdx, [rbp + 0x220]
18043330d  mov     rcx, rax
180433310  call    0x180044180
180433315  mov     r8, rsi
180433318  lea     rcx, [rbp + 0x160]
18043331f  xor     edx, edx
180433321  call    0x180432250
180433326  comiss  xmm6, dword ptr [rbp + 0x4c]
18043332a  ja      0x180433332
18043332c  cmp     byte ptr [rbp + 0x5b], 0
180433330  je      0x180433362
180433332  cmp     qword ptr [rbp - 0x58], 0
180433337  je      0x180433362
180433339  test    rsi, rsi
18043333c  je      0x180433362
18043333e  mov     rcx, rsi
180433341  call    0x18000f3a0
180433346  mov     rcx, qword ptr [rbp - 0x58]
18043334a  mov     rbx, rax
18043334d  call    0x18000f3a0
180433352  cmp     rax, rbx
180433355  je      0x1804333f4
18043335b  mov     rbx, 0xffffffffffffffff
180433362  xorps   xmm0, xmm0
180433365  lea     rcx, [rbp - 0x60]
180433369  xor     edx, edx
18043336b  mov     r8d, 0xc0
180433371  movups  xmmword ptr [rbp + 0x260], xmm0
180433378  movups  xmmword ptr [rbp + 0x270], xmm0
18043337f  movups  xmmword ptr [rbp + 0x280], xmm0
180433386  movups  xmmword ptr [rbp + 0x290], xmm0
18043338d  call    0x180540170
180433392  cmp     qword ptr [rip + 0x52ebae], 0
18043339a  movaps  xmmword ptr [rbp - 0x30], xmm7
18043339e  movaps  xmmword ptr [rbp - 0x20], xmm7
1804333a2  mov     dword ptr [rbp + 0x4c], 0x3f800000
1804333a9  mov     dword ptr [rbp + 0x54], ebx
1804333ac  mov     word ptr [rbp + 0x58], bx
1804333b0  je      0x1804333f4
1804333b2  mov     rcx, qword ptr [rip + 0x52eb87] ; rva 0x961f40
1804333b9  test    rcx, rcx
1804333bc  je      0x1804333f4
1804333be  call    0x18000f3a0
1804333c3  test    rax, rax
1804333c6  je      0x1804333f4
1804333c8  lea     rcx, [rbp - 0x60]
1804333cc  mov     r8, r14
1804333cf  mov     qword ptr [rsp + 0x28], rcx
1804333d4  lea     r9, [rsp + 0x50]
1804333d9  lea     rcx, [rbp + 0x160]
1804333e0  mov     qword ptr [rsp + 0x20], rcx
1804333e5  lea     rdx, [rbp + 0x260]
1804333ec  mov     rcx, rax
1804333ef  call    0x180044180
1804333f4  movzx   eax, byte ptr [rbp + 0x5b]
1804333f8  test    al, al
1804333fa  jne     0x1804335d0
180433400  comiss  xmm6, dword ptr [rbp + 0x4c]
180433404  ja      0x1804335da
18043340a  mov     ebx, 0x11
18043340f  mov     r15, 0xffffffffffffffff
180433416  nop     word ptr [rax + rax]
180433420  movss   xmm0, dword ptr [rsp + 0x50]
180433426  lea     rcx, [rbp + 0xa0]
18043342d  sub     ebx, 3
180433430  xor     edx, edx
180433432  mov     r8d, 0xc0
180433438  movd    xmm3, ebx
18043343c  cvtdq2ps xmm3, xmm3
18043343f  movaps  xmm1, xmm3
180433442  movss   dword ptr [rsp + 0x60], xmm3
180433448  mov     eax, dword ptr [rsp + 0x60]
18043344c  movaps  xmm2, xmm3
18043344f  mulss   xmm1, xmm13
180433454  mulss   xmm2, xmm14
180433459  subss   xmm0, xmm1
18043345d  movaps  xmm1, xmm3
180433460  mulss   xmm1, xmm15
180433465  movss   dword ptr [rsp + 0x78], xmm0
18043346b  movss   xmm0, dword ptr [rsp + 0x54]
180433471  subss   xmm0, xmm2
180433475  movss   dword ptr [rsp + 0x7c], xmm0
18043347b  movss   xmm0, dword ptr [rsp + 0x58]
180433481  subss   xmm0, xmm1
180433485  xorps   xmm1, xmm1
180433488  movups  xmmword ptr [rbp + 0x60], xmm1
18043348c  mov     dword ptr [rbp + 0x6c], eax
18043348f  movups  xmmword ptr [rbp + 0x80], xmm1
180433496  mov     byte ptr [rbp + 0x88], 1
18043349d  movss   dword ptr [rbp - 0x80], xmm0
1804334a2  movups  xmmword ptr [rbp + 0x70], xmm1
1804334a6  movups  xmmword ptr [rbp + 0x90], xmm1
1804334ad  call    0x180540170
1804334b2  cmp     qword ptr [rip + 0x52ea8e], 0
1804334ba  movaps  xmmword ptr [rbp + 0xd0], xmm7
1804334c1  movaps  xmmword ptr [rbp + 0xe0], xmm7
1804334c8  mov     dword ptr [rbp + 0x14c], 0x3f800000
1804334d2  mov     dword ptr [rbp + 0x154], r15d
1804334d9  mov     word ptr [rbp + 0x158], r15w
1804334e1  je      0x180433525
1804334e3  mov     rcx, qword ptr [rip + 0x52ea56] ; rva 0x961f40
1804334ea  test    rcx, rcx
1804334ed  je      0x180433525
1804334ef  call    0x18000f3a0
1804334f4  test    rax, rax
1804334f7  je      0x180433525
1804334f9  lea     rcx, [rbp + 0xa0]
180433500  mov     r8, r14
180433503  mov     qword ptr [rsp + 0x28], rcx
180433508  lea     r9, [rsp + 0x78]
18043350d  lea     rcx, [rbp + 0x160]
180433514  mov     qword ptr [rsp + 0x20], rcx
180433519  lea     rdx, [rbp + 0x60]
18043351d  mov     rcx, rax
180433520  call    0x180044180
180433525  comiss  xmm6, dword ptr [rbp + 0x14c]
18043352c  ja      0x18043353b
18043352e  cmp     byte ptr [rbp + 0x15b], 0
180433535  je      0x1804335c8
18043353b  movaps  xmm0, xmmword ptr [rbp + 0xa0]
180433542  movaps  xmm1, xmmword ptr [rbp + 0xb0]
180433549  movups  xmmword ptr [rbp - 0x60], xmm0
18043354d  movaps  xmm0, xmmword ptr [rbp + 0xc0]
180433554  movups  xmmword ptr [rbp - 0x50], xmm1
180433558  movaps  xmm1, xmmword ptr [rbp + 0xd0]
18043355f  movups  xmmword ptr [rbp - 0x40], xmm0
180433563  movaps  xmm0, xmmword ptr [rbp + 0xe0]
18043356a  movups  xmmword ptr [rbp - 0x30], xmm1
18043356e  movaps  xmm1, xmmword ptr [rbp + 0xf0]
180433575  movups  xmmword ptr [rbp - 0x20], xmm0
180433579  movaps  xmm0, xmmword ptr [rbp + 0x100]
180433580  movups  xmmword ptr [rbp - 0x10], xmm1
180433584  movaps  xmm1, xmmword ptr [rbp + 0x110]
18043358b  movups  xmmword ptr [rbp], xmm0
18043358f  movaps  xmm0, xmmword ptr [rbp + 0x120]
180433596  movups  xmmword ptr [rbp + 0x10], xmm1
18043359a  movaps  xmm1, xmmword ptr [rbp + 0x130]
1804335a1  movups  xmmword ptr [rbp + 0x20], xmm0
1804335a5  movaps  xmm0, xmmword ptr [rbp + 0x140]
1804335ac  movups  xmmword ptr [rbp + 0x30], xmm1
1804335b0  movaps  xmm1, xmmword ptr [rbp + 0x150]
1804335b7  movups  xmmword ptr [rbp + 0x40], xmm0
1804335bb  movups  xmmword ptr [rbp + 0x50], xmm1
1804335bf  cmp     ebx, 3
1804335c2  jg      0x180433420
1804335c8  movzx   eax, byte ptr [rbp + 0x5b]
1804335cc  mov     r15, qword ptr [rbp - 0x78]
1804335d0  comiss  xmm6, dword ptr [rbp + 0x4c]
1804335d4  ja      0x1804335da
1804335d6  test    al, al
1804335d8  je      0x1804335e8
1804335da  mov     rax, qword ptr [rbp - 0x70]
1804335de  cmp     qword ptr [rbp - 0x58], rax
1804335e2  jne     0x1804335e8
1804335e4  mov     cl, 1
1804335e6  jmp     0x1804335ea
1804335e8  xor     cl, cl
1804335ea  mov     byte ptr [rbp + rdi + 0x2a0], cl
1804335f1  mov     rbx, 0xffffffffffffffff
1804335f8  or      cl, r12b
1804335fb  setne   r12b
1804335ff  mov     ecx, dword ptr [rsp + 0x38]
180433603  inc     edi
180433605  xorps   xmm15, xmm15
180433609  cmp     edi, ecx
18043360b  jl      0x180433041
180433611  movaps  xmm14, xmmword ptr [rsp + 0x3f0]
18043361a  test    r12b, r12b
18043361d  je      0x180433a69
; fragment 0x433623..0x433ac3
180433623  movss   xmm12, dword ptr [rip + 0x4796dc] ; rva 0x8acd08
18043362c  xor     ebx, ebx
18043362e  movaps  xmm6, xmm12
180433632  xorps   xmm3, xmm3
180433635  xorps   xmm8, xmm8
180433639  xorps   xmm9, xmm9
18043363d  cmp     ecx, 4
180433640  jl      0x1804338df
180433646  lea     esi, [rcx - 3]
180433649  nop     dword ptr [rax]
180433650  movss   xmm13, dword ptr [rip + 0x4792bf] ; rva 0x8ac918
180433659  movsxd  rdi, ebx
18043365c  cmp     byte ptr [rbp + rdi + 0x2a0], 0
180433664  je      0x1804336f4
18043366a  movss   xmm11, dword ptr [r15 + 0x18]
180433670  lea     eax, [rbx + rbx]
180433673  movss   xmm10, dword ptr [r15 + 0x14]
180433679  xorps   xmm7, xmm7
18043367c  cvtsi2ss xmm7, eax
180433680  movaps  xmm0, xmm11
180433684  movaps  xmm1, xmm10
180433688  subss   xmm0, dword ptr [r14 + 4]
18043368e  subss   xmm1, dword ptr [r14]
180433693  addss   xmm7, xmm13
180433698  mulss   xmm0, xmm0
18043369c  addss   xmm7, dword ptr [r15 + 0x1c]
1804336a2  mulss   xmm1, xmm1
1804336a6  movaps  xmm2, xmm7
1804336a9  subss   xmm2, dword ptr [r14 + 8]
1804336af  mulss   xmm2, xmm2
1804336b3  addss   xmm2, xmm0
1804336b7  xorps   xmm0, xmm0
1804336ba  addss   xmm2, xmm1
1804336be  ucomiss xmm0, xmm2
1804336c1  ja      0x1804336cc
1804336c3  xorps   xmm0, xmm0
1804336c6  sqrtss  xmm0, xmm2
1804336ca  jmp     0x1804336da
1804336cc  movaps  xmm0, xmm2
1804336cf  call    0x18051af10
1804336d4  movss   xmm3, dword ptr [rsp + 0x34]
1804336da  comiss  xmm6, xmm0
1804336dd  jbe     0x1804336f4
1804336df  movaps  xmm3, xmm10
1804336e3  movaps  xmm6, xmm0
1804336e6  movss   dword ptr [rsp + 0x34], xmm3
1804336ec  movaps  xmm8, xmm11
1804336f0  movaps  xmm9, xmm7
1804336f4  cmp     byte ptr [rbp + rdi + 0x2a1], 0
1804336fc  je      0x180433790
180433702  movss   xmm11, dword ptr [r15 + 0x18]
180433708  lea     eax, [rbx*2 + 2]
18043370f  movss   xmm10, dword ptr [r15 + 0x14]
180433715  xorps   xmm7, xmm7
180433718  cvtsi2ss xmm7, eax
18043371c  movaps  xmm0, xmm11
180433720  movaps  xmm1, xmm10
180433724  subss   xmm0, dword ptr [r14 + 4]
18043372a  subss   xmm1, dword ptr [r14]
18043372f  addss   xmm7, xmm13
180433734  mulss   xmm0, xmm0
180433738  addss   xmm7, dword ptr [r15 + 0x1c]
18043373e  mulss   xmm1, xmm1
180433742  movaps  xmm2, xmm7
180433745  subss   xmm2, dword ptr [r14 + 8]
18043374b  mulss   xmm2, xmm2
18043374f  addss   xmm2, xmm0
180433753  xorps   xmm0, xmm0
180433756  addss   xmm2, xmm1
18043375a  ucomiss xmm0, xmm2
18043375d  ja      0x180433768
18043375f  xorps   xmm0, xmm0
180433762  sqrtss  xmm0, xmm2
180433766  jmp     0x180433776
180433768  movaps  xmm0, xmm2
18043376b  call    0x18051af10
180433770  movss   xmm3, dword ptr [rsp + 0x34]
180433776  comiss  xmm6, xmm0
180433779  jbe     0x180433790
18043377b  movaps  xmm3, xmm10
18043377f  movaps  xmm6, xmm0
180433782  movss   dword ptr [rsp + 0x34], xmm3
180433788  movaps  xmm8, xmm11
18043378c  movaps  xmm9, xmm7
180433790  cmp     byte ptr [rbp + rdi + 0x2a2], 0
180433798  je      0x18043382c
18043379e  movss   xmm11, dword ptr [r15 + 0x18]
1804337a4  lea     eax, [rbx*2 + 4]
1804337ab  movss   xmm10, dword ptr [r15 + 0x14]
1804337b1  xorps   xmm7, xmm7
1804337b4  cvtsi2ss xmm7, eax
1804337b8  movaps  xmm0, xmm11
1804337bc  movaps  xmm1, xmm10
1804337c0  subss   xmm0, dword ptr [r14 + 4]
1804337c6  subss   xmm1, dword ptr [r14]
1804337cb  addss   xmm7, xmm13
1804337d0  mulss   xmm0, xmm0
1804337d4  addss   xmm7, dword ptr [r15 + 0x1c]
1804337da  mulss   xmm1, xmm1
1804337de  movaps  xmm2, xmm7
1804337e1  subss   xmm2, dword ptr [r14 + 8]
1804337e7  mulss   xmm2, xmm2
1804337eb  addss   xmm2, xmm0
1804337ef  xorps   xmm0, xmm0
1804337f2  addss   xmm2, xmm1
1804337f6  ucomiss xmm0, xmm2
1804337f9  ja      0x180433804
1804337fb  xorps   xmm0, xmm0
1804337fe  sqrtss  xmm0, xmm2
180433802  jmp     0x180433812
180433804  movaps  xmm0, xmm2
180433807  call    0x18051af10
18043380c  movss   xmm3, dword ptr [rsp + 0x34]
180433812  comiss  xmm6, xmm0
180433815  jbe     0x18043382c
180433817  movaps  xmm3, xmm10
18043381b  movaps  xmm6, xmm0
18043381e  movss   dword ptr [rsp + 0x34], xmm3
180433824  movaps  xmm8, xmm11
180433828  movaps  xmm9, xmm7
18043382c  cmp     byte ptr [rbp + rdi + 0x2a3], 0
180433834  je      0x1804338c8
18043383a  movss   xmm11, dword ptr [r15 + 0x18]
180433840  lea     eax, [rbx*2 + 6]
180433847  movss   xmm10, dword ptr [r15 + 0x14]
18043384d  xorps   xmm7, xmm7
180433850  cvtsi2ss xmm7, eax
180433854  movaps  xmm0, xmm11
180433858  movaps  xmm1, xmm10
18043385c  subss   xmm0, dword ptr [r14 + 4]
180433862  subss   xmm1, dword ptr [r14]
180433867  addss   xmm7, xmm13
18043386c  mulss   xmm0, xmm0
180433870  addss   xmm7, dword ptr [r15 + 0x1c]
180433876  mulss   xmm1, xmm1
18043387a  movaps  xmm2, xmm7
18043387d  subss   xmm2, dword ptr [r14 + 8]
180433883  mulss   xmm2, xmm2
180433887  addss   xmm2, xmm0
18043388b  xorps   xmm0, xmm0
18043388e  addss   xmm2, xmm1
180433892  ucomiss xmm0, xmm2
180433895  ja      0x1804338a0
180433897  xorps   xmm0, xmm0
18043389a  sqrtss  xmm0, xmm2
18043389e  jmp     0x1804338ae
1804338a0  movaps  xmm0, xmm2
1804338a3  call    0x18051af10
1804338a8  movss   xmm3, dword ptr [rsp + 0x34]
1804338ae  comiss  xmm6, xmm0
1804338b1  jbe     0x1804338c8
1804338b3  movaps  xmm3, xmm10
1804338b7  movaps  xmm6, xmm0
1804338ba  movss   dword ptr [rsp + 0x34], xmm3
1804338c0  movaps  xmm8, xmm11
1804338c4  movaps  xmm9, xmm7
1804338c8  add     ebx, 4
1804338cb  cmp     ebx, esi
1804338cd  jl      0x180433650
1804338d3  mov     ecx, dword ptr [rsp + 0x38]
1804338d7  cmp     ebx, ecx
1804338d9  jge     0x180433993
1804338df  movss   xmm13, dword ptr [rip + 0x479030] ; rva 0x8ac918
1804338e8  movsxd  rax, ebx
1804338eb  cmp     byte ptr [rbp + rax + 0x2a0], 0
1804338f3  je      0x180433989
1804338f9  movss   xmm11, dword ptr [r15 + 0x18]
1804338ff  lea     eax, [rbx + rbx]
180433902  movss   xmm10, dword ptr [r15 + 0x14]
180433908  xorps   xmm7, xmm7
18043390b  cvtsi2ss xmm7, eax
18043390f  movaps  xmm0, xmm11
180433913  movaps  xmm1, xmm10
180433917  subss   xmm0, dword ptr [r14 + 4]
18043391d  subss   xmm1, dword ptr [r14]
180433922  addss   xmm7, xmm13
180433927  mulss   xmm0, xmm0
18043392b  addss   xmm7, dword ptr [r15 + 0x1c]
180433931  mulss   xmm1, xmm1
180433935  movaps  xmm2, xmm7
180433938  subss   xmm2, dword ptr [r14 + 8]
18043393e  mulss   xmm2, xmm2
180433942  addss   xmm2, xmm0
180433946  xorps   xmm0, xmm0
180433949  addss   xmm2, xmm1
18043394d  ucomiss xmm0, xmm2
180433950  ja      0x18043395b
180433952  xorps   xmm0, xmm0
180433955  sqrtss  xmm0, xmm2
180433959  jmp     0x180433963
18043395b  movaps  xmm0, xmm2
18043395e  call    0x18051af10
180433963  comiss  xmm6, xmm0
180433966  mov     ecx, dword ptr [rsp + 0x38]
18043396a  jbe     0x180433983
18043396c  movaps  xmm3, xmm10
180433970  movaps  xmm6, xmm0
180433973  movss   dword ptr [rsp + 0x34], xmm3
180433979  movaps  xmm8, xmm11
18043397d  movaps  xmm9, xmm7
180433981  jmp     0x180433989
180433983  movss   xmm3, dword ptr [rsp + 0x34]
180433989  inc     ebx
18043398b  cmp     ebx, ecx
18043398d  jl      0x1804338e8
180433993  ucomiss xmm6, xmm12
180433997  jp      0x18043399f
180433999  je      0x180433a69
18043399f  cmp     byte ptr [rsp + 0x30], 0
1804339a4  je      0x1804339ce
1804339a6  movss   xmm0, dword ptr [rsp + 0x44]
1804339ac  mulss   xmm0, dword ptr [rip + 0x4791a4] ; rva 0x8acb58
1804339b4  mov     ecx, dword ptr [rsp + 0x48]
1804339b8  cvttss2si eax, xmm0
1804339bc  movss   xmm0, dword ptr [rsp + 0x68]
1804339c2  comiss  xmm0, dword ptr [rip + 0x47880f] ; rva 0x8ac1d8
1804339c9  cmova   ecx, eax
1804339cc  jmp     0x1804339d2
1804339ce  mov     ecx, dword ptr [rsp + 0x4c]
1804339d2  cmp     ecx, dword ptr [rsp + 0x3c]
1804339d6  mov     eax, dword ptr [rbp + 0x3f0]
1804339dc  mov     rdx, qword ptr [rip + 0xcddfa5] ; rva 0x1111988
1804339e3  setge   byte ptr [rbp + 0x2b0]
1804339ea  cmp     rdx, qword ptr [rip + 0xcddf9f] ; rva 0x1111990
1804339f1  mov     byte ptr [rbp + 0x2b1], al
1804339f7  mov     rax, qword ptr [rsp + 0x70]
1804339fc  movss   dword ptr [rbp + 0x2a0], xmm3
180433a04  movss   dword ptr [rbp + 0x2a4], xmm8
180433a0d  movss   dword ptr [rbp + 0x2a8], xmm9
180433a16  mov     dword ptr [rbp + 0x2ac], ecx
180433a1c  mov     qword ptr [rbp + 0x2b8], r14
180433a23  mov     qword ptr [rbp + 0x2c0], rax
180433a2a  mov     qword ptr [rbp + 0x2c8], r15
180433a31  je      0x180433a5d
180433a33  movups  xmm0, xmmword ptr [rbp + 0x2a0]
180433a3a  movups  xmm1, xmmword ptr [rbp + 0x2b0]
180433a41  movups  xmmword ptr [rdx], xmm0
180433a44  movups  xmm0, xmmword ptr [rbp + 0x2c0]
180433a4b  movups  xmmword ptr [rdx + 0x10], xmm1
180433a4f  movups  xmmword ptr [rdx + 0x20], xmm0
180433a53  add     qword ptr [rip + 0xcddf2d], 0x30
180433a5b  jmp     0x180433a69
180433a5d  lea     r8, [rbp + 0x2a0]
180433a64  call    0x18043a980
180433a69  mov     rcx, qword ptr [rbp + 0x2d0]
180433a70  xor     rcx, rsp
180433a73  call    0x1804eca80
180433a78  lea     r11, [rsp + 0x488]
180433a80  movaps  xmm6, xmmword ptr [r11 - 0x18]
180433a85  movaps  xmm7, xmmword ptr [r11 - 0x28]
180433a8a  movaps  xmm8, xmmword ptr [r11 - 0x38]
180433a8f  movaps  xmm9, xmmword ptr [r11 - 0x48]
180433a94  movaps  xmm10, xmmword ptr [r11 - 0x58]
180433a99  movaps  xmm11, xmmword ptr [r11 - 0x68]
180433a9e  movaps  xmm12, xmmword ptr [r11 - 0x78]
180433aa3  movaps  xmm13, xmmword ptr [r11 - 0x88]
180433aab  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180433ab3  mov     rsp, r11
180433ab6  pop     r15
180433ab8  pop     r14
180433aba  pop     r13
180433abc  pop     r12
180433abe  pop     rdi
180433abf  pop     rsi
180433ac0  pop     rbx
180433ac1  pop     rbp
180433ac2  ret     
