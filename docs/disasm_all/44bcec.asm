; rva start 0x44bcec end 0x44c47c size 1936
18044bcec  mov     qword ptr [rsp + 0x328], rbx
18044bcf4  lea     rcx, [rbp - 0x40]
18044bcf8  xor     edx, edx
18044bcfa  mov     qword ptr [rsp + 0x330], r13
18044bd02  mov     r8d, 0xc0
18044bd08  call    0x180540170
18044bd0d  movdqa  xmm10, xmmword ptr [rip + 0x461dca] ; rva 0x8adae0
18044bd16  mov     rax, 0xffffffffffffffff
18044bd1d  movss   xmm9, dword ptr [rip + 0x460626] ; rva 0x8ac34c
18044bd26  mov     dword ptr [rbp + 0x74], eax
18044bd29  mov     word ptr [rbp + 0x78], ax
18044bd2d  movaps  xmmword ptr [rbp - 0x10], xmm10
18044bd32  movaps  xmmword ptr [rbp], xmm10
18044bd37  mov     dword ptr [rbp + 0x6c], 0x3f800000
18044bd3e  cmp     r12b, 9
18044bd42  jne     0x18044bd72
18044bd44  movsd   xmm0, qword ptr [rsi + 0x21c]
18044bd4c  xorps   xmm0, xmmword ptr [rip + 0x46216d] ; rva 0x8adec0
18044bd53  movss   xmm4, dword ptr [rsi + 0x224]
18044bd5b  movss   xmm5, dword ptr [rip + 0x460b01] ; rva 0x8ac864
18044bd63  xorps   xmm4, xmm13
18044bd67  movsd   qword ptr [rsp + 0x30], xmm0
18044bd6d  jmp     0x18044bdfd
18044bd72  movss   xmm5, dword ptr [rdi + 0x18]
18044bd77  ucomiss xmm5, xmm12
18044bd7b  movss   xmm4, dword ptr [rdi + 0x1c]
18044bd80  movaps  xmm6, xmm5
18044bd83  movaps  xmm0, xmm4
18044bd86  shufps  xmm6, xmm6, 0
18044bd8a  shufps  xmm0, xmm0, 0
18044bd8e  jp      0x18044bd9e
18044bd90  jne     0x18044bd9e
18044bd92  ucomiss xmm4, xmm12
18044bd96  jp      0x18044bd9e
18044bd98  je      0x18044c300
18044bd9e  movsd   xmm3, qword ptr [rdi + 0x150]
18044bda6  lea     rcx, [rsp + 0x30]
18044bdab  mulss   xmm4, dword ptr [rdi + 0x158]
18044bdb3  xorps   xmm1, xmm1
18044bdb6  mulss   xmm5, dword ptr [rdi + 0x14c]
18044bdbe  movsd   xmm1, xmm0
18044bdc2  movsd   xmm0, qword ptr [rdi + 0x144]
18044bdca  xorps   xmm2, xmm2
18044bdcd  movsd   xmm2, xmm6
18044bdd1  mulps   xmm3, xmm1
18044bdd4  mulps   xmm0, xmm2
18044bdd7  addss   xmm4, xmm5
18044bddb  addps   xmm3, xmm0
18044bdde  movss   dword ptr [rsp + 0x38], xmm4
18044bde4  movsd   qword ptr [rsp + 0x30], xmm3
18044bdea  call    0x1804491b0
18044bdef  movss   xmm5, dword ptr [rip + 0x460749] ; rva 0x8ac540
18044bdf7  movss   xmm4, dword ptr [rsp + 0x38]
18044bdfd  movss   xmm1, dword ptr [rdi + 0x30]
18044be02  lea     r13, [rip + 0x280397] ; rva 0x6cc1a0
18044be09  movss   xmm2, dword ptr [rdi + 0x34]
18044be0e  lea     r8, [rsp + 0x50]
18044be13  movss   xmm3, dword ptr [rdi + 0x38]
18044be18  lea     rdx, [rsp + 0x40]
18044be1d  mov     rax, qword ptr [rdi]
18044be20  mov     r9, r13
18044be23  movss   xmm0, dword ptr [rsp + 0x30]
18044be29  mov     rbx, qword ptr [rdi + 0xe8]
18044be30  movss   dword ptr [rsp + 0x40], xmm1
18044be36  mulss   xmm0, xmm5
18044be3a  mulss   xmm4, xmm5
18044be3e  addss   xmm0, xmm1
18044be42  movss   dword ptr [rsp + 0x44], xmm2
18044be48  movss   xmm1, dword ptr [rsp + 0x34]
18044be4e  mulss   xmm1, xmm5
18044be52  addss   xmm4, xmm3
18044be56  movss   dword ptr [rsp + 0x48], xmm3
18044be5c  movss   dword ptr [rsp + 0x50], xmm0
18044be62  addss   xmm1, xmm2
18044be66  movss   dword ptr [rsp + 0x58], xmm4
18044be6c  movss   dword ptr [rsp + 0x54], xmm1
18044be72  movzx   ecx, byte ptr [rax + 0x200]
18044be79  lea     rax, [rip + 0x2803e0] ; rva 0x6cc260
18044be80  test    cl, cl
18044be82  mov     qword ptr [rdi + 0xe8], 0x100
18044be8d  mov     rcx, rdi
18044be90  cmovne  r9, rax
18044be94  lea     rax, [rbp - 0x40]
18044be98  mov     qword ptr [rsp + 0x20], rax
18044be9d  call    0x180449f00
18044bea2  movss   xmm0, dword ptr [rbp + 0x6c]
18044bea7  ucomiss xmm0, xmm9
18044beab  mov     qword ptr [rdi + 0xe8], rbx
18044beb2  jp      0x18044beb6
18044beb4  je      0x18044beea
18044beb6  movss   xmm0, dword ptr [rbp + 0x58]
18044bebb  ucomiss xmm0, xmm9
18044bebf  jp      0x18044bec3
18044bec1  je      0x18044beea
18044bec3  test    byte ptr [rbp - 0x17], 1
18044bec7  jne     0x18044c313
18044becd  mov     rdx, qword ptr [rbp - 0x40]
18044bed1  test    rdx, rdx
18044bed4  je      0x18044beea
18044bed6  lea     rcx, [rsp + 0x30]
18044bedb  call    0x180449b80
18044bee0  cmp     byte ptr [rax + 8], 0
18044bee4  jne     0x18044c313
18044beea  cmp     r12b, 9
18044beee  je      0x18044c300
18044bef4  cmp     byte ptr [rsi + 0x1e0], 0
18044befb  je      0x18044c300
18044bf01  test    byte ptr [rsi + 0x68], 1
18044bf05  jne     0x18044c300
18044bf0b  movss   xmm1, dword ptr [r15]
18044bf10  comiss  xmm1, xmm12
18044bf14  ja      0x18044c300
18044bf1a  movss   xmm0, dword ptr [rip + 0x460f3a] ; rva 0x8ace5c
18044bf22  comiss  xmm0, xmm1
18044bf25  jae     0x18044c300
18044bf2b  movss   xmm3, dword ptr [rdi + 0x3c]
18044bf30  ucomiss xmm3, xmm12
18044bf34  jp      0x18044bf3c
18044bf36  je      0x18044c300
18044bf3c  movss   xmm2, dword ptr [rdi + 0x40]
18044bf41  ucomiss xmm2, xmm12
18044bf45  jp      0x18044bf4d
18044bf47  je      0x18044c300
18044bf4d  movss   xmm6, dword ptr [rdi + 0x38]
18044bf52  lea     rcx, [rsp + 0x30]
18044bf57  movss   xmm7, dword ptr [rdi + 0x30]
18044bf5c  movaps  xmm0, xmm6
18044bf5f  subss   xmm0, dword ptr [rip + 0x460845] ; rva 0x8ac7ac
18044bf67  movss   xmm8, dword ptr [rdi + 0x34]
18044bf6d  movss   dword ptr [rsp + 0x50], xmm7
18044bf73  movss   dword ptr [rsp + 0x54], xmm8
18044bf7a  movss   dword ptr [rsp + 0x30], xmm3
18044bf80  movss   dword ptr [rsp + 0x58], xmm0
18044bf86  movss   dword ptr [rsp + 0x34], xmm2
18044bf8c  movss   dword ptr [rsp + 0x38], xmm1
18044bf92  call    0x1804491b0
18044bf97  movss   xmm2, dword ptr [rip + 0x4609e1] ; rva 0x8ac980
18044bf9f  lea     r8, [rsp + 0x40]
18044bfa4  mov     rax, qword ptr [rdi]
18044bfa7  lea     rdx, [rsp + 0x50]
18044bfac  movss   xmm0, dword ptr [rsp + 0x38]
18044bfb2  mov     r9, r13
18044bfb5  movss   xmm1, dword ptr [rsp + 0x34]
18044bfbb  mov     rbx, qword ptr [rdi + 0xe8]
18044bfc2  mulss   xmm0, xmm2
18044bfc6  mulss   xmm1, xmm2
18044bfca  subss   xmm6, xmm0
18044bfce  movss   xmm0, dword ptr [rsp + 0x30]
18044bfd4  mulss   xmm0, xmm2
18044bfd8  subss   xmm8, xmm1
18044bfdd  subss   xmm7, xmm0
18044bfe1  movss   dword ptr [rsp + 0x48], xmm6
18044bfe7  movss   dword ptr [rsp + 0x44], xmm8
18044bfee  movss   dword ptr [rsp + 0x40], xmm7
18044bff4  movzx   ecx, byte ptr [rax + 0x200]
18044bffb  lea     rax, [rip + 0x28025e] ; rva 0x6cc260
18044c002  test    cl, cl
18044c004  mov     qword ptr [rdi + 0xe8], 0x100
18044c00f  mov     rcx, rdi
18044c012  cmovne  r9, rax
18044c016  lea     rax, [rbp - 0x40]
18044c01a  mov     qword ptr [rsp + 0x20], rax
18044c01f  call    0x180449f00
18044c024  movss   xmm0, dword ptr [rbp + 0x6c]
18044c029  ucomiss xmm0, xmm9
18044c02d  mov     qword ptr [rdi + 0xe8], rbx
18044c034  jp      0x18044c03c
18044c036  je      0x18044c300
18044c03c  movss   xmm0, dword ptr [rbp + 0x58]
18044c041  ucomiss xmm0, xmm9
18044c045  jp      0x18044c04d
18044c047  je      0x18044c300
18044c04d  test    byte ptr [rbp - 0x17], 1
18044c051  jne     0x18044c079
18044c053  mov     rdx, qword ptr [rbp - 0x40]
18044c057  test    rdx, rdx
18044c05a  je      0x18044c300
18044c060  lea     rcx, [rsp + 0x70]
18044c065  call    0x180449b80
18044c06a  cmp     byte ptr [rax + 8], 0
18044c06e  je      0x18044c300
18044c074  movss   xmm0, dword ptr [rbp + 0x58]
18044c079  ucomiss xmm0, xmm9
18044c07d  jp      0x18044c085
18044c07f  je      0x18044c300
18044c085  cmp     byte ptr [rbp + 0x7b], 0
18044c089  jne     0x18044c300
18044c08f  mov     byte ptr [rsi + 0x70], 9
18044c093  lea     rcx, [rbp + 0x80]
18044c09a  movss   xmm2, dword ptr [rbp + 0x50]
18044c09f  xor     r12d, r12d
18044c0a2  movss   xmm0, dword ptr [rbp + 0x54]
18044c0a7  xor     edx, edx
18044c0a9  movss   xmm1, dword ptr [rbp + 0x58]
18044c0ae  mov     r8d, 0xc0
18044c0b4  unpcklps xmm2, xmm0
18044c0b7  movsd   qword ptr [rsi + 0x21c], xmm2
18044c0bf  movss   dword ptr [rsi + 0x224], xmm1
18044c0c7  mov     dword ptr [r15], r12d
18044c0ca  mov     qword ptr [rdi + 0x3c], r12
18044c0ce  mov     qword ptr [rdi + 0xb4], r12
18044c0d5  mov     dword ptr [rdi + 0xb0], r12d
18044c0dc  mov     qword ptr [rdi + 0xc0], r12
18044c0e3  mov     dword ptr [rdi + 0xbc], r12d
18044c0ea  call    0x180540170
18044c0ef  xorps   xmm0, xmm0
18044c0f2  movaps  xmmword ptr [rbp + 0xb0], xmm10
18044c0fa  mov     rax, 0xffffffffffffffff
18044c101  movaps  xmmword ptr [rbp + 0xc0], xmm10
18044c109  mov     dword ptr [rbp + 0x134], eax
18044c10f  lea     r9, [rip + 0x280096] ; rva 0x6cc1ac
18044c116  mov     word ptr [rbp + 0x138], ax
18044c11d  lea     r11, [rip + 0x28013c] ; rva 0x6cc260
18044c124  mov     rax, qword ptr [rdi]
18044c127  mov     rdx, r13
18044c12a  mov     dword ptr [rbp + 0x12c], 0x3f800000
18044c134  movups  xmmword ptr [rbp - 0x80], xmm0
18044c138  movzx   r8d, byte ptr [rax + 0x200]
18044c140  lea     rax, [rip + 0x280125] ; rva 0x6cc26c
18044c147  test    r8b, r8b
18044c14a  movups  xmmword ptr [rbp - 0x70], xmm0
18044c14e  cmovne  r9, rax
18044c152  cmovne  rdx, r11
18044c156  movups  xmmword ptr [rbp - 0x60], xmm0
18044c15a  movups  xmmword ptr [rbp - 0x50], xmm0
18044c15e  movss   xmm0, dword ptr [r9]
18044c163  ucomiss xmm0, dword ptr [rdx]
18044c166  jp      0x18044c1e3
18044c168  jne     0x18044c1e3
18044c16a  test    r8b, r8b
18044c16d  lea     rax, [rip + 0x2800fc] ; rva 0x6cc270
18044c174  lea     rcx, [rip + 0x280035] ; rva 0x6cc1b0
18044c17b  cmovne  rcx, rax
18044c17f  lea     r10, [rip + 0x2800de] ; rva 0x6cc264
18044c186  lea     rax, [rip + 0x280017] ; rva 0x6cc1a4
18044c18d  cmovne  rax, r10
18044c191  movss   xmm0, dword ptr [rcx]
18044c195  ucomiss xmm0, dword ptr [rax]
18044c198  jp      0x18044c1e3
18044c19a  jne     0x18044c1e3
18044c19c  test    r8b, r8b
18044c19f  lea     rax, [rip + 0x2800ce] ; rva 0x6cc274
18044c1a6  lea     rcx, [rip + 0x280007] ; rva 0x6cc1b4
18044c1ad  cmovne  rcx, rax
18044c1b1  lea     r10, [rip + 0x2800b0] ; rva 0x6cc268
18044c1b8  lea     rax, [rip + 0x27ffe9] ; rva 0x6cc1a8
18044c1bf  cmovne  rax, r10
18044c1c3  movss   xmm0, dword ptr [rcx]
18044c1c7  ucomiss xmm0, dword ptr [rax]
18044c1ca  jp      0x18044c1e3
18044c1cc  jne     0x18044c1e3
18044c1ce  movsd   xmm0, qword ptr [rdx]
18044c1d2  mov     eax, dword ptr [rdx + 8]
18044c1d5  movsd   qword ptr [rbp - 0x80], xmm0
18044c1da  mov     dword ptr [rbp - 0x78], eax
18044c1dd  mov     byte ptr [rbp - 0x58], r12b
18044c1e1  jmp     0x18044c207
18044c1e3  movsd   xmm0, qword ptr [rdx]
18044c1e7  mov     eax, dword ptr [rdx + 8]
18044c1ea  movsd   qword ptr [rbp - 0x80], xmm0
18044c1ef  movsd   xmm0, qword ptr [r9]
18044c1f4  mov     dword ptr [rbp - 0x78], eax
18044c1f7  mov     eax, dword ptr [r9 + 8]
18044c1fb  movsd   qword ptr [rbp - 0x74], xmm0
18044c200  mov     dword ptr [rbp - 0x6c], eax
18044c203  mov     byte ptr [rbp - 0x58], 2
18044c207  cmp     qword ptr [rip + 0x515d3a], r12
18044c20e  je      0x18044c25b
18044c210  mov     rcx, qword ptr [rip + 0x515d29] ; rva 0x961f40
18044c217  test    rcx, rcx
18044c21a  je      0x18044c25b
18044c21c  call    0x18000f3a0
18044c221  test    rax, rax
18044c224  je      0x18044c254
18044c226  lea     rdx, [rbp + 0x80]
18044c22d  mov     qword ptr [rsp + 0x28], rdx
18044c232  lea     rcx, [rdi + 0xe0]
18044c239  mov     qword ptr [rsp + 0x20], rcx
18044c23e  lea     r9, [rsp + 0x40]
18044c243  mov     rcx, rax
18044c246  lea     r8, [rsp + 0x50]
18044c24b  lea     rdx, [rbp - 0x80]
18044c24f  call    0x180271700
18044c254  lea     r11, [rip + 0x280005] ; rva 0x6cc260
18044c25b  movss   xmm0, dword ptr [rbp + 0x104]
18044c263  movss   xmm1, dword ptr [rbp + 0x108]
18044c26b  movss   dword ptr [rsp + 0x30], xmm0
18044c271  movss   xmm0, dword ptr [rbp + 0x10c]
18044c279  movss   dword ptr [rsp + 0x38], xmm0
18044c27f  movss   dword ptr [rsp + 0x34], xmm1
18044c285  cmp     byte ptr [rbp + 0x13b], r12b
18044c28c  jne     0x18044c316
18044c292  mov     rax, qword ptr [rdi]
18044c295  lea     r8, [rsp + 0x30]
18044c29a  mov     r9, r13
18044c29d  lea     rdx, [rsp + 0x30]
18044c2a2  mov     rcx, rdi
18044c2a5  cmp     byte ptr [rax + 0x200], r12b
18044c2ac  lea     rax, [rbp + 0x80]
18044c2b3  mov     qword ptr [rsp + 0x20], rax
18044c2b8  cmovne  r9, r11
18044c2bc  call    0x180449f00
18044c2c1  mov     rax, qword ptr [rdi]
18044c2c4  mov     rcx, qword ptr [rax + 0x98]
18044c2cb  test    qword ptr [rbp + 0xa8], rcx
18044c2d2  je      0x18044c2dd
18044c2d4  cmp     qword ptr [rbp + 0x88], r12
18044c2db  jne     0x18044c316
18044c2dd  movss   xmm0, dword ptr [rsp + 0x30]
18044c2e3  movss   xmm1, dword ptr [rsp + 0x34]
18044c2e9  movss   dword ptr [rdi + 0x30], xmm0
18044c2ee  movss   xmm0, dword ptr [rsp + 0x38]
18044c2f4  movss   dword ptr [rdi + 0x38], xmm0
18044c2f9  movss   dword ptr [rdi + 0x34], xmm1
18044c2fe  jmp     0x18044c316
18044c300  cmp     byte ptr [rsi + 0x70], 9
18044c304  jne     0x18044c54a
18044c30a  mov     byte ptr [rsi + 0x70], 2
18044c30e  jmp     0x18044c54a
18044c313  xor     r12d, r12d
18044c316  cmp     byte ptr [rsi + 0x70], 9
18044c31a  je      0x18044c334
18044c31c  movss   xmm0, dword ptr [rsi + 0x164]
18044c324  addss   xmm0, dword ptr [rip + 0x45fdec] ; rva 0x8ac118
18044c32c  movss   dword ptr [rsi + 0x90], xmm0
18044c334  mov     byte ptr [rsi + 0x70], 9
18044c338  mov     bl, 1
18044c33a  movss   xmm2, dword ptr [rbp + 0x50]
18044c33f  movss   xmm0, dword ptr [rbp + 0x54]
18044c344  movss   xmm1, dword ptr [rbp + 0x58]
18044c349  unpcklps xmm2, xmm0
18044c34c  movsd   qword ptr [rsi + 0x21c], xmm2
18044c354  movss   dword ptr [rsi + 0x224], xmm1
18044c35c  test    byte ptr [rsi + 0x68], bl
18044c35f  jne     0x18044c443
18044c365  movss   xmm6, dword ptr [rdi + 0x38]
18044c36a  lea     rcx, [rbp + 0x80]
18044c371  movss   xmm8, dword ptr [rdi + 0x30]
18044c377  movaps  xmm0, xmm6
18044c37a  movss   xmm7, dword ptr [rdi + 0x34]
18044c37f  subss   xmm0, xmm9
18044c384  xor     edx, edx
18044c386  movss   dword ptr [rsp + 0x50], xmm8
18044c38d  mov     r8d, 0xc0
18044c393  movss   dword ptr [rsp + 0x54], xmm7
18044c399  movss   dword ptr [rsp + 0x58], xmm0
18044c39f  call    0x180540170
18044c3a4  mov     rax, 0xffffffffffffffff
18044c3ab  movaps  xmmword ptr [rbp + 0xb0], xmm10
18044c3b3  mov     dword ptr [rbp + 0x134], eax
18044c3b9  lea     r8, [rsp + 0x50]
18044c3be  mov     word ptr [rbp + 0x138], ax
18044c3c5  lea     rdx, [rsp + 0x40]
18044c3ca  mov     rax, qword ptr [rdi]
18044c3cd  movaps  xmmword ptr [rbp + 0xc0], xmm10
18044c3d5  mov     dword ptr [rbp + 0x12c], 0x3f800000
18044c3df  movzx   ecx, byte ptr [rax + 0x200]
18044c3e6  lea     rax, [rip + 0x27fe73] ; rva 0x6cc260
18044c3ed  test    cl, cl
18044c3ef  movss   dword ptr [rsp + 0x40], xmm8
18044c3f6  mov     rcx, rdi
18044c3f9  movss   dword ptr [rsp + 0x44], xmm7
18044c3ff  cmovne  r13, rax
18044c403  movss   dword ptr [rsp + 0x48], xmm6
18044c409  lea     rax, [rbp + 0x80]
18044c410  mov     r9, r13
18044c413  mov     qword ptr [rsp + 0x20], rax
18044c418  call    0x180449f00
18044c41d  cmp     byte ptr [rbp + 0x13b], 0
18044c424  jne     0x18044c441
18044c426  comiss  xmm9, dword ptr [rbp + 0x12c]
18044c42e  jbe     0x18044c441
18044c430  movss   xmm0, dword ptr [rbp + 0x118]
18044c438  comiss  xmm0, dword ptr [rsi + 0x300]
18044c43f  ja      0x18044c443
18044c441  xor     bl, bl
18044c443  mov     rdx, qword ptr [rsi + 0x178]
18044c44a  mov     dword ptr [rsi + 0x7c], 0x3f800000
18044c451  test    dl, 2
18044c454  jne     0x18044c8e9
18044c45a  mov     ecx, dword ptr [rsi + 0x188]
18044c460  mov     eax, dword ptr [rsi + 0x180]
18044c466  and     ecx, 2
18044c469  add     rcx, rcx
18044c46c  and     eax, 2
18044c46f  or      rcx, rax
18044c472  cmp     rcx, 3
18044c476  jae     0x18044c8e9
