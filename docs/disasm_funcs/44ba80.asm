; rva start 0x44ba80 end 0x44c94f size 3791 fragments 9
; fragment 0x44ba80..0x44bcec
18044ba80  mov     rax, rsp
18044ba83  push    rbp
18044ba84  push    rsi
18044ba85  push    rdi
18044ba86  push    r12
18044ba88  push    r14
18044ba8a  lea     rbp, [rax - 0x218]
18044ba91  sub     rsp, 0x2f0
18044ba98  movaps  xmmword ptr [rax - 0x38], xmm6
18044ba9c  movaps  xmmword ptr [rax - 0x48], xmm7
18044baa0  movaps  xmmword ptr [rax - 0x58], xmm8
18044baa5  movaps  xmmword ptr [rax - 0x68], xmm9
18044baaa  movaps  xmmword ptr [rax - 0x78], xmm10
18044baaf  movaps  xmmword ptr [rax - 0x88], xmm11
18044bab7  movaps  xmmword ptr [rax - 0x98], xmm12
18044babf  movaps  xmmword ptr [rax - 0xa8], xmm13
18044bac7  mov     rax, qword ptr [rip + 0x4cda32] ; rva 0x919500
18044bace  xor     rax, rsp
18044bad1  mov     qword ptr [rbp + 0x140], rax
18044bad8  mov     rsi, qword ptr [rcx]
18044badb  xor     eax, eax
18044badd  mov     qword ptr [rcx + 0x4c], rax
18044bae1  xorps   xmm12, xmm12
18044bae5  mov     dword ptr [rcx + 0x48], eax
18044bae8  mov     rdi, rcx
18044baeb  movss   xmm1, dword ptr [rsi + 0x218]
18044baf3  comiss  xmm1, xmm12
18044baf7  jbe     0x18044bb1a
18044baf9  movss   xmm0, dword ptr [rsi + 0x2dc]
18044bb01  mulss   xmm0, dword ptr [rsi + 0x160]
18044bb09  subss   xmm1, xmm0
18044bb0d  maxss   xmm1, xmm12
18044bb12  movss   dword ptr [rsi + 0x218], xmm1
18044bb1a  movss   xmm1, dword ptr [rip + 0x4604f2] ; rva 0x8ac014
18044bb22  movss   xmm6, dword ptr [rcx + 0x54]
18044bb27  movss   xmm7, dword ptr [rcx + 0x58]
18044bb2c  movss   xmm8, dword ptr [rcx + 0x5c]
18044bb32  mulss   xmm6, xmm1
18044bb36  mov     qword ptr [rsp + 0x338], r15
18044bb3e  mulss   xmm7, xmm1
18044bb42  movaps  xmm0, xmm6
18044bb45  mulss   xmm8, xmm1
18044bb4a  call    0x180517790
18044bb4f  movaps  xmm9, xmm0
18044bb53  movaps  xmm0, xmm6
18044bb56  call    0x180517200
18044bb5b  movaps  xmm11, xmm0
18044bb5f  movaps  xmm0, xmm7
18044bb62  call    0x180517790
18044bb67  movaps  xmm10, xmm0
18044bb6b  movaps  xmm0, xmm7
18044bb6e  call    0x180517200
18044bb73  movaps  xmm7, xmm0
18044bb76  movaps  xmm0, xmm8
18044bb7a  call    0x180517790
18044bb7f  movaps  xmm6, xmm0
18044bb82  movaps  xmm0, xmm8
18044bb86  call    0x180517200
18044bb8b  movss   xmm13, dword ptr [rip + 0x46232c] ; rva 0x8adec0
18044bb94  movaps  xmm3, xmm0
18044bb97  movaps  xmm2, xmm10
18044bb9b  movaps  xmm1, xmm7
18044bb9e  mulss   xmm2, xmm11
18044bba3  mulss   xmm1, xmm11
18044bba8  movss   dword ptr [rdi + 0x148], xmm2
18044bbb0  movaps  xmm2, xmm6
18044bbb3  mulss   xmm2, xmm9
18044bbb8  movss   dword ptr [rdi + 0x144], xmm1
18044bbc0  movaps  xmm1, xmm9
18044bbc4  xorps   xmm1, xmm13
18044bbc8  movss   dword ptr [rdi + 0x14c], xmm1
18044bbd0  movaps  xmm1, xmm0
18044bbd3  movaps  xmm0, xmm2
18044bbd6  mulss   xmm1, xmm10
18044bbdb  mulss   xmm0, xmm7
18044bbdf  mulss   xmm2, xmm10
18044bbe4  subss   xmm0, xmm1
18044bbe8  movss   dword ptr [rdi + 0x150], xmm0
18044bbf0  movaps  xmm0, xmm3
18044bbf3  mulss   xmm0, xmm7
18044bbf7  addss   xmm2, xmm0
18044bbfb  movaps  xmm0, xmm6
18044bbfe  mulss   xmm0, xmm11
18044bc03  movss   dword ptr [rdi + 0x154], xmm2
18044bc0b  movaps  xmm2, xmm3
18044bc0e  mulss   xmm2, xmm9
18044bc13  movss   dword ptr [rdi + 0x158], xmm0
18044bc1b  movaps  xmm0, xmm6
18044bc1e  mulss   xmm0, xmm10
18044bc23  movaps  xmm1, xmm2
18044bc26  mulss   xmm6, xmm7
18044bc2a  mulss   xmm1, xmm7
18044bc2e  mulss   xmm2, xmm10
18044bc33  addss   xmm1, xmm0
18044bc37  mulss   xmm3, xmm11
18044bc3c  subss   xmm2, xmm6
18044bc40  movss   dword ptr [rdi + 0x164], xmm3
18044bc48  movss   dword ptr [rdi + 0x15c], xmm1
18044bc50  movss   dword ptr [rdi + 0x160], xmm2
18044bc58  cmp     byte ptr [rsi + 0x2c9], 0
18044bc5f  je      0x18044bc85
18044bc61  cmp     byte ptr [rsi + 0x70], 2
18044bc65  jne     0x18044bc85
18044bc67  movss   xmm0, dword ptr [rdi + 0x44]
18044bc6c  lea     r15, [rdi + 0x44]
18044bc70  comiss  xmm0, dword ptr [rip + 0x460f19] ; rva 0x8acb90
18044bc77  jbe     0x18044bc93
18044bc79  xor     edx, edx
18044bc7b  mov     rcx, rdi
18044bc7e  call    0x18044a2b0
18044bc83  jmp     0x18044bc93
18044bc85  xor     edx, edx
18044bc87  mov     rcx, rdi
18044bc8a  call    0x18044ac10
18044bc8f  lea     r15, [rdi + 0x44]
18044bc93  test    byte ptr [rsi + 0x68], 1
18044bc97  jne     0x18044bcc7
18044bc99  cmp     byte ptr [rsi + 0x70], 2
18044bc9d  jne     0x18044bcbc
18044bc9f  movss   xmm1, dword ptr [rsi + 0x1dc]
18044bca7  comiss  xmm1, xmm12
18044bcab  movss   xmm0, dword ptr [r15]
18044bcb0  xorps   xmm0, xmm13
18044bcb4  jbe     0x18044bcbf
18044bcb6  maxss   xmm0, xmm1
18044bcba  jmp     0x18044bcbf
18044bcbc  xorps   xmm0, xmm0
18044bcbf  movss   dword ptr [rsi + 0x1dc], xmm0
18044bcc7  movzx   r12d, byte ptr [rsi + 0x70]
18044bccc  lea     eax, [r12 - 7]
18044bcd1  cmp     al, 2
18044bcd3  jb      0x18044c55a
18044bcd9  cmp     r12b, 9
18044bcdd  je      0x18044bcec
18044bcdf  test    byte ptr [rsi + 0x158], 0x10
18044bce6  jne     0x18044c55a
; fragment 0x44bcec..0x44c47c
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
; fragment 0x44c47c..0x44c54a
18044c47c  movaps  xmmword ptr [rsp + 0x260], xmm14
18044c485  movss   xmm14, dword ptr [rip + 0x4606d2] ; rva 0x8acb60
18044c48e  test    rdx, 0x10004
18044c495  jne     0x18044c49d
18044c497  movaps  xmm6, xmm14
18044c49b  jmp     0x18044c4a5
18044c49d  movss   xmm6, dword ptr [rip + 0x460617] ; rva 0x8acabc
18044c4a5  bt      rdx, 9
18044c4aa  jae     0x18044c4b2
18044c4ac  movaps  xmm11, xmm6
18044c4b0  jmp     0x18044c4b6
18044c4b2  xorps   xmm11, xmm11
18044c4b6  bt      rdx, 0xa
18044c4bb  jae     0x18044c4c2
18044c4bd  movaps  xmm0, xmm6
18044c4c0  jmp     0x18044c4c5
18044c4c2  xorps   xmm0, xmm0
18044c4c5  movss   xmm3, dword ptr [rip + 0x460843] ; rva 0x8acd10
18044c4cd  subss   xmm11, xmm0
18044c4d2  test    dl, 8
18044c4d5  je      0x18044c4dc
18044c4d7  movaps  xmm0, xmm6
18044c4da  jmp     0x18044c4df
18044c4dc  movaps  xmm0, xmm3
18044c4df  test    dl, 0x10
18044c4e2  je      0x18044c4ea
18044c4e4  xorps   xmm6, xmm13
18044c4e8  jmp     0x18044c4ed
18044c4ea  xorps   xmm6, xmm6
18044c4ed  ucomiss xmm11, xmm12
18044c4f1  addss   xmm6, xmm0
18044c4f5  jp      0x18044c5ac
18044c4fb  jne     0x18044c5ac
18044c501  ucomiss xmm6, xmm12
18044c505  jp      0x18044c5ac
18044c50b  jne     0x18044c5ac
18044c511  mov     qword ptr [rdi + 0x40], 0
18044c519  mov     dword ptr [rdi + 0x3c], r12d
18044c51d  mov     qword ptr [rdi + 0xb4], 0
18044c528  mov     dword ptr [rdi + 0xb0], r12d
18044c52f  mov     qword ptr [rdi + 0xc0], 0
18044c53a  mov     dword ptr [rdi + 0xbc], r12d
18044c541  movaps  xmm14, xmmword ptr [rsp + 0x260]
; fragment 0x44c54a..0x44c55a
18044c54a  mov     rbx, qword ptr [rsp + 0x328]
18044c552  mov     r13, qword ptr [rsp + 0x330]
; fragment 0x44c55a..0x44c5ac
18044c55a  mov     r15, qword ptr [rsp + 0x338]
18044c562  mov     rcx, qword ptr [rbp + 0x140]
18044c569  xor     rcx, rsp
18044c56c  call    0x1804eca80
18044c571  lea     r11, [rsp + 0x2f0]
18044c579  movaps  xmm6, xmmword ptr [r11 - 0x10]
18044c57e  movaps  xmm7, xmmword ptr [r11 - 0x20]
18044c583  movaps  xmm8, xmmword ptr [r11 - 0x30]
18044c588  movaps  xmm9, xmmword ptr [r11 - 0x40]
18044c58d  movaps  xmm10, xmmword ptr [r11 - 0x50]
18044c592  movaps  xmm11, xmmword ptr [r11 - 0x60]
18044c597  movaps  xmm12, xmmword ptr [r11 - 0x70]
18044c59c  movaps  xmm13, xmmword ptr [r11 - 0x80]
18044c5a1  mov     rsp, r11
18044c5a4  pop     r14
18044c5a6  pop     r12
18044c5a8  pop     rdi
18044c5a9  pop     rsi
18044c5aa  pop     rbp
18044c5ab  ret     
; fragment 0x44c5ac..0x44c5cb
18044c5ac  movss   xmm10, dword ptr [rbp + 0x54]
18044c5b2  lea     rcx, [rsp + 0x30]
18044c5b7  movss   xmm9, dword ptr [rbp + 0x50]
18044c5bd  movss   xmm13, dword ptr [rbp + 0x58]
18044c5c3  movaps  xmm1, xmm9
18044c5c7  movaps  xmm2, xmm13
; fragment 0x44c5cb..0x44c874
18044c5cb  movaps  xmmword ptr [rsp + 0x250], xmm15
18044c5d4  mulss   xmm2, xmm12
18044c5d9  movaps  xmm0, xmm2
18044c5dc  subss   xmm1, xmm2
18044c5e0  subss   xmm0, xmm10
18044c5e5  movaps  xmm2, xmm9
18044c5e9  mulss   xmm2, xmm3
18044c5ed  movss   dword ptr [rsp + 0x34], xmm1
18044c5f3  movss   dword ptr [rsp + 0x30], xmm0
18044c5f9  movaps  xmm0, xmm10
18044c5fd  mulss   xmm0, xmm12
18044c602  addss   xmm2, xmm0
18044c606  movss   dword ptr [rsp + 0x38], xmm2
18044c60c  call    0x1804491b0
18044c611  movss   xmm5, dword ptr [rsp + 0x38]
18044c617  movaps  xmm7, xmm6
18044c61a  movss   xmm2, dword ptr [rsp + 0x34]
18044c620  movaps  xmm8, xmm6
18044c624  mulss   xmm7, dword ptr [rdi + 0x144]
18044c62c  movaps  xmm0, xmm2
18044c62f  movss   xmm3, dword ptr [rsp + 0x30]
18044c635  movaps  xmm1, xmm5
18044c638  mulss   xmm8, dword ptr [rdi + 0x148]
18044c641  mulss   xmm6, dword ptr [rdi + 0x14c]
18044c649  mulss   xmm0, xmm13
18044c64e  mulss   xmm1, xmm10
18044c653  subss   xmm1, xmm0
18044c657  movaps  xmm0, xmm5
18044c65a  mulss   xmm0, xmm9
18044c65f  movss   dword ptr [rsp + 0x60], xmm1
18044c665  movaps  xmm1, xmm3
18044c668  mulss   xmm1, xmm13
18044c66d  subss   xmm1, xmm0
18044c671  movaps  xmm0, xmm3
18044c674  mulss   xmm0, xmm10
18044c679  movss   dword ptr [rsp + 0x64], xmm1
18044c67f  movaps  xmm1, xmm2
18044c682  mulss   xmm1, xmm9
18044c687  subss   xmm1, xmm0
18044c68b  movaps  xmm0, xmm11
18044c68f  mulss   xmm0, dword ptr [rdi + 0x150]
18044c697  addss   xmm7, xmm0
18044c69b  movss   dword ptr [rsp + 0x68], xmm1
18044c6a1  movaps  xmm0, xmm11
18044c6a5  mulss   xmm11, dword ptr [rdi + 0x158]
18044c6ae  mulss   xmm0, dword ptr [rdi + 0x154]
18044c6b6  addss   xmm6, xmm11
18044c6bb  movaps  xmm1, xmm7
18044c6be  mulss   xmm1, xmm9
18044c6c3  addss   xmm8, xmm0
18044c6c8  movaps  xmm0, xmm6
18044c6cb  mulss   xmm0, xmm13
18044c6d0  movaps  xmm11, xmm8
18044c6d4  mulss   xmm11, xmm10
18044c6d9  addss   xmm11, xmm0
18044c6de  addss   xmm11, xmm1
18044c6e3  movaps  xmm3, xmm11
18044c6e7  movaps  xmm2, xmm11
18044c6eb  mulss   xmm3, xmm10
18044c6f0  movaps  xmm4, xmm11
18044c6f4  mulss   xmm2, xmm13
18044c6f9  subss   xmm8, xmm3
18044c6fe  mulss   xmm4, xmm9
18044c703  subss   xmm6, xmm2
18044c707  subss   xmm7, xmm4
18044c70b  movaps  xmm0, xmm8
18044c70f  mulss   xmm0, dword ptr [rsp + 0x34]
18044c715  movaps  xmm15, xmm6
18044c719  mulss   xmm15, xmm5
18044c71e  movaps  xmm1, xmm7
18044c721  mulss   xmm1, dword ptr [rsp + 0x30]
18044c727  addss   xmm15, xmm0
18044c72c  addss   xmm15, xmm1
18044c731  movaps  xmm0, xmm15
18044c735  mulss   xmm0, dword ptr [rsp + 0x30]
18044c73b  addss   xmm0, xmm4
18044c73f  movaps  xmm1, xmm15
18044c743  mulss   xmm1, dword ptr [rsp + 0x34]
18044c749  lea     rcx, [rsp + 0x40]
18044c74e  movss   dword ptr [rsp + 0x40], xmm0
18044c754  addss   xmm1, xmm3
18044c758  movaps  xmm0, xmm15
18044c75c  mulss   xmm0, xmm5
18044c760  movss   dword ptr [rsp + 0x44], xmm1
18044c766  addss   xmm0, xmm2
18044c76a  movss   dword ptr [rsp + 0x48], xmm0
18044c770  call    0x1804491b0
18044c775  movss   xmm0, dword ptr [rsp + 0x48]
18044c77b  movss   xmm1, dword ptr [rsp + 0x40]
18044c781  movss   xmm2, dword ptr [rsp + 0x44]
18044c787  movss   xmm4, dword ptr [rsp + 0x68]
18044c78d  movss   xmm3, dword ptr [rsp + 0x64]
18044c793  mulss   xmm2, xmm10
18044c798  mulss   xmm0, xmm13
18044c79d  mulss   xmm1, xmm9
18044c7a2  addss   xmm2, xmm0
18044c7a6  movss   xmm0, dword ptr [rsi + 0x310]
18044c7ae  addss   xmm2, xmm1
18044c7b2  movss   xmm1, dword ptr [rsp + 0x60]
18044c7b8  comiss  xmm0, xmm2
18044c7bb  jbe     0x18044c825
18044c7bd  movss   xmm2, dword ptr [rsi + 0x314]
18044c7c5  mulss   xmm6, xmm4
18044c7c9  mulss   xmm8, xmm3
18044c7ce  mulss   xmm7, xmm1
18044c7d2  addss   xmm6, xmm8
18044c7d7  movaps  xmm8, xmm2
18044c7db  mulss   xmm8, dword ptr [rsp + 0x34]
18044c7e2  addss   xmm6, xmm7
18044c7e6  mulss   xmm8, xmm15
18044c7eb  movaps  xmm7, xmm2
18044c7ee  mulss   xmm2, dword ptr [rsp + 0x38]
18044c7f4  mulss   xmm7, dword ptr [rsp + 0x30]
18044c7fa  movaps  xmm0, xmm6
18044c7fd  mulss   xmm2, xmm15
18044c802  mulss   xmm0, xmm1
18044c806  mulss   xmm7, xmm15
18044c80b  addss   xmm7, xmm0
18044c80f  movaps  xmm0, xmm6
18044c812  mulss   xmm0, xmm3
18044c816  mulss   xmm6, xmm4
18044c81a  addss   xmm8, xmm0
18044c81f  addss   xmm2, xmm6
18044c823  jmp     0x18044c828
18044c825  movaps  xmm2, xmm6
18044c828  movaps  xmm15, xmmword ptr [rsp + 0x250]
18044c831  movaps  xmm0, xmm11
18044c835  mulss   xmm0, xmm1
18044c839  movaps  xmm1, xmm11
18044c83d  mulss   xmm1, xmm3
18044c841  subss   xmm7, xmm0
18044c845  movaps  xmm0, xmm11
18044c849  mulss   xmm0, xmm4
18044c84d  subss   xmm8, xmm1
18044c852  subss   xmm2, xmm0
18044c856  movss   dword ptr [rdi + 0x3c], xmm7
18044c85b  movss   dword ptr [rdi + 0x40], xmm8
18044c861  movss   dword ptr [rdi + 0x44], xmm2
18044c866  movss   xmm0, dword ptr [rsi + 0x318]
18044c86e  comiss  xmm0, xmm12
18044c872  jbe     0x18044c898
; fragment 0x44c874..0x44c8e9
18044c874  movaps  xmm1, xmm0
18044c877  movaps  xmm3, xmm0
18044c87a  mulss   xmm1, xmm7
18044c87e  mulss   xmm3, xmm8
18044c883  mulss   xmm0, xmm2
18044c887  movss   dword ptr [rdi + 0x3c], xmm1
18044c88c  movss   dword ptr [rdi + 0x40], xmm3
18044c891  movss   dword ptr [rdi + 0x44], xmm0
18044c896  jmp     0x18044c8a2
18044c898  movaps  xmm3, xmm8
18044c89c  movaps  xmm0, xmm2
18044c89f  movaps  xmm1, xmm7
18044c8a2  test    bl, bl
18044c8a4  je      0x18044c541
18044c8aa  comiss  xmm11, xmm12
18044c8ae  jbe     0x18044c541
18044c8b4  mulss   xmm9, xmm14
18044c8b9  mulss   xmm10, xmm14
18044c8be  mulss   xmm13, xmm14
18044c8c3  addss   xmm9, xmm1
18044c8c8  addss   xmm10, xmm3
18044c8cd  addss   xmm13, xmm0
18044c8d2  movss   dword ptr [rdi + 0x3c], xmm9
18044c8d8  movss   dword ptr [rdi + 0x40], xmm10
18044c8de  movss   dword ptr [rdi + 0x44], xmm13
18044c8e4  jmp     0x18044c541
; fragment 0x44c8e9..0x44c94f
18044c8e9  movss   xmm0, dword ptr [rsi + 0x90]
18044c8f1  movss   xmm1, dword ptr [rsi + 0x164]
18044c8f9  comiss  xmm0, xmm1
18044c8fc  ja      0x18044c54a
18044c902  ucomiss xmm1, xmm1
18044c905  jp      0x18044c54a
18044c90b  ucomiss xmm0, xmm0
18044c90e  jp      0x18044c54a
18044c914  movss   xmm1, dword ptr [rip + 0x46028c] ; rva 0x8acba8
18044c91c  mov     byte ptr [rsi + 0x70], 2
18044c920  movss   xmm0, dword ptr [rbp + 0x50]
18044c925  movss   xmm2, dword ptr [rbp + 0x54]
18044c92a  movss   xmm3, dword ptr [rbp + 0x58]
18044c92f  mulss   xmm0, xmm1
18044c933  mulss   xmm2, xmm1
18044c937  mulss   xmm3, xmm1
18044c93b  movss   dword ptr [rdi + 0x3c], xmm0
18044c940  movss   dword ptr [rdi + 0x40], xmm2
18044c945  movss   dword ptr [r15], xmm3
18044c94a  jmp     0x18044c54a
