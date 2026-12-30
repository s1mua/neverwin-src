; rva start 0x432bf0 end 0x433031 size 1089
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
