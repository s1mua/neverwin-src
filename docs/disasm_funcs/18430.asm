; rva start 0x18430 end 0x18c6e size 2110 fragments 1
180018430  mov     rax, rsp
180018433  push    rbp
180018434  push    rbx
180018435  push    rsi
180018436  push    rdi
180018437  push    r12
180018439  push    r13
18001843b  push    r14
18001843d  push    r15
18001843f  lea     rbp, [rax - 0x198]
180018446  sub     rsp, 0x258
18001844d  movaps  xmmword ptr [rax - 0x58], xmm6
180018451  movaps  xmmword ptr [rax - 0x68], xmm7
180018455  movaps  xmmword ptr [rax - 0x78], xmm8
18001845a  movaps  xmmword ptr [rax - 0x88], xmm9
180018462  movaps  xmmword ptr [rax - 0x98], xmm10
18001846a  movaps  xmmword ptr [rax - 0xa8], xmm11
180018472  movaps  xmmword ptr [rax - 0xb8], xmm12
18001847a  movaps  xmmword ptr [rax - 0xc8], xmm13
180018482  movaps  xmmword ptr [rax - 0xd8], xmm14
18001848a  movaps  xmmword ptr [rax - 0xe8], xmm15
180018492  mov     rax, qword ptr [rip + 0x901067] ; rva 0x919500
180018499  xor     rax, rsp
18001849c  mov     qword ptr [rbp + 0xa0], rax
1800184a3  mov     rsi, rcx
1800184a6  mov     qword ptr [rsp + 0x60], rcx
1800184ab  xor     r9d, r9d
1800184ae  call    0x1800f1c60
1800184b3  mov     rdi, rax
1800184b6  mov     byte ptr [rbp - 0x60], r9b
1800184ba  xorps   xmm0, xmm0
1800184bd  movups  xmmword ptr [rbp - 0x5c], xmm0
1800184c1  mov     edx, 0x64
1800184c6  mov     dword ptr [rbp - 0x4c], edx
1800184c9  movups  xmmword ptr [rbp - 0x48], xmm0
1800184cd  mov     byte ptr [rbp - 0x38], r9b
1800184d1  xorps   xmm1, xmm1
1800184d4  movups  xmmword ptr [rbp - 0x34], xmm1
1800184d8  xorps   xmm6, xmm6
1800184db  mov     qword ptr [rbp - 0x24], r9
1800184df  mov     word ptr [rbp - 0x1c], r9w
1800184e4  mov     qword ptr [rbp - 0x18], r9
1800184e8  movss   xmm10, dword ptr [rip + 0x893e5b] ; rva 0x8ac34c
1800184f1  mov     dword ptr [rbp - 0x10], 0x3f800000
1800184f8  mov     word ptr [rbp - 0xc], r9w
1800184fd  movups  xmmword ptr [rbp - 8], xmm0
180018501  movups  xmmword ptr [rbp + 8], xmm1
180018505  movups  xmmword ptr [rbp + 0x18], xmm0
180018509  mov     r8d, r9d
18001850c  mov     dword ptr [rbp + 0x28], r9d
180018510  movups  xmmword ptr [rbp + 0x30], xmm0
180018514  movdqa  xmm0, xmmword ptr [rip + 0x894ef4] ; rva 0x8ad410
18001851c  movdqa  xmmword ptr [rbp + 0x40], xmm0
180018521  mov     byte ptr [rbp + 0x30], r8b
180018525  mov     qword ptr [rbp + 0x50], r8
180018529  mov     dword ptr [rbp + 0x58], 0x3f800000
180018530  mov     byte ptr [rbp + 0x5c], r8b
180018534  mov     qword ptr [rbp + 0x60], r9
180018538  xorps   xmm0, xmm0
18001853b  movups  xmmword ptr [rbp + 0x68], xmm0
18001853f  movups  xmmword ptr [rbp + 0x78], xmm1
180018543  mov     r14d, 3
180018549  mov     qword ptr [rbp + 0x88], r14
180018550  mov     byte ptr [rbp + 0x90], r8b
180018557  movzx   r15d, byte ptr [rax]
18001855b  mov     byte ptr [rbp - 0x60], r15b
18001855f  movss   xmm11, dword ptr [rax + 4]
180018565  movss   xmm12, dword ptr [rax + 8]
18001856b  movss   xmm13, dword ptr [rax + 0xc]
180018571  movss   xmm14, dword ptr [rax + 0x10]
180018577  movss   dword ptr [rbp - 0x5c], xmm11
18001857d  movss   dword ptr [rbp - 0x58], xmm12
180018583  movss   dword ptr [rbp - 0x54], xmm13
180018589  movss   dword ptr [rbp - 0x50], xmm14
18001858f  cmp     byte ptr [rax], r9b
180018592  je      0x180018597
180018594  mov     edx, dword ptr [rax + 0x14]
180018597  mov     dword ptr [rbp - 0x4c], edx
18001859a  cmp     byte ptr [rax], 0
18001859d  je      0x1800185bd
18001859f  cmp     byte ptr [rax + 0x18], 0
1800185a3  je      0x1800185bd
1800185a5  movss   xmm9, dword ptr [rax + 0x28]
1800185ab  movss   xmm8, dword ptr [rax + 0x24]
1800185b1  movss   xmm7, dword ptr [rax + 0x20]
1800185b6  movss   xmm5, dword ptr [rax + 0x1c]
1800185bb  jmp     0x1800185cd
1800185bd  movaps  xmm9, xmm14
1800185c1  movaps  xmm8, xmm13
1800185c5  movaps  xmm7, xmm12
1800185c9  movaps  xmm5, xmm11
1800185cd  movss   dword ptr [rbp - 0x48], xmm5
1800185d2  movss   dword ptr [rbp - 0x44], xmm7
1800185d7  movss   dword ptr [rbp - 0x40], xmm8
1800185dd  movss   dword ptr [rbp - 0x3c], xmm9
1800185e3  movzx   ecx, byte ptr [rax + 0x18c]
1800185ea  mov     byte ptr [rsp + 0x20], cl
1800185ee  mov     byte ptr [rbp - 0x38], cl
1800185f1  movss   xmm15, dword ptr [rax + 0x194]
1800185fa  movss   dword ptr [rsp + 0x30], xmm15
180018601  movss   xmm0, dword ptr [rax + 0x198]
180018609  movss   dword ptr [rsp + 0x34], xmm0
18001860f  movss   xmm1, dword ptr [rax + 0x19c]
180018617  movss   dword ptr [rsp + 0x38], xmm1
18001861d  movss   xmm3, dword ptr [rax + 0x190]
180018625  movss   dword ptr [rsp + 0x2c], xmm3
18001862b  movss   dword ptr [rbp - 0x34], xmm3
180018630  movss   dword ptr [rbp - 0x30], xmm15
180018636  movss   dword ptr [rbp - 0x2c], xmm0
18001863b  movss   dword ptr [rbp - 0x28], xmm1
180018640  movd    xmm4, dword ptr [rax + 0x1a0]
180018648  cvtdq2ps xmm4, xmm4
18001864b  mulss   xmm4, dword ptr [rip + 0x89442d] ; rva 0x8aca80
180018653  movss   xmm1, dword ptr [rip + 0x893961] ; rva 0x8abfbc
18001865b  maxss   xmm4, xmm1
18001865f  movss   dword ptr [rbp - 0x24], xmm4
180018664  movss   xmm2, dword ptr [rax + 0x1a4]
18001866c  maxss   xmm2, xmm1
180018670  movss   dword ptr [rsp + 0x3c], xmm2
180018676  movss   dword ptr [rbp - 0x20], xmm2
18001867b  movzx   ecx, byte ptr [rax + 0x1a8]
180018682  mov     byte ptr [rsp + 0x21], cl
180018686  mov     byte ptr [rbp - 0x1c], cl
180018689  movzx   ecx, byte ptr [rax + 0x1a9]
180018690  mov     byte ptr [rsp + 0x22], cl
180018694  mov     byte ptr [rbp - 0x1b], cl
180018697  movd    xmm2, dword ptr [rax + 0x1ac]
18001869f  cvtdq2ps xmm2, xmm2
1800186a2  movss   xmm0, dword ptr [rip + 0x8940a6] ; rva 0x8ac750
1800186aa  mulss   xmm2, xmm0
1800186ae  movss   dword ptr [rsp + 0x40], xmm2
1800186b4  movss   dword ptr [rbp - 0x18], xmm2
1800186b9  movd    xmm2, dword ptr [rax + 0x1b0]
1800186c1  cvtdq2ps xmm2, xmm2
1800186c4  mulss   xmm2, xmm0
1800186c8  movss   dword ptr [rsp + 0x44], xmm2
1800186ce  movss   dword ptr [rbp - 0x14], xmm2
1800186d3  movss   xmm2, dword ptr [rax + 0x1b4]
1800186db  maxss   xmm2, xmm1
1800186df  movss   dword ptr [rsp + 0x48], xmm2
1800186e5  movss   dword ptr [rbp - 0x10], xmm2
1800186ea  movzx   ecx, byte ptr [rax + 0x364]
1800186f1  mov     byte ptr [rsp + 0x23], cl
1800186f5  mov     byte ptr [rbp - 0xc], cl
1800186f8  movzx   r9d, byte ptr [rax + 0x94]
180018700  mov     byte ptr [rbp - 0xb], r9b
180018704  cmp     byte ptr [rax + 0x94], 0
18001870b  je      0x180018818
180018711  movups  xmm0, xmmword ptr [rax + 0x98]
180018718  movups  xmmword ptr [rbp - 8], xmm0
18001871c  movups  xmm0, xmmword ptr [rax + 0xa8]
180018723  movups  xmmword ptr [rbp + 8], xmm0
180018727  movups  xmm0, xmmword ptr [rax + 0xb8]
18001872e  movups  xmmword ptr [rbp + 0x18], xmm0
180018732  mov     eax, dword ptr [rax + 0xc8]
180018738  mov     dword ptr [rbp + 0x28], eax
18001873b  lea     rcx, [rdi + 0xcc]
180018742  call    0x180540dc0
180018747  mov     r8, rax
18001874a  lea     rdx, [rdi + 0xcc]
180018751  lea     rcx, [rbp + 0x30]
180018755  call    0x180029840
18001875a  mov     r8d, dword ptr [rbp + 0x28]
18001875e  movzx   r9d, byte ptr [rbp - 0xb]
180018763  movzx   eax, byte ptr [rbp - 0xc]
180018767  mov     byte ptr [rsp + 0x23], al
18001876b  movss   xmm0, dword ptr [rbp - 0x10]
180018770  movss   dword ptr [rsp + 0x48], xmm0
180018776  movss   xmm0, dword ptr [rbp - 0x14]
18001877b  movss   dword ptr [rsp + 0x44], xmm0
180018781  movss   xmm0, dword ptr [rbp - 0x18]
180018786  movss   dword ptr [rsp + 0x40], xmm0
18001878c  movzx   eax, byte ptr [rbp - 0x1b]
180018790  mov     byte ptr [rsp + 0x22], al
180018794  movzx   eax, byte ptr [rbp - 0x1c]
180018798  mov     byte ptr [rsp + 0x21], al
18001879c  movss   xmm0, dword ptr [rbp - 0x20]
1800187a1  movss   dword ptr [rsp + 0x3c], xmm0
1800187a7  movss   xmm4, dword ptr [rbp - 0x24]
1800187ac  movss   xmm0, dword ptr [rbp - 0x28]
1800187b1  movss   dword ptr [rsp + 0x38], xmm0
1800187b7  movss   xmm0, dword ptr [rbp - 0x2c]
1800187bc  movss   dword ptr [rsp + 0x34], xmm0
1800187c2  movss   xmm0, dword ptr [rbp - 0x30]
1800187c7  movss   dword ptr [rsp + 0x30], xmm0
1800187cd  movss   xmm0, dword ptr [rbp - 0x34]
1800187d2  movss   dword ptr [rsp + 0x2c], xmm0
1800187d8  movzx   eax, byte ptr [rbp - 0x38]
1800187dc  mov     byte ptr [rsp + 0x20], al
1800187e0  movss   xmm9, dword ptr [rbp - 0x3c]
1800187e6  movss   xmm8, dword ptr [rbp - 0x40]
1800187ec  movss   xmm7, dword ptr [rbp - 0x44]
1800187f1  movss   xmm5, dword ptr [rbp - 0x48]
1800187f6  mov     edx, dword ptr [rbp - 0x4c]
1800187f9  movss   xmm14, dword ptr [rbp - 0x50]
1800187ff  movss   xmm13, dword ptr [rbp - 0x54]
180018805  movss   xmm12, dword ptr [rbp - 0x58]
18001880b  movss   xmm11, dword ptr [rbp - 0x5c]
180018811  movzx   r15d, byte ptr [rbp - 0x60]
180018816  jmp     0x180018862
180018818  cmp     byte ptr [rax], 0
18001881b  je      0x180018862
18001881d  mov     r9b, 1
180018820  mov     byte ptr [rbp - 0xb], r9b
180018824  mov     dword ptr [rbp - 8], 0x3f098c7e
18001882b  mov     dword ptr [rbp - 4], 0x3f0a8c15
180018832  movdqa  xmm0, xmmword ptr [rip + 0x895196] ; rva 0x8ad9d0
18001883a  movaps  xmmword ptr [rbp], xmm0
18001883e  movdqa  xmm1, xmmword ptr [rip + 0x894ada] ; rva 0x8ad320
180018846  movaps  xmmword ptr [rbp + 0x10], xmm1
18001884a  mov     dword ptr [rbp + 0x20], 0
180018851  mov     dword ptr [rbp + 0x24], 0x3f800000
180018858  mov     r8d, 7
18001885e  mov     dword ptr [rbp + 0x28], r8d
180018862  movzx   r12d, byte ptr [rdi + 0x365]
18001886a  mov     byte ptr [rbp + 0x50], r12b
18001886e  movzx   r13d, byte ptr [rdi + 0x366]
180018876  mov     byte ptr [rbp + 0x51], r13b
18001887a  movzx   eax, byte ptr [rdi + 0x367]
180018881  mov     byte ptr [rsp + 0x24], al
180018885  mov     byte ptr [rbp + 0x52], al
180018888  movzx   r10d, byte ptr [rdi + 0x5c]
18001888d  mov     byte ptr [rbp + 0x53], r10b
180018891  mov     r11d, dword ptr [rdi + 0x80]
180018898  mov     dword ptr [rbp + 0x54], r11d
18001889c  cmp     byte ptr [rdi + 0x5c], 0
1800188a0  je      0x1800188b7
1800188a2  movd    xmm3, dword ptr [rdi + 0x90]
1800188aa  cvtdq2ps xmm3, xmm3
1800188ad  mulss   xmm3, dword ptr [rip + 0x89374b] ; rva 0x8ac000
1800188b5  jmp     0x1800188bb
1800188b7  movaps  xmm3, xmm10
1800188bb  movss   dword ptr [rbp + 0x58], xmm3
1800188c0  movzx   ebx, byte ptr [rdi + 0x84]
1800188c7  mov     byte ptr [rbp + 0x5c], bl
1800188ca  mov     eax, dword ptr [rdi + 0x88]
1800188d0  mov     dword ptr [rsp + 0x58], eax
1800188d4  mov     dword ptr [rbp + 0x60], eax
1800188d7  mov     eax, dword ptr [rdi + 0x8c]
1800188dd  mov     dword ptr [rsp + 0x60], eax
1800188e1  mov     dword ptr [rbp + 0x64], eax
1800188e4  movss   xmm15, dword ptr [rdi + 0x64]
1800188ea  movss   dword ptr [rsp + 0x50], xmm15
1800188f1  movss   xmm2, dword ptr [rdi + 0x68]
1800188f6  movss   xmm0, dword ptr [rdi + 0x6c]
1800188fb  movaps  xmmword ptr [rbp - 0x80], xmm0
1800188ff  movss   xmm1, dword ptr [rdi + 0x60]
180018904  movss   dword ptr [rsp + 0x4c], xmm1
18001890a  movss   dword ptr [rbp + 0x68], xmm1
18001890f  movss   dword ptr [rbp + 0x6c], xmm15
180018915  movss   dword ptr [rbp + 0x70], xmm2
18001891a  movss   dword ptr [rbp + 0x74], xmm0
18001891f  movss   xmm15, dword ptr [rdi + 0x74]
180018925  movss   xmm1, dword ptr [rdi + 0x78]
18001892a  movss   dword ptr [rsp + 0x54], xmm1
180018930  movss   xmm0, dword ptr [rdi + 0x7c]
180018935  movss   dword ptr [rsp + 0x28], xmm0
18001893b  movss   xmm0, dword ptr [rdi + 0x70]
180018940  movaps  xmmword ptr [rbp - 0x70], xmm0
180018944  movss   dword ptr [rbp + 0x78], xmm0
180018949  movss   dword ptr [rbp + 0x7c], xmm15
18001894f  movss   dword ptr [rbp + 0x80], xmm1
180018957  movss   xmm0, dword ptr [rsp + 0x28]
18001895d  movss   dword ptr [rbp + 0x84], xmm0
180018965  cmp     byte ptr [rdi + 0x5c], 0
180018969  jne     0x1800189e4
18001896b  cmp     byte ptr [rdi], 0
18001896e  je      0x1800189e4
180018970  mov     r10b, 1
180018973  mov     byte ptr [rbp + 0x53], r10b
180018977  xor     bl, bl
180018979  mov     byte ptr [rbp + 0x5c], bl
18001897c  xor     r11d, r11d
18001897f  mov     dword ptr [rbp + 0x54], r11d
180018983  xorps   xmm0, xmm0
180018986  movss   dword ptr [rsp + 0x4c], xmm0
18001898c  movss   dword ptr [rbp + 0x68], xmm0
180018991  movss   dword ptr [rsp + 0x50], xmm0
180018997  movss   dword ptr [rbp + 0x6c], xmm0
18001899c  movdqa  xmm2, xmmword ptr [rip + 0x89526c] ; rva 0x8adc10
1800189a4  movaps  xmmword ptr [rbp + 0x70], xmm2
1800189a8  movaps  xmm0, xmm10
1800189ac  movss   dword ptr [rsp + 0x54], xmm0
1800189b2  movss   dword ptr [rbp + 0x80], xmm0
1800189ba  movss   dword ptr [rbp + 0x84], xmm10
1800189c3  movaps  xmm15, xmm2
1800189c7  shufps  xmm15, xmm2, 0xff
1800189cc  movaps  xmm0, xmm2
1800189cf  shufps  xmm0, xmm2, 0xaa
1800189d3  movaps  xmmword ptr [rbp - 0x70], xmm0
1800189d7  movaps  xmm1, xmm2
1800189da  shufps  xmm1, xmm2, 0x55
1800189de  movaps  xmmword ptr [rbp - 0x80], xmm1
1800189e2  jmp     0x1800189eb
1800189e4  movss   xmm10, dword ptr [rsp + 0x28]
1800189eb  cmp     byte ptr [rdi + 0x40], 0
1800189ef  je      0x1800189f7
1800189f1  mov     r14d, dword ptr [rdi + 0x44]
1800189f5  jmp     0x1800189ff
1800189f7  xor     eax, eax
1800189f9  cmp     byte ptr [rdi], al
1800189fb  cmovne  r14d, eax
1800189ff  mov     dword ptr [rbp + 0x88], r14d
180018a06  cmp     byte ptr [rdi + 0x40], 0
180018a0a  je      0x180018a13
180018a0c  movss   xmm6, dword ptr [rdi + 0x48]
180018a11  jmp     0x180018a20
180018a13  cmp     byte ptr [rdi], 0
180018a16  je      0x180018a20
180018a18  movss   xmm6, dword ptr [rip + 0x894364] ; rva 0x8acd84
180018a20  movss   dword ptr [rbp + 0x8c], xmm6
180018a28  movzx   ecx, byte ptr [rdi + 0x295]
180018a2f  mov     byte ptr [rbp + 0x90], cl
180018a35  mov     byte ptr [rsi], r15b
180018a38  movss   dword ptr [rsi + 4], xmm11
180018a3e  movss   dword ptr [rsi + 8], xmm12
180018a44  movss   dword ptr [rsi + 0xc], xmm13
180018a4a  movss   dword ptr [rsi + 0x10], xmm14
180018a50  mov     dword ptr [rsi + 0x14], edx
180018a53  movss   dword ptr [rsi + 0x18], xmm5
180018a58  movss   dword ptr [rsi + 0x1c], xmm7
180018a5d  movss   dword ptr [rsi + 0x20], xmm8
180018a63  movss   dword ptr [rsi + 0x24], xmm9
180018a69  movzx   eax, byte ptr [rsp + 0x20]
180018a6e  mov     byte ptr [rsi + 0x28], al
180018a71  movss   xmm0, dword ptr [rsp + 0x2c]
180018a77  movss   dword ptr [rsi + 0x2c], xmm0
180018a7c  movss   xmm1, dword ptr [rsp + 0x30]
180018a82  movss   dword ptr [rsi + 0x30], xmm1
180018a87  movss   xmm5, dword ptr [rsp + 0x34]
180018a8d  movss   dword ptr [rsi + 0x34], xmm5
180018a92  movss   xmm0, dword ptr [rsp + 0x38]
180018a98  movss   dword ptr [rsi + 0x38], xmm0
180018a9d  movss   dword ptr [rsi + 0x3c], xmm4
180018aa2  movss   xmm0, dword ptr [rsp + 0x3c]
180018aa8  movss   dword ptr [rsi + 0x40], xmm0
180018aad  movzx   eax, byte ptr [rsp + 0x21]
180018ab2  mov     byte ptr [rsi + 0x44], al
180018ab5  movzx   eax, byte ptr [rsp + 0x22]
180018aba  mov     byte ptr [rsi + 0x45], al
180018abd  movss   xmm0, dword ptr [rsp + 0x40]
180018ac3  movss   dword ptr [rsi + 0x48], xmm0
180018ac8  movss   xmm1, dword ptr [rsp + 0x44]
180018ace  movss   dword ptr [rsi + 0x4c], xmm1
180018ad3  movss   xmm4, dword ptr [rsp + 0x48]
180018ad9  movss   dword ptr [rsi + 0x50], xmm4
180018ade  movzx   eax, byte ptr [rsp + 0x23]
180018ae3  mov     byte ptr [rsi + 0x54], al
180018ae6  mov     byte ptr [rsi + 0x55], r9b
180018aea  movups  xmm0, xmmword ptr [rbp - 8]
180018aee  movups  xmmword ptr [rsi + 0x58], xmm0
180018af2  movups  xmm0, xmmword ptr [rbp + 8]
180018af6  movups  xmmword ptr [rsi + 0x68], xmm0
180018afa  movups  xmm0, xmmword ptr [rbp + 0x18]
180018afe  movups  xmmword ptr [rsi + 0x78], xmm0
180018b02  mov     dword ptr [rsi + 0x88], r8d
180018b09  mov     rax, qword ptr [rbp + 0x30]
180018b0d  mov     qword ptr [rsi + 0x90], rax
180018b14  mov     rax, qword ptr [rbp + 0x38]
180018b18  mov     qword ptr [rsi + 0x98], rax
180018b1f  mov     rax, qword ptr [rbp + 0x40]
180018b23  mov     qword ptr [rsi + 0xa0], rax
180018b2a  mov     rax, qword ptr [rbp + 0x48]
180018b2e  mov     qword ptr [rsi + 0xa8], rax
180018b35  movdqa  xmm0, xmmword ptr [rip + 0x8948d3] ; rva 0x8ad410
180018b3d  movdqa  xmmword ptr [rbp + 0x40], xmm0
180018b42  mov     byte ptr [rbp + 0x30], 0
180018b46  mov     byte ptr [rsi + 0xb0], r12b
180018b4d  mov     byte ptr [rsi + 0xb1], r13b
180018b54  movzx   eax, byte ptr [rsp + 0x24]
180018b59  mov     byte ptr [rsi + 0xb2], al
180018b5f  mov     byte ptr [rsi + 0xb3], r10b
180018b66  mov     dword ptr [rsi + 0xb4], r11d
180018b6d  movss   dword ptr [rsi + 0xb8], xmm3
180018b75  mov     byte ptr [rsi + 0xbc], bl
180018b7b  mov     eax, dword ptr [rsp + 0x58]
180018b7f  mov     dword ptr [rsi + 0xc0], eax
180018b85  mov     eax, dword ptr [rsp + 0x60]
180018b89  mov     dword ptr [rsi + 0xc4], eax
180018b8f  movss   xmm0, dword ptr [rsp + 0x4c]
180018b95  movss   dword ptr [rsi + 0xc8], xmm0
180018b9d  movss   xmm1, dword ptr [rsp + 0x50]
180018ba3  movss   dword ptr [rsi + 0xcc], xmm1
180018bab  movss   dword ptr [rsi + 0xd0], xmm2
180018bb3  movaps  xmm0, xmmword ptr [rbp - 0x80]
180018bb7  movss   dword ptr [rsi + 0xd4], xmm0
180018bbf  movaps  xmm0, xmmword ptr [rbp - 0x70]
180018bc3  movss   dword ptr [rsi + 0xd8], xmm0
180018bcb  movss   dword ptr [rsi + 0xdc], xmm15
180018bd4  movss   xmm1, dword ptr [rsp + 0x54]
180018bda  movss   dword ptr [rsi + 0xe0], xmm1
180018be2  movss   dword ptr [rsi + 0xe4], xmm10
180018beb  mov     dword ptr [rsi + 0xe8], r14d
180018bf2  movss   dword ptr [rsi + 0xec], xmm6
180018bfa  mov     byte ptr [rsi + 0xf0], cl
180018c00  lea     rcx, [rbp + 0x30]
180018c04  call    0x18000f890
180018c09  mov     rax, rsi
180018c0c  mov     rcx, qword ptr [rbp + 0xa0]
180018c13  xor     rcx, rsp
180018c16  call    0x1804eca80
180018c1b  lea     r11, [rsp + 0x258]
180018c23  movaps  xmm6, xmmword ptr [r11 - 0x18]
180018c28  movaps  xmm7, xmmword ptr [r11 - 0x28]
180018c2d  movaps  xmm8, xmmword ptr [r11 - 0x38]
180018c32  movaps  xmm9, xmmword ptr [r11 - 0x48]
180018c37  movaps  xmm10, xmmword ptr [r11 - 0x58]
180018c3c  movaps  xmm11, xmmword ptr [r11 - 0x68]
180018c41  movaps  xmm12, xmmword ptr [r11 - 0x78]
180018c46  movaps  xmm13, xmmword ptr [r11 - 0x88]
180018c4e  movaps  xmm14, xmmword ptr [r11 - 0x98]
180018c56  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180018c5e  mov     rsp, r11
180018c61  pop     r15
180018c63  pop     r14
180018c65  pop     r13
180018c67  pop     r12
180018c69  pop     rdi
180018c6a  pop     rsi
180018c6b  pop     rbx
180018c6c  pop     rbp
180018c6d  ret     
