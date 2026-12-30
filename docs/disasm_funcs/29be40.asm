; rva start 0x29be40 end 0x29c4eb size 1707 fragments 3
; fragment 0x29be40..0x29bf9a
18029be40  mov     rax, rsp
18029be43  push    rbx
18029be44  push    rbp
18029be45  push    rdi
18029be46  push    r14
18029be48  push    r15
18029be4a  sub     rsp, 0xe0
18029be51  movaps  xmmword ptr [rax - 0x38], xmm6
18029be55  mov     rbp, rdx
18029be58  mov     edx, dword ptr [rcx + 0x54]
18029be5b  mov     rbx, rcx
18029be5e  movaps  xmmword ptr [rax - 0x48], xmm7
18029be62  movaps  xmmword ptr [rax - 0x58], xmm8
18029be67  movaps  xmmword ptr [rax - 0x68], xmm9
18029be6c  movss   xmm9, dword ptr [rip + 0x6104d7] ; rva 0x8ac34c
18029be75  movaps  xmmword ptr [rax - 0x78], xmm10
18029be7a  movaps  xmmword ptr [rax - 0x88], xmm11
18029be82  movaps  xmmword ptr [rsp + 0x70], xmm12
18029be88  xorps   xmm12, xmm12
18029be8c  movaps  xmmword ptr [rsp + 0x60], xmm13
18029be92  movaps  xmmword ptr [rsp + 0x50], xmm14
18029be98  movaps  xmmword ptr [rsp + 0x40], xmm15
18029be9e  test    edx, edx
18029bea0  je      0x18029bef2
18029bea2  movss   xmm1, dword ptr [rip + 0x75801a] ; rva 0x9f3ec4
18029beaa  subss   xmm1, dword ptr [rbx + 0x58]
18029beaf  mov     ecx, dword ptr [rip + 0x75800b] ; rva 0x9f3ec0
18029beb5  mov     eax, ecx
18029beb7  sub     eax, edx
18029beb9  comiss  xmm12, xmm1
18029bebd  jbe     0x18029bed1
18029bebf  addss   xmm1, xmm9
18029bec4  comiss  xmm1, xmm9
18029bec8  jb      0x18029becf
18029beca  xorps   xmm1, xmm1
18029becd  jmp     0x18029bed1
18029becf  dec     eax
18029bed1  movss   xmm0, dword ptr [rip + 0x610133] ; rva 0x8ac00c
18029bed9  movd    xmm10, eax
18029bede  cvtdq2ps xmm10, xmm10
18029bee2  mulss   xmm1, xmm0
18029bee6  mulss   xmm10, xmm0
18029beeb  addss   xmm10, xmm1
18029bef0  jmp     0x18029bf4a
18029bef2  movss   xmm0, dword ptr [rip + 0x757fae] ; rva 0x9f3ea8
18029befa  xorps   xmm10, xmm10
18029befe  movss   dword ptr [rcx + 0x48], xmm0
18029bf03  movss   xmm1, dword ptr [rip + 0x757fa1] ; rva 0x9f3eac
18029bf0b  movss   dword ptr [rcx + 0x4c], xmm1
18029bf10  movss   xmm0, dword ptr [rip + 0x757f98] ; rva 0x9f3eb0
18029bf18  movss   dword ptr [rcx + 0x50], xmm0
18029bf1d  movss   xmm1, dword ptr [rip + 0x757f83] ; rva 0x9f3ea8
18029bf25  movss   dword ptr [rcx + 0x3c], xmm1
18029bf2a  movss   xmm0, dword ptr [rip + 0x757f7a] ; rva 0x9f3eac
18029bf32  movss   dword ptr [rcx + 0x40], xmm0
18029bf37  movss   xmm1, dword ptr [rip + 0x757f71] ; rva 0x9f3eb0
18029bf3f  movss   dword ptr [rcx + 0x44], xmm1
18029bf44  mov     ecx, dword ptr [rip + 0x757f76] ; rva 0x9f3ec0
18029bf4a  mov     r14, qword ptr [rbx]
18029bf4d  lea     rdi, [rbx + 0x3c]
18029bf51  mov     dword ptr [rbx + 0x54], ecx
18029bf54  movss   xmm0, dword ptr [rip + 0x757f68] ; rva 0x9f3ec4
18029bf5c  movss   dword ptr [rbx + 0x58], xmm0
18029bf61  mov     r15d, dword ptr [r14 + 0xc]
18029bf65  movss   xmm15, dword ptr [rip + 0x757f3a] ; rva 0x9f3ea8
18029bf6e  movss   xmm13, dword ptr [rip + 0x757f35] ; rva 0x9f3eac
18029bf77  movss   xmm14, dword ptr [rip + 0x757f30] ; rva 0x9f3eb0
18029bf80  cmp     r15d, -1
18029bf84  je      0x18029c380
18029bf8a  cmp     byte ptr [rbp + 0x88], 0
18029bf91  je      0x18029c380
18029bf97  xorps   xmm0, xmm0
; fragment 0x29bf9a..0x29c094
18029bf9a  mov     qword ptr [rsp + 0x118], rsi
18029bfa2  call    0x18029bdd0
18029bfa7  mov     ecx, dword ptr [rip + 0xa6283b] ; rva 0xcfe7e8
18029bfad  movaps  xmm6, xmm0
18029bfb0  test    ecx, ecx
18029bfb2  je      0x18029bfc9
18029bfb4  mov     rax, qword ptr [rbp + 0x10]
18029bfb8  test    rax, rax
18029bfbb  je      0x18029bfc9
18029bfbd  add     rcx, rax
18029bfc0  call    0x180011200
18029bfc5  mov     esi, eax
18029bfc7  jmp     0x18029bfcb
18029bfc9  xor     esi, esi
18029bfcb  mov     eax, dword ptr [rip + 0xa6281b] ; rva 0xcfe7ec
18029bfd1  test    eax, eax
18029bfd3  je      0x18029bfef
18029bfd5  mov     rdx, qword ptr [rbp + 0x10]
18029bfd9  test    rdx, rdx
18029bfdc  je      0x18029bfef
18029bfde  lea     rcx, [rdx + rax]
18029bfe2  call    0x18000f3d0
18029bfe7  comiss  xmm12, xmm0
18029bfeb  ja      0x18029bff8
18029bfed  jmp     0x18029bff2
18029bfef  xorps   xmm0, xmm0
18029bff2  comiss  xmm0, xmm9
18029bff6  jb      0x18029c049
18029bff8  lea     rdx, [rsp + 0x110]
18029c000  mov     dword ptr [rsp + 0x110], 0
18029c00b  call    0x180512fd0
18029c010  comiss  xmm12, xmm0
18029c014  movss   xmm1, dword ptr [rsp + 0x110]
18029c01d  jbe     0x18029c03f
18029c01f  addss   xmm0, xmm9
18029c024  comiss  xmm0, xmm9
18029c028  jb      0x18029c037
18029c02a  cvttss2si r8d, xmm1
18029c02f  xorps   xmm0, xmm0
18029c032  add     r8d, esi
18029c035  jmp     0x18029c04c
18029c037  addss   xmm1, dword ptr [rip + 0x610d61] ; rva 0x8acda0
18029c03f  cvttss2si r8d, xmm1
18029c044  add     r8d, esi
18029c047  jmp     0x18029c04c
18029c049  mov     r8d, esi
18029c04c  mov     rax, qword ptr [rbp + 8]
18029c050  lea     rdx, [rsp + 0x110]
18029c058  movaps  xmm3, xmm0
18029c05b  mov     qword ptr [rsp + 0x110], rax
18029c063  lea     rcx, [rsp + 0x30]
18029c068  call    0x1802ad890
18029c06d  comiss  xmm12, xmm10
18029c071  lea     rdi, [rbx + 0x3c]
18029c075  mov     rsi, qword ptr [rsp + 0x118]
18029c07d  movss   xmm15, dword ptr [rdi]
18029c082  movss   xmm13, dword ptr [rbx + 0x40]
18029c088  movss   xmm14, dword ptr [rbx + 0x44]
18029c08e  jae     0x18029c380
; fragment 0x29c094..0x29c4eb
18029c094  movss   xmm2, dword ptr [rip + 0x6104a4] ; rva 0x8ac540
18029c09c  movaps  xmm11, xmm15
18029c0a0  movss   xmm0, dword ptr [rax + 4]
18029c0a5  movss   xmm1, dword ptr [rip + 0x60ff0f] ; rva 0x8abfbc
18029c0ad  movss   xmm4, dword ptr [rax]
18029c0b1  mulss   xmm4, dword ptr [rip + 0x6102f3] ; rva 0x8ac3ac
18029c0b9  movss   xmm8, dword ptr [rip + 0x60ff0e] ; rva 0x8abfd0
18029c0c2  movss   xmm7, dword ptr [rip + 0x61012a] ; rva 0x8ac1f4
18029c0ca  movss   dword ptr [rsp + 0x110], xmm0
18029c0d3  subss   xmm11, xmm4
18029c0d8  movss   xmm0, dword ptr [rax + 8]
18029c0dd  movss   dword ptr [rsp + 0x120], xmm0
18029c0e6  xorps   xmm0, xmm0
18029c0e9  cvtsi2ss xmm0, r15d
18029c0ee  movss   dword ptr [rsp + 0x2c], xmm4
18029c0f4  divss   xmm0, dword ptr [rip + 0x610b40] ; rva 0x8acc3c
18029c0fc  addss   xmm0, xmm6
18029c100  maxss   xmm1, xmm0
18029c104  divss   xmm2, xmm1
18029c108  movss   dword ptr [rsp + 0x128], xmm1
18029c111  movss   dword ptr [rsp + 0x20], xmm2
18029c117  mulss   xmm2, xmm10
18029c11c  movaps  xmm0, xmm2
18029c11f  movaps  xmm3, xmm2
18029c122  mulss   xmm3, dword ptr [rip + 0x6100b2] ; rva 0x8ac1dc
18029c12a  addss   xmm0, xmm9
18029c12f  movaps  xmm1, xmm2
18029c132  mulss   xmm1, dword ptr [rip + 0x60fff2] ; rva 0x8ac12c
18029c13a  mulss   xmm3, xmm2
18029c13e  mulss   xmm1, xmm2
18029c142  addss   xmm3, xmm0
18029c146  movaps  xmm0, xmm11
18029c14a  mulss   xmm0, xmm8
18029c14f  mulss   xmm1, xmm2
18029c153  addss   xmm0, xmm7
18029c157  addss   xmm3, xmm1
18029c15b  divss   xmm9, xmm3
18029c160  call    0x18053f0d0
18029c165  subss   xmm13, dword ptr [rsp + 0x110]
18029c16f  movss   xmm6, dword ptr [rip + 0x610a59] ; rva 0x8acbd0
18029c177  mulss   xmm0, xmm6
18029c17b  subss   xmm11, xmm0
18029c180  movaps  xmm0, xmm13
18029c184  mulss   xmm0, xmm8
18029c189  addss   xmm0, xmm7
18029c18d  call    0x18053f0d0
18029c192  subss   xmm14, dword ptr [rsp + 0x120]
18029c19c  mulss   xmm0, xmm6
18029c1a0  subss   xmm13, xmm0
18029c1a5  movaps  xmm0, xmm14
18029c1a9  mulss   xmm0, xmm8
18029c1ae  addss   xmm0, xmm7
18029c1b2  call    0x18053f0d0
18029c1b7  mulss   xmm0, xmm6
18029c1bb  movaps  xmm2, xmm13
18029c1bf  movss   xmm6, dword ptr [rsp + 0x128]
18029c1c8  mulss   xmm6, dword ptr [rip + 0x610a58] ; rva 0x8acc28
18029c1d0  subss   xmm14, xmm0
18029c1d5  mulss   xmm2, xmm13
18029c1da  movaps  xmm0, xmm11
18029c1de  mulss   xmm0, xmm11
18029c1e3  movaps  xmm1, xmm14
18029c1e7  mulss   xmm1, xmm14
18029c1ec  addss   xmm2, xmm0
18029c1f0  xorps   xmm0, xmm0
18029c1f3  addss   xmm2, xmm1
18029c1f7  ucomiss xmm0, xmm2
18029c1fa  ja      0x18029c205
18029c1fc  xorps   xmm0, xmm0
18029c1ff  sqrtss  xmm0, xmm2
18029c203  jmp     0x18029c20d
18029c205  movaps  xmm0, xmm2
18029c208  call    0x18051af10
18029c20d  comiss  xmm0, xmm6
18029c210  jbe     0x18029c225
18029c212  divss   xmm6, xmm0
18029c216  mulss   xmm11, xmm6
18029c21b  mulss   xmm13, xmm6
18029c220  mulss   xmm14, xmm6
18029c225  movss   xmm7, dword ptr [rsp + 0x20]
18029c22b  movaps  xmm4, xmm11
18029c22f  movss   xmm3, dword ptr [rbx + 0x5c]
18029c234  movaps  xmm5, xmm13
18029c238  movss   xmm2, dword ptr [rbx + 0x60]
18029c23d  movaps  xmm6, xmm14
18029c241  movss   xmm1, dword ptr [rbx + 0x64]
18029c246  movss   xmm8, dword ptr [rsp + 0x120]
18029c250  mulss   xmm5, xmm7
18029c254  mulss   xmm4, xmm7
18029c258  addss   xmm5, xmm2
18029c25c  mulss   xmm6, xmm7
18029c260  addss   xmm4, xmm3
18029c264  addss   xmm6, xmm1
18029c268  mulss   xmm5, xmm10
18029c26d  mulss   xmm4, xmm10
18029c272  mulss   xmm6, xmm10
18029c277  movaps  xmm0, xmm4
18029c27a  mulss   xmm0, xmm7
18029c27e  subss   xmm3, xmm0
18029c282  movaps  xmm0, xmm5
18029c285  mulss   xmm0, xmm7
18029c289  subss   xmm2, xmm0
18029c28d  mulss   xmm3, xmm9
18029c292  movaps  xmm0, xmm6
18029c295  mulss   xmm0, xmm7
18029c299  movss   xmm7, dword ptr [rsp + 0x110]
18029c2a2  mulss   xmm2, xmm9
18029c2a7  subss   xmm1, xmm0
18029c2ab  movss   dword ptr [rbx + 0x5c], xmm3
18029c2b0  movaps  xmm0, xmm15
18029c2b4  subss   xmm0, xmm11
18029c2b9  movss   dword ptr [rbx + 0x60], xmm2
18029c2be  movss   xmm2, dword ptr [rbx + 0x40]
18029c2c3  addss   xmm11, xmm4
18029c2c8  movaps  xmm4, xmm8
18029c2cc  mulss   xmm1, xmm9
18029c2d1  mulss   xmm11, xmm9
18029c2d6  movss   dword ptr [rbx + 0x64], xmm1
18029c2db  movaps  xmm1, xmm2
18029c2de  subss   xmm1, xmm13
18029c2e3  addss   xmm13, xmm5
18029c2e8  movss   xmm5, dword ptr [rbx + 0x44]
18029c2ed  subss   xmm4, xmm5
18029c2f1  addss   xmm11, xmm0
18029c2f6  movaps  xmm0, xmm5
18029c2f9  subss   xmm0, xmm14
18029c2fe  addss   xmm14, xmm6
18029c303  movss   xmm6, dword ptr [rsp + 0x2c]
18029c309  mulss   xmm13, xmm9
18029c30e  movaps  xmm3, xmm6
18029c311  subss   xmm3, xmm15
18029c316  addss   xmm13, xmm1
18029c31b  mulss   xmm14, xmm9
18029c320  movaps  xmm1, xmm11
18029c324  subss   xmm1, xmm6
18029c328  addss   xmm14, xmm0
18029c32d  movaps  xmm0, xmm7
18029c330  subss   xmm0, xmm2
18029c334  movaps  xmm5, xmm13
18029c338  subss   xmm5, xmm7
18029c33c  mulss   xmm1, xmm3
18029c340  movaps  xmm2, xmm14
18029c344  mulss   xmm5, xmm0
18029c348  subss   xmm2, xmm8
18029c34d  addss   xmm5, xmm1
18029c351  mulss   xmm2, xmm4
18029c355  addss   xmm5, xmm2
18029c359  comiss  xmm5, xmm12
18029c35d  jbe     0x18029c37c
18029c35f  movaps  xmm15, xmm6
18029c363  mov     qword ptr [rbx + 0x5c], 0
18029c36b  movaps  xmm13, xmm7
18029c36f  mov     dword ptr [rbx + 0x64], 0
18029c376  movaps  xmm14, xmm8
18029c37a  jmp     0x18029c380
18029c37c  movaps  xmm15, xmm11
18029c380  movss   dword ptr [rdi + 4], xmm13
18029c386  movaps  xmm11, xmm15
18029c38a  movss   xmm2, dword ptr [rbx + 0x40]
18029c38f  subss   xmm11, dword ptr [rbx + 0x48]
18029c395  movss   dword ptr [rdi + 8], xmm14
18029c39b  movaps  xmm10, xmm2
18029c39f  movss   xmm3, dword ptr [rbx + 0x44]
18029c3a4  subss   xmm10, dword ptr [rbx + 0x4c]
18029c3aa  movsd   xmm0, qword ptr [rdi]
18029c3ae  movaps  xmm9, xmm3
18029c3b2  subss   xmm9, dword ptr [rbx + 0x50]
18029c3b8  movss   xmm0, xmm15
18029c3bd  mulss   xmm3, xmm12
18029c3c2  movsd   qword ptr [rdi], xmm0
18029c3c6  mov     eax, dword ptr [rdi + 8]
18029c3c9  movsd   qword ptr [rbx + 0x48], xmm0
18029c3ce  movss   xmm0, dword ptr [rip + 0x610732] ; rva 0x8acb08
18029c3d6  mov     dword ptr [rbx + 0x50], eax
18029c3d9  movd    xmm7, dword ptr [r14 + 4]
18029c3df  movd    xmm8, dword ptr [r14 + 8]
18029c3e5  cvtdq2ps xmm7, xmm7
18029c3e8  cvtdq2ps xmm8, xmm8
18029c3ec  divss   xmm7, xmm0
18029c3f0  divss   xmm8, xmm0
18029c3f5  movaps  xmm0, xmm7
18029c3f8  mulss   xmm9, xmm12
18029c3fd  mulss   xmm0, xmm15
18029c402  movaps  xmm1, xmm8
18029c406  mulss   xmm1, xmm2
18029c40a  movss   dword ptr [rbx + 0xc], xmm0
18029c40f  movaps  xmm0, xmm11
18029c413  mulss   xmm0, xmm7
18029c417  movss   dword ptr [rbx + 0x10], xmm1
18029c41c  movaps  xmm1, xmm10
18029c420  movss   dword ptr [rbx + 0x14], xmm3
18029c425  movss   dword ptr [rbx + 0x24], xmm0
18029c42a  xorps   xmm0, xmm0
18029c42d  mulss   xmm1, xmm8
18029c432  movss   dword ptr [rbx + 0x28], xmm1
18029c437  movss   dword ptr [rbx + 0x2c], xmm9
18029c43d  call    0x18029bdd0
18029c442  subss   xmm7, xmm0
18029c446  xorps   xmm6, xmm6
18029c449  xorps   xmm0, xmm0
18029c44c  maxss   xmm6, xmm7
18029c450  call    0x18029bdd0
18029c455  movss   xmm1, dword ptr [rbx + 0x44]
18029c45a  lea     r11, [rsp + 0xe0]
18029c462  subss   xmm8, xmm0
18029c467  mulss   xmm1, xmm12
18029c46c  xorps   xmm3, xmm3
18029c46f  movaps  xmm0, xmm6
18029c472  mulss   xmm0, dword ptr [rdi]
18029c476  maxss   xmm3, xmm8
18029c47b  mulss   xmm6, xmm11
18029c480  movaps  xmm2, xmm3
18029c483  mulss   xmm3, xmm10
18029c488  mulss   xmm2, dword ptr [rbx + 0x40]
18029c48d  movss   dword ptr [rbx + 0x18], xmm0
18029c492  movss   dword ptr [rbx + 0x1c], xmm2
18029c497  movss   dword ptr [rbx + 0x20], xmm1
18029c49c  movss   dword ptr [rbx + 0x30], xmm6
18029c4a1  movss   dword ptr [rbx + 0x34], xmm3
18029c4a6  movss   dword ptr [rbx + 0x38], xmm9
18029c4ac  movaps  xmm6, xmmword ptr [r11 - 0x10]
18029c4b1  movaps  xmm7, xmmword ptr [r11 - 0x20]
18029c4b6  movaps  xmm8, xmmword ptr [r11 - 0x30]
18029c4bb  movaps  xmm9, xmmword ptr [r11 - 0x40]
18029c4c0  movaps  xmm10, xmmword ptr [r11 - 0x50]
18029c4c5  movaps  xmm11, xmmword ptr [r11 - 0x60]
18029c4ca  movaps  xmm12, xmmword ptr [r11 - 0x70]
18029c4cf  movaps  xmm13, xmmword ptr [r11 - 0x80]
18029c4d4  movaps  xmm14, xmmword ptr [rsp + 0x50]
18029c4da  movaps  xmm15, xmmword ptr [rsp + 0x40]
18029c4e0  mov     rsp, r11
18029c4e3  pop     r15
18029c4e5  pop     r14
18029c4e7  pop     rdi
18029c4e8  pop     rbp
18029c4e9  pop     rbx
18029c4ea  ret     
