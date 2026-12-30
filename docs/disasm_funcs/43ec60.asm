; rva start 0x43ec60 end 0x43fe24 size 4548 fragments 1
18043ec60  mov     rax, rsp
18043ec63  mov     qword ptr [rax + 0x20], r9
18043ec67  mov     qword ptr [rax + 0x18], r8
18043ec6b  mov     qword ptr [rax + 0x10], rdx
18043ec6f  mov     qword ptr [rax + 8], rcx
18043ec73  push    rbp
18043ec74  push    rbx
18043ec75  push    rsi
18043ec76  push    rdi
18043ec77  push    r12
18043ec79  push    r13
18043ec7b  push    r14
18043ec7d  push    r15
18043ec7f  lea     rbp, [rax - 0x118]
18043ec86  sub     rsp, 0x1d8
18043ec8d  movaps  xmmword ptr [rax - 0x58], xmm6
18043ec91  movaps  xmmword ptr [rax - 0x68], xmm7
18043ec95  movaps  xmmword ptr [rax - 0x78], xmm8
18043ec9a  movaps  xmmword ptr [rax - 0x88], xmm9
18043eca2  movaps  xmmword ptr [rax - 0x98], xmm10
18043ecaa  movaps  xmmword ptr [rax - 0xa8], xmm11
18043ecb2  movaps  xmmword ptr [rax - 0xb8], xmm12
18043ecba  movaps  xmmword ptr [rax - 0xc8], xmm13
18043ecc2  movaps  xmmword ptr [rax - 0xd8], xmm14
18043ecca  movaps  xmmword ptr [rax - 0xe8], xmm15
18043ecd2  mov     r13, r8
18043ecd5  mov     r15, rdx
18043ecd8  mov     edi, 1
18043ecdd  mov     dword ptr [rbp - 0x50], edi
18043ece0  xor     r12d, r12d
18043ece3  mov     qword ptr [rcx], r12
18043ece6  mov     qword ptr [rcx + 8], r12
18043ecea  mov     qword ptr [rcx + 0x10], r12
18043ecee  mov     dword ptr [rbp - 0x50], edi
18043ecf1  mov     r14, qword ptr [r8 + 8]
18043ecf5  mov     qword ptr [rsp + 0x50], r14
18043ecfa  test    r14, r14
18043ecfd  jne     0x18043ed07
18043ecff  mov     rax, rcx
18043ed02  jmp     0x18043fdbf
18043ed07  lea     rbx, [r9 + r9*2]
18043ed0b  shl     rbx, 5
18043ed0f  mov     qword ptr [rbp - 0x48], rbx
18043ed13  mov     rdi, qword ptr [rdx + 0x38]
18043ed17  mov     qword ptr [rbp - 0x18], rdi
18043ed1b  mov     eax, dword ptr [rbx + rdi + 0xc]
18043ed1f  sub     eax, dword ptr [rip + 0x84bae3] ; rva 0xc8a808
18043ed25  mov     dword ptr [rbp - 0x58], eax
18043ed28  xorps   xmm6, xmm6
18043ed2b  xorps   xmm9, xmm9
18043ed2f  subss   xmm9, dword ptr [rip + 0x84bad4] ; rva 0xc8a80c
18043ed38  movss   xmm10, dword ptr [rip + 0x46d60b] ; rva 0x8ac34c
18043ed41  comiss  xmm6, xmm9
18043ed45  jbe     0x18043ed5d
18043ed47  addss   xmm9, xmm10
18043ed4c  comiss  xmm9, xmm10
18043ed50  jb      0x18043ed58
18043ed52  xorps   xmm9, xmm9
18043ed56  jmp     0x18043ed5d
18043ed58  dec     eax
18043ed5a  mov     dword ptr [rbp - 0x58], eax
18043ed5d  mov     dword ptr [rsp + 0x24], 0
18043ed65  movss   xmm0, dword ptr [rip + 0x84ba8f] ; rva 0xc8a7fc
18043ed6d  movss   xmm7, dword ptr [rip + 0x46dd3b] ; rva 0x8acab0
18043ed75  mulss   xmm0, xmm7
18043ed79  lea     rdx, [rsp + 0x24]
18043ed7e  call    0x180512fd0
18043ed83  movaps  xmm1, xmm0
18043ed86  movss   xmm2, dword ptr [rsp + 0x24]
18043ed8c  comiss  xmm6, xmm1
18043ed8f  jbe     0x18043eda9
18043ed91  addss   xmm1, xmm10
18043ed96  comiss  xmm1, xmm10
18043ed9a  jb      0x18043eda1
18043ed9c  xorps   xmm1, xmm1
18043ed9f  jmp     0x18043eda9
18043eda1  addss   xmm2, dword ptr [rip + 0x46dff7] ; rva 0x8acda0
18043eda9  cvttss2si eax, xmm2
18043edad  mov     esi, dword ptr [rbx + rdi + 0xc]
18043edb1  sub     esi, eax
18043edb3  mov     dword ptr [rsp + 0x24], esi
18043edb7  xorps   xmm8, xmm8
18043edbb  subss   xmm8, xmm1
18043edc0  comiss  xmm6, xmm8
18043edc4  jbe     0x18043eddd
18043edc6  addss   xmm8, xmm10
18043edcb  comiss  xmm8, xmm10
18043edcf  jb      0x18043edd7
18043edd1  xorps   xmm8, xmm8
18043edd5  jmp     0x18043eddd
18043edd7  dec     esi
18043edd9  mov     dword ptr [rsp + 0x24], esi
18043eddd  mov     dword ptr [rbp - 0x30], esi
18043ede0  movss   dword ptr [rbp - 0x2c], xmm8
18043ede6  mov     r8d, dword ptr [rbx + rdi + 0x10]
18043edeb  lea     eax, [r8 - 1]
18043edef  movd    xmm1, eax
18043edf3  cvtdq2ps xmm1, xmm1
18043edf6  movss   xmm15, dword ptr [rip + 0x46d20d] ; rva 0x8ac00c
18043edff  mulss   xmm1, xmm15
18043ee04  subss   xmm1, dword ptr [rip + 0x84b9f0] ; rva 0xc8a7fc
18043ee0c  mulss   xmm1, xmm7
18043ee10  movss   xmm2, dword ptr [rip + 0x46d3dc] ; rva 0x8ac1f4
18043ee18  addss   xmm1, xmm2
18043ee1c  cvttss2si eax, xmm1
18043ee20  mov     dword ptr [rbp - 0x4c], eax
18043ee23  mov     r9d, dword ptr [rip + 0x84b9d6] ; rva 0xc8a800
18043ee2a  mov     dword ptr [rsp + 0x78], r9d
18043ee2f  movss   xmm13, dword ptr [rip + 0x84b9cc] ; rva 0xc8a804
18043ee38  mov     edx, r12d
18043ee3b  mov     eax, dword ptr [r15 + 8]
18043ee3f  cmp     dword ptr [r14 + 0x10], eax
18043ee43  setg    dl
18043ee46  mov     rax, qword ptr [r13 + 8]
18043ee4a  test    rax, rax
18043ee4d  je      0x18043ee88
18043ee4f  cmp     byte ptr [rax + 0x1c], 0
18043ee53  je      0x18043ee81
18043ee55  mov     rax, qword ptr [r15 + 0xd0]
18043ee5c  test    rax, rax
18043ee5f  je      0x18043ee71
18043ee61  mov     ecx, dword ptr [rax + 0x48]
18043ee64  mov     eax, r8d
18043ee67  sub     eax, ecx
18043ee69  mov     dword ptr [rsp + 0x28], eax
18043ee6d  mov     ecx, eax
18043ee6f  jmp     0x18043eea4
18043ee71  mov     ecx, r12d
18043ee74  mov     eax, r8d
18043ee77  sub     eax, ecx
18043ee79  mov     dword ptr [rsp + 0x28], eax
18043ee7d  mov     ecx, eax
18043ee7f  jmp     0x18043eea4
18043ee81  movss   xmm1, dword ptr [rax + 0x3c]
18043ee86  jmp     0x18043ee8b
18043ee88  xorps   xmm1, xmm1
18043ee8b  mulss   xmm1, xmm7
18043ee8f  addss   xmm1, xmm2
18043ee93  cvttss2si ecx, xmm1
18043ee97  mov     eax, r8d
18043ee9a  sub     eax, dword ptr [r15 + 0x18]
18043ee9e  add     ecx, eax
18043eea0  mov     dword ptr [rsp + 0x28], ecx
18043eea4  movzx   eax, byte ptr [rbx + rdi + 0x44]
18043eea9  mov     byte ptr [rsp + 0x20], al
18043eead  test    al, al
18043eeaf  je      0x18043eebf
18043eeb1  mov     r11d, dword ptr [rbx + rdi + 0x3c]
18043eeb6  lea     rax, [rdi + 0x40]
18043eeba  add     rax, rbx
18043eebd  jmp     0x18043eec6
18043eebf  mov     r11d, esi
18043eec2  lea     rax, [rbp - 0x2c]
18043eec6  sub     r11d, r9d
18043eec9  mov     dword ptr [rsp + 0x58], r11d
18043eece  movss   xmm7, dword ptr [rax]
18043eed2  subss   xmm7, xmm13
18043eed7  comiss  xmm6, xmm7
18043eeda  jbe     0x18043eef4
18043eedc  addss   xmm7, xmm10
18043eee1  comiss  xmm7, xmm10
18043eee5  jb      0x18043eeec
18043eee7  xorps   xmm7, xmm7
18043eeea  jmp     0x18043eef4
18043eeec  dec     r11d
18043eeef  mov     dword ptr [rsp + 0x58], r11d
18043eef4  xorps   xmm0, xmm0
18043eef7  movdqu  xmmword ptr [rsp + 0x38], xmm0
18043eefd  mov     r10, r12
18043ef00  mov     qword ptr [rsp + 0x48], r12
18043ef05  mov     r13, 0xffffffffffffffff
18043ef0c  mov     r15, r13
18043ef0f  mov     qword ptr [rbp - 0x28], r13
18043ef13  mov     r9, qword ptr [rbp + 0x140]
18043ef1a  mov     rax, qword ptr [r9 + 8]
18043ef1e  sub     rax, qword ptr [r9]
18043ef21  sar     rax, 3
18043ef25  movabs  r14, 0xcccccccccccccccd
18043ef2f  imul    rax, r14
18043ef33  mov     qword ptr [rbp - 0x80], rax
18043ef37  test    rax, rax
18043ef3a  je      0x18043fdad
18043ef40  sub     r8d, edx
18043ef43  mov     dword ptr [rbp - 0x54], r8d
18043ef47  mov     qword ptr [rbp - 0x20], r13
18043ef4b  mov     rax, r13
18043ef4e  mov     qword ptr [rsp + 0x30], rax
18043ef53  movabs  r14, 0x1fffffffffffffff
18043ef5d  movdqa  xmm11, xmmword ptr [rip + 0x46ef2a] ; rva 0x8ade90
18043ef66  movss   xmm14, dword ptr [rip + 0x46dccd] ; rva 0x8acc3c
18043ef6f  movss   xmm12, dword ptr [rip + 0x46d148] ; rva 0x8ac0c0
18043ef78  nop     dword ptr [rax + rax]
18043ef80  lea     rdx, [r12 + r12*4]
18043ef84  mov     r8, qword ptr [r9]
18043ef87  mov     r9d, dword ptr [r8 + rdx*8 + 0x14]
18043ef8c  cmp     r9d, dword ptr [rbp - 0x54]
18043ef90  jg      0x18043f2b3
18043ef96  cmp     r9d, dword ptr [rbp - 0x4c]
18043ef9a  jl      0x18043f2b3
18043efa0  mov     rax, qword ptr [rbp + 0x128]
18043efa7  add     ecx, dword ptr [rax + 0x98]
18043efad  cmp     r9d, ecx
18043efb0  jg      0x18043f2aa
18043efb6  movss   xmm3, dword ptr [r8 + rdx*8 + 0x18]
18043efbd  ucomiss xmm3, xmm6
18043efc0  jp      0x18043eff3
18043efc2  jne     0x18043eff3
18043efc4  ucomiss xmm3, xmm3
18043efc7  jp      0x18043eff3
18043efc9  cmp     byte ptr [r8 + rdx*8 + 0x22], 0
18043efcf  jne     0x18043eff3
18043efd1  mov     rax, qword ptr [rsp + 0x30]
18043efd6  cmp     r9d, r11d
18043efd9  jne     0x18043efe1
18043efdb  mov     qword ptr [rbp - 0x20], r12
18043efdf  jmp     0x18043eff8
18043efe1  lea     ecx, [r11 + 1]
18043efe5  cmp     r9d, ecx
18043efe8  cmove   rax, r12
18043efec  mov     qword ptr [rsp + 0x30], rax
18043eff1  jmp     0x18043eff8
18043eff3  mov     rax, qword ptr [rsp + 0x30]
18043eff8  cmp     byte ptr [rsp + 0x20], 0
18043effd  je      0x18043f017
18043efff  cmp     byte ptr [rbx + rdi + 0x14], 0
18043f004  je      0x18043f04a
18043f006  cmp     byte ptr [r8 + rdx*8 + 0x22], 0
18043f00c  je      0x18043f04a
18043f00e  mov     ecx, dword ptr [rsp + 0x28]
18043f012  jmp     0x18043f2b3
18043f017  mov     ecx, dword ptr [rsp + 0x28]
18043f01b  mov     eax, ecx
18043f01d  sub     eax, r9d
18043f020  mov     rsi, qword ptr [rbp + 0x128]
18043f027  cmp     eax, dword ptr [rsi + 0xb0]
18043f02d  mov     esi, dword ptr [rsp + 0x24]
18043f031  jg      0x18043f2ae
18043f037  cmp     byte ptr [r8 + rdx*8 + 0x22], 0
18043f03d  je      0x18043f04a
18043f03f  cmp     byte ptr [rbx + rdi + 0x14], 0
18043f044  jne     0x18043f2ae
18043f04a  movaps  xmm2, xmm3
18043f04d  addss   xmm2, xmm13
18043f052  xor     eax, eax
18043f054  comiss  xmm2, xmm10
18043f058  setae   al
18043f05b  add     eax, r9d
18043f05e  mov     ecx, dword ptr [rsp + 0x78]
18043f062  add     ecx, eax
18043f064  comiss  xmm2, xmm10
18043f068  jb      0x18043f06f
18043f06a  subss   xmm2, xmm10
18043f06f  mov     eax, dword ptr [rbp - 0x58]
18043f072  sub     eax, ecx
18043f074  movaps  xmm0, xmm9
18043f078  subss   xmm0, xmm2
18043f07c  comiss  xmm6, xmm0
18043f07f  jbe     0x18043f093
18043f081  addss   xmm0, xmm10
18043f086  comiss  xmm0, xmm10
18043f08a  jb      0x18043f091
18043f08c  xorps   xmm0, xmm0
18043f08f  jmp     0x18043f093
18043f091  dec     eax
18043f093  movd    xmm1, eax
18043f097  cvtdq2ps xmm1, xmm1
18043f09a  mulss   xmm1, xmm15
18043f09f  mulss   xmm0, xmm15
18043f0a4  addss   xmm1, xmm0
18043f0a8  andps   xmm1, xmm11
18043f0ac  mulss   xmm1, xmm14
18043f0b1  cvttss2si eax, xmm1
18043f0b5  cmp     eax, 0xc8
18043f0ba  jg      0x18043f0f3
18043f0bc  cmp     ecx, esi
18043f0be  je      0x18043f0c4
18043f0c0  jge     0x18043f0d8
18043f0c2  jmp     0x18043f0f3
18043f0c4  comiss  xmm2, xmm8
18043f0c8  ja      0x18043f0d8
18043f0ca  comiss  xmm8, xmm2
18043f0ce  ja      0x18043f0f3
18043f0d0  ucomiss xmm2, xmm8
18043f0d4  jp      0x18043f0f3
18043f0d6  jne     0x18043f0f3
18043f0d8  cmp     ecx, dword ptr [rbx + rdi + 0xc]
18043f0dc  je      0x18043f0e2
18043f0de  jl      0x18043f10e
18043f0e0  jmp     0x18043f0f3
18043f0e2  comiss  xmm2, xmm6
18043f0e5  ja      0x18043f0f3
18043f0e7  comiss  xmm6, xmm2
18043f0ea  ja      0x18043f10e
18043f0ec  ucomiss xmm2, xmm6
18043f0ef  jp      0x18043f0f3
18043f0f1  je      0x18043f10e
18043f0f3  cmp     r9d, dword ptr [rbp - 0x54]
18043f0f7  jne     0x18043f2aa
18043f0fd  mov     rax, qword ptr [rbp + 0x130]
18043f104  cmp     byte ptr [rax + 0x64], 0
18043f108  je      0x18043f2aa
18043f10e  sub     r9d, r11d
18043f111  subss   xmm3, xmm7
18043f115  comiss  xmm6, xmm3
18043f118  jbe     0x18043f12d
18043f11a  addss   xmm3, xmm10
18043f11f  comiss  xmm3, xmm10
18043f123  jb      0x18043f12a
18043f125  xorps   xmm3, xmm3
18043f128  jmp     0x18043f12d
18043f12a  dec     r9d
18043f12d  movd    xmm0, r9d
18043f132  cvtdq2ps xmm0, xmm0
18043f135  addss   xmm0, xmm3
18043f139  andps   xmm0, xmm11
18043f13d  comiss  xmm12, xmm0
18043f141  cmova   r15, r12
18043f145  mov     qword ptr [rbp - 0x40], r15
18043f149  mov     qword ptr [rbp - 0x28], r15
18043f14d  movzx   edx, byte ptr [rsp + 0x20]
18043f152  test    dl, dl
18043f154  jne     0x18043f172
18043f156  mov     rbx, qword ptr [rsp + 0x40]
18043f15b  cmp     rbx, r10
18043f15e  je      0x18043f180
18043f160  mov     qword ptr [rbx], r12
18043f163  add     qword ptr [rsp + 0x40], 8
18043f169  mov     r10, qword ptr [rsp + 0x48]
18043f16e  mov     rbx, qword ptr [rbp - 0x48]
18043f172  mov     ecx, dword ptr [rsp + 0x28]
18043f176  mov     rax, qword ptr [rsp + 0x30]
18043f17b  jmp     0x18043f2b8
18043f180  mov     rcx, qword ptr [rsp + 0x38]
18043f185  mov     rdi, rbx
18043f188  sub     rdi, rcx
18043f18b  mov     rax, rdi
18043f18e  sar     rax, 3
18043f192  cmp     rax, r14
18043f195  je      0x18043fe18
18043f19b  lea     r15, [rax + 1]
18043f19f  sub     r10, rcx
18043f1a2  sar     r10, 3
18043f1a6  mov     rcx, r10
18043f1a9  shr     rcx, 1
18043f1ac  mov     rax, r14
18043f1af  sub     rax, rcx
18043f1b2  cmp     r10, rax
18043f1b5  jbe     0x18043f1bc
18043f1b7  mov     rcx, r14
18043f1ba  jmp     0x18043f1d3
18043f1bc  lea     rax, [rcx + r10]
18043f1c0  mov     rcx, r15
18043f1c3  cmp     rax, r15
18043f1c6  cmovae  rcx, rax
18043f1ca  cmp     rcx, r14
18043f1cd  ja      0x18043fe1e
18043f1d3  lea     r14, [rcx*8]
18043f1db  mov     rcx, r14
18043f1de  call    0x18000fb70
18043f1e3  mov     rsi, rax
18043f1e6  and     rdi, 0xfffffffffffffff8
18043f1ea  mov     qword ptr [rdi + rax], r12
18043f1ee  mov     r8, qword ptr [rsp + 0x40]
18043f1f3  mov     rdx, qword ptr [rsp + 0x38]
18043f1f8  mov     rcx, rax
18043f1fb  cmp     rbx, r8
18043f1fe  jne     0x18043f205
18043f200  sub     r8, rdx
18043f203  jmp     0x18043f222
18043f205  mov     r8, rbx
18043f208  sub     r8, rdx
18043f20b  call    0x180540530
18043f210  mov     r8, qword ptr [rsp + 0x40]
18043f215  sub     r8, rbx
18043f218  lea     rcx, [rdi + 8]
18043f21c  add     rcx, rsi
18043f21f  mov     rdx, rbx
18043f222  call    0x180540530
18043f227  mov     rcx, qword ptr [rsp + 0x38]
18043f22c  test    rcx, rcx
18043f22f  je      0x18043f274
18043f231  mov     rax, qword ptr [rsp + 0x48]
18043f236  sub     rax, rcx
18043f239  sar     rax, 3
18043f23d  lea     rdx, [rax*8]
18043f245  cmp     rdx, 0x1000
18043f24c  jb      0x18043f269
18043f24e  mov     rax, qword ptr [rcx - 8]
18043f252  sub     rcx, rax
18043f255  sub     rcx, 8
18043f259  cmp     rcx, 0x1f
18043f25d  ja      0x18043f574
18043f263  add     rdx, 0x27
18043f267  jmp     0x18043f26c
18043f269  mov     rax, rcx
18043f26c  mov     rcx, rax
18043f26f  call    0x1804ece80
18043f274  mov     qword ptr [rsp + 0x38], rsi
18043f279  lea     rax, [rsi + r15*8]
18043f27d  mov     qword ptr [rsp + 0x40], rax
18043f282  lea     r10, [r14 + rsi]
18043f286  mov     qword ptr [rsp + 0x48], r10
18043f28b  mov     rbx, qword ptr [rbp - 0x48]
18043f28f  mov     rdi, qword ptr [rbp - 0x18]
18043f293  mov     r11d, dword ptr [rsp + 0x58]
18043f298  movabs  r14, 0x1fffffffffffffff
18043f2a2  mov     esi, dword ptr [rsp + 0x24]
18043f2a6  mov     r15, qword ptr [rbp - 0x40]
18043f2aa  mov     ecx, dword ptr [rsp + 0x28]
18043f2ae  mov     rax, qword ptr [rsp + 0x30]
18043f2b3  movzx   edx, byte ptr [rsp + 0x20]
18043f2b8  inc     r12
18043f2bb  cmp     r12, qword ptr [rbp - 0x80]
18043f2bf  mov     r9, qword ptr [rbp + 0x140]
18043f2c6  jb      0x18043ef80
18043f2cc  cmp     r15, r13
18043f2cf  je      0x18043f2ec
18043f2d1  test    dl, dl
18043f2d3  je      0x18043f59d
18043f2d9  lea     rdx, [rbp - 0x28]
18043f2dd  lea     rcx, [rsp + 0x38]
18043f2e2  call    0x1800242d0
18043f2e7  jmp     0x18043f59d
18043f2ec  mov     r8, qword ptr [rbp - 0x20]
18043f2f0  cmp     r8, r13
18043f2f3  je      0x18043f59d
18043f2f9  cmp     rax, r13
18043f2fc  je      0x18043f59d
18043f302  mov     rbx, r9
18043f305  mov     rdx, qword ptr [r9]
18043f308  lea     rcx, [r8 + r8*4]
18043f30c  lea     r8, [rax + rax*4]
18043f310  mov     r9d, dword ptr [rdx + rcx*8 + 0x14]
18043f315  sub     r11d, r9d
18043f318  movss   xmm0, dword ptr [rdx + rcx*8 + 0x18]
18043f31e  subss   xmm7, xmm0
18043f322  comiss  xmm6, xmm7
18043f325  jbe     0x18043f33a
18043f327  addss   xmm7, xmm10
18043f32c  comiss  xmm7, xmm10
18043f330  jb      0x18043f337
18043f332  xorps   xmm7, xmm7
18043f335  jmp     0x18043f33a
18043f337  dec     r11d
18043f33a  mov     eax, dword ptr [rdx + r8*8 + 0x14]
18043f33f  sub     eax, r9d
18043f342  movss   xmm1, dword ptr [rdx + r8*8 + 0x18]
18043f349  subss   xmm1, xmm0
18043f34d  comiss  xmm6, xmm1
18043f350  jbe     0x18043f364
18043f352  addss   xmm1, xmm10
18043f357  comiss  xmm1, xmm10
18043f35b  jb      0x18043f362
18043f35d  xorps   xmm1, xmm1
18043f360  jmp     0x18043f364
18043f362  dec     eax
18043f364  movd    xmm3, r11d
18043f369  cvtdq2ps xmm3, xmm3
18043f36c  addss   xmm3, xmm7
18043f370  movd    xmm0, eax
18043f374  cvtdq2ps xmm0, xmm0
18043f377  addss   xmm0, xmm1
18043f37b  divss   xmm3, xmm0
18043f37f  mov     r8, qword ptr [rdx + r8*8]
18043f383  mov     rdx, qword ptr [rdx + rcx*8]
18043f387  mov     r15, qword ptr [rsp + 0x50]
18043f38c  mov     rcx, r15
18043f38f  call    0x18046a660
18043f394  mov     rcx, rax
18043f397  test    rax, rax
18043f39a  je      0x18043f5a2
18043f3a0  mov     rax, qword ptr [rax + 0x98]
18043f3a7  cmp     rax, qword ptr [rcx + 0xa0]
18043f3ae  je      0x18043f3c0
18043f3b0  movss   xmm6, dword ptr [rax]
18043f3b4  movss   xmm1, dword ptr [rax + 4]
18043f3b9  movss   xmm2, dword ptr [rax + 8]
18043f3be  jmp     0x18043f3c6
18043f3c0  xorps   xmm1, xmm1
18043f3c3  xorps   xmm2, xmm2
18043f3c6  mov     eax, dword ptr [rcx]
18043f3c8  mov     dword ptr [rbp + 0x1c], eax
18043f3cb  movss   xmm0, dword ptr [rcx + 4]
18043f3d0  movss   dword ptr [rbp + 0x20], xmm0
18043f3d5  mov     qword ptr [rbp - 0x80], rcx
18043f3d9  movss   dword ptr [rbp - 0x78], xmm6
18043f3de  movss   dword ptr [rbp - 0x74], xmm1
18043f3e3  movss   dword ptr [rbp - 0x70], xmm2
18043f3e8  mov     rax, qword ptr [rbp + 0x1c]
18043f3ec  mov     qword ptr [rbp - 0x6c], rax
18043f3f0  mov     eax, dword ptr [rcx + 0x10]
18043f3f3  mov     dword ptr [rbp - 0x64], eax
18043f3f6  movzx   eax, byte ptr [rcx + 0xd]
18043f3fa  mov     byte ptr [rbp - 0x60], al
18043f3fd  movzx   eax, byte ptr [rcx + 0xc]
18043f401  mov     byte ptr [rbp - 0x5f], al
18043f404  movzx   eax, byte ptr [rcx + 0x7c]
18043f408  mov     byte ptr [rbp - 0x5e], al
18043f40b  mov     eax, dword ptr [rbp + 0x2b]
18043f40e  mov     dword ptr [rbp - 0x5d], eax
18043f411  movzx   eax, byte ptr [rbp + 0x2f]
18043f415  mov     byte ptr [rbp - 0x59], al
18043f418  mov     rdx, qword ptr [rbx + 8]
18043f41c  cmp     rdx, qword ptr [rbx + 0x10]
18043f420  je      0x18043f442
18043f422  movups  xmm0, xmmword ptr [rbp - 0x80]
18043f426  movups  xmmword ptr [rdx], xmm0
18043f429  movups  xmm1, xmmword ptr [rbp - 0x70]
18043f42d  movups  xmmword ptr [rdx + 0x10], xmm1
18043f431  movsd   xmm0, qword ptr [rbp - 0x60]
18043f436  movsd   qword ptr [rdx + 0x20], xmm0
18043f43b  add     qword ptr [rbx + 8], 0x28
18043f440  jmp     0x18043f44e
18043f442  lea     r8, [rbp - 0x80]
18043f446  mov     rcx, rbx
18043f449  call    0x180448980
18043f44e  mov     r15, qword ptr [rbx + 8]
18043f452  sub     r15, qword ptr [rbx]
18043f455  sar     r15, 3
18043f459  movabs  rcx, 0xcccccccccccccccd
18043f463  imul    r15, rcx
18043f467  dec     r15
18043f46a  mov     rdi, qword ptr [rsp + 0x40]
18043f46f  mov     rcx, qword ptr [rsp + 0x48]
18043f474  cmp     rdi, rcx
18043f477  je      0x18043f487
18043f479  mov     qword ptr [rdi], r15
18043f47c  add     qword ptr [rsp + 0x40], 8
18043f482  jmp     0x18043f59d
18043f487  mov     rdx, qword ptr [rsp + 0x38]
18043f48c  mov     rsi, rdi
18043f48f  sub     rsi, rdx
18043f492  mov     rax, rsi
18043f495  sar     rax, 3
18043f499  cmp     rax, r14
18043f49c  je      0x18043fe18
18043f4a2  lea     r14, [rax + 1]
18043f4a6  sub     rcx, rdx
18043f4a9  sar     rcx, 3
18043f4ad  mov     rdx, rcx
18043f4b0  shr     rdx, 1
18043f4b3  movabs  r12, 0x1fffffffffffffff
18043f4bd  mov     rax, r12
18043f4c0  sub     rax, rdx
18043f4c3  cmp     rcx, rax
18043f4c6  ja      0x18043f4e2
18043f4c8  lea     rax, [rdx + rcx]
18043f4cc  mov     rcx, r14
18043f4cf  cmp     rax, r14
18043f4d2  cmovae  rcx, rax
18043f4d6  cmp     rcx, r12
18043f4d9  ja      0x18043fe1e
18043f4df  mov     r12, rcx
18043f4e2  lea     r12, [r12*8]
18043f4ea  mov     rcx, r12
18043f4ed  call    0x18000fb70
18043f4f2  mov     rbx, rax
18043f4f5  and     rsi, 0xfffffffffffffff8
18043f4f9  mov     qword ptr [rsi + rax], r15
18043f4fd  mov     r8, qword ptr [rsp + 0x40]
18043f502  mov     rdx, qword ptr [rsp + 0x38]
18043f507  mov     rcx, rax
18043f50a  cmp     rdi, r8
18043f50d  jne     0x18043f514
18043f50f  sub     r8, rdx
18043f512  jmp     0x18043f531
18043f514  mov     r8, rdi
18043f517  sub     r8, rdx
18043f51a  call    0x180540530
18043f51f  mov     r8, qword ptr [rsp + 0x40]
18043f524  sub     r8, rdi
18043f527  lea     rcx, [rsi + 8]
18043f52b  add     rcx, rbx
18043f52e  mov     rdx, rdi
18043f531  call    0x180540530
18043f536  mov     rcx, qword ptr [rsp + 0x38]
18043f53b  test    rcx, rcx
18043f53e  je      0x18043f586
18043f540  mov     rax, qword ptr [rsp + 0x48]
18043f545  sub     rax, rcx
18043f548  sar     rax, 3
18043f54c  lea     rdx, [rax*8]
18043f554  cmp     rdx, 0x1000
18043f55b  jb      0x18043f57b
18043f55d  mov     rax, qword ptr [rcx - 8]
18043f561  sub     rcx, rax
18043f564  sub     rcx, 8
18043f568  cmp     rcx, 0x1f
18043f56c  ja      0x18043f574
18043f56e  add     rdx, 0x27
18043f572  jmp     0x18043f57e
18043f574  mov     ecx, 5
18043f579  int     0x29
18043f57b  mov     rax, rcx
18043f57e  mov     rcx, rax
18043f581  call    0x1804ece80
18043f586  mov     qword ptr [rsp + 0x38], rbx
18043f58b  lea     rax, [rbx + r14*8]
18043f58f  mov     qword ptr [rsp + 0x40], rax
18043f594  lea     rax, [r12 + rbx]
18043f598  mov     qword ptr [rsp + 0x48], rax
18043f59d  mov     r15, qword ptr [rsp + 0x50]
18043f5a2  mov     rax, qword ptr [rsp + 0x40]
18043f5a7  cmp     qword ptr [rsp + 0x38], rax
18043f5ac  je      0x18043fdad
18043f5b2  mov     rdi, qword ptr [rbp - 0x48]
18043f5b6  mov     rsi, qword ptr [rbp - 0x18]
18043f5ba  cmp     byte ptr [rdi + rsi + 0x2c], 0
18043f5bf  je      0x18043f5c7
18043f5c1  mov     ebx, dword ptr [rdi + rsi + 0x28]
18043f5c5  jmp     0x18043f5d4
18043f5c7  mov     rax, qword ptr [rbp + 0x128]
18043f5ce  mov     ebx, dword ptr [rax + 0xa0]
18043f5d4  movss   xmm1, dword ptr [r15 + 0x30]
18043f5da  subss   xmm1, dword ptr [rdi + rsi]
18043f5df  movss   xmm0, dword ptr [r15 + 0x34]
18043f5e5  subss   xmm0, dword ptr [rdi + rsi + 4]
18043f5eb  movss   xmm2, dword ptr [r15 + 0x38]
18043f5f1  subss   xmm2, dword ptr [rdi + rsi + 8]
18043f5f7  mulss   xmm2, xmm2
18043f5fb  mulss   xmm0, xmm0
18043f5ff  addss   xmm2, xmm0
18043f603  mulss   xmm1, xmm1
18043f607  addss   xmm2, xmm1
18043f60b  xorps   xmm0, xmm0
18043f60e  ucomiss xmm0, xmm2
18043f611  ja      0x18043f61c
18043f613  xorps   xmm6, xmm6
18043f616  sqrtss  xmm6, xmm2
18043f61a  jmp     0x18043f627
18043f61c  movaps  xmm0, xmm2
18043f61f  call    0x18051af10
18043f624  movaps  xmm6, xmm0
18043f627  movss   xmm0, dword ptr [rdi + rsi + 0x1c]
18043f62d  call    0x18053f920
18043f632  movaps  xmm9, xmm0
18043f636  mulss   xmm9, xmm6
18043f63b  lea     ecx, [rbx - 1]
18043f63e  mov     r11, qword ptr [rbp + 0x130]
18043f645  cmp     dword ptr [r11 + 0x14], 1
18043f64a  cmovae  ecx, ebx
18043f64d  movss   xmm11, dword ptr [rip + 0x46d45a] ; rva 0x8acab0
18043f656  comiss  xmm9, xmm11
18043f65a  jbe     0x18043f65f
18043f65c  add     ecx, -2
18043f65f  xor     eax, eax
18043f661  test    ecx, ecx
18043f663  cmovg   eax, ecx
18043f666  lea     ecx, [rax*2 + 2]
18043f66d  mov     r14, qword ptr [rsp + 0x40]
18043f672  mov     r10, qword ptr [rsp + 0x38]
18043f677  mov     rax, r14
18043f67a  sub     rax, r10
18043f67d  sar     rax, 3
18043f681  mov     r12d, ecx
18043f684  cmp     ecx, eax
18043f686  cmovge  r12d, eax
18043f68a  test    ecx, ecx
18043f68c  mov     edx, 1
18043f691  cmovle  r12d, edx
18043f695  mov     dword ptr [rsp + 0x58], r12d
18043f69a  mov     rcx, qword ptr [rbp + 0x138]
18043f6a1  shl     edx, cl
18043f6a3  mov     dword ptr [rsp + 0x24], edx
18043f6a7  cmp     r10, r14
18043f6aa  je      0x18043f868
18043f6b0  mov     rdi, r13
18043f6b3  mov     rbx, r13
18043f6b6  mov     r8, qword ptr [rbp + 0x140]
18043f6bd  mov     r8, qword ptr [r8]
18043f6c0  mov     rax, qword ptr [rbp + 0x128]
18043f6c7  movzx   r15d, byte ptr [rax + 0x51]
18043f6cc  mov     r12d, dword ptr [rsp + 0x28]
18043f6d1  mov     rcx, qword ptr [r10]
18043f6d4  lea     r9, [rcx + rcx*4]
18043f6d8  test    r15b, r15b
18043f6db  je      0x18043f6e4
18043f6dd  test    dword ptr [r8 + r9*8 + 0x1c], edx
18043f6e2  jne     0x18043f75b
18043f6e4  mov     edx, dword ptr [r8 + r9*8 + 0x14]
18043f6e9  cmp     rbx, r13
18043f6ec  je      0x18043f729
18043f6ee  movzx   esi, byte ptr [r8 + r9*8 + 0x21]
18043f6f4  test    sil, sil
18043f6f7  je      0x18043f70d
18043f6f9  cmp     edx, r12d
18043f6fc  jle     0x18043f70d
18043f6fe  cmp     byte ptr [r8 + r9*8 + 0x20], 0
18043f704  je      0x18043f750
18043f706  cmp     byte ptr [r11 + 0x10], 0
18043f70b  je      0x18043f750
18043f70d  lea     rax, [rbx + rbx*4]
18043f711  cmp     edx, dword ptr [r8 + rax*8 + 0x14]
18043f716  jg      0x18043f729
18043f718  jl      0x18043f72c
18043f71a  mov     rax, rcx
18043f71d  test    sil, sil
18043f720  cmovne  rax, rbx
18043f724  mov     rbx, rax
18043f727  jmp     0x18043f72c
18043f729  mov     rbx, rcx
18043f72c  cmp     edx, r12d
18043f72f  jg      0x18043f750
18043f731  cmp     rdi, r13
18043f734  je      0x18043f74d
18043f736  lea     rax, [rdi + rdi*4]
18043f73a  cmp     edx, dword ptr [r8 + rax*8 + 0x14]
18043f73f  jg      0x18043f74d
18043f741  jl      0x18043f750
18043f743  cmp     byte ptr [r8 + r9*8 + 0x21], 0
18043f749  cmovne  rcx, rdi
18043f74d  mov     rdi, rcx
18043f750  mov     edx, dword ptr [rsp + 0x24]
18043f754  mov     r11, qword ptr [rbp + 0x130]
18043f75b  add     r10, 8
18043f75f  cmp     r10, r14
18043f762  jne     0x18043f6d1
18043f768  cmp     rdi, r13
18043f76b  mov     r12d, dword ptr [rsp + 0x58]
18043f770  mov     r14, qword ptr [rbp + 0x120]
18043f777  je      0x18043f789
18043f779  lea     rax, [rdi + rdi*4]
18043f77d  lea     rdx, [r8 + rax*8]
18043f781  mov     rcx, r14
18043f784  call    0x1800cd6b0
18043f789  mov     rsi, qword ptr [rbp + 0x140]
18043f790  cmp     rbx, r13
18043f793  je      0x18043f7ad
18043f795  cmp     rbx, rdi
18043f798  je      0x18043f7ad
18043f79a  lea     rcx, [rbx + rbx*4]
18043f79e  mov     rax, qword ptr [rsi]
18043f7a1  lea     rdx, [rax + rcx*8]
18043f7a5  mov     rcx, r14
18043f7a8  call    0x1800cd6b0
18043f7ad  mov     edx, dword ptr [rsp + 0x24]
18043f7b1  mov     rax, qword ptr [rbp + 0x128]
18043f7b8  mov     r14d, dword ptr [rax + 0xa0]
18043f7bf  mov     dword ptr [rsp + 0x78], r14d
18043f7c4  movss   xmm8, dword ptr [rax + 0x8c]
18043f7cd  xorps   xmm0, xmm0
18043f7d0  movdqu  xmmword ptr [rbp - 0x10], xmm0
18043f7d5  mov     qword ptr [rbp], 0
18043f7dd  cmp     byte ptr [rax + 0x51], 0
18043f7e1  je      0x18043f82d
18043f7e3  mov     rdi, qword ptr [rsp + 0x40]
18043f7e8  mov     rbx, qword ptr [rsp + 0x38]
18043f7ed  cmp     rbx, rdi
18043f7f0  je      0x18043f82d
18043f7f2  nop     dword ptr [rax]
18043f7f6  nop     word ptr [rax + rax]
18043f800  mov     rax, qword ptr [rbx]
18043f803  lea     rcx, [rax + rax*4]
18043f807  mov     rax, qword ptr [rsi]
18043f80a  test    dword ptr [rax + rcx*8 + 0x1c], edx
18043f80e  je      0x18043f824
18043f810  inc     rcx
18043f813  lea     rdx, [rax + rcx*8]
18043f817  lea     rcx, [rbp - 0x10]
18043f81b  call    0x180011250
18043f820  mov     edx, dword ptr [rsp + 0x24]
18043f824  add     rbx, 8
18043f828  cmp     rbx, rdi
18043f82b  jne     0x18043f800
18043f82d  mov     rax, qword ptr [rbp + 0x120]
18043f834  mov     rdi, qword ptr [rax + 8]
18043f838  mov     rbx, qword ptr [rax]
18043f83b  cmp     rbx, rdi
18043f83e  je      0x18043f899
18043f840  mov     rax, qword ptr [rbx]
18043f843  mov     rcx, qword ptr [rax + 0x98]
18043f84a  cmp     rcx, qword ptr [rax + 0xa0]
18043f851  jne     0x18043f874
18043f853  mov     qword ptr [rbp - 0x80], 0
18043f85b  mov     dword ptr [rbp - 0x78], 0
18043f862  lea     rdx, [rbp - 0x80]
18043f866  jmp     0x18043f887
18043f868  mov     rsi, qword ptr [rbp + 0x140]
18043f86f  jmp     0x18043f7b1
18043f874  movsd   xmm0, qword ptr [rcx]
18043f878  movsd   qword ptr [rbp - 0x40], xmm0
18043f87d  mov     eax, dword ptr [rcx + 8]
18043f880  mov     dword ptr [rbp - 0x38], eax
18043f883  lea     rdx, [rbp - 0x40]
18043f887  lea     rcx, [rbp - 0x10]
18043f88b  call    0x180081aa0
18043f890  add     rbx, 8
18043f894  cmp     rbx, rdi
18043f897  jne     0x18043f840
18043f899  xorps   xmm0, xmm0
18043f89c  movdqu  xmmword ptr [rsp + 0x60], xmm0
18043f8a2  mov     qword ptr [rsp + 0x70], 0
18043f8ab  mov     rax, qword ptr [rsp + 0x40]
18043f8b0  sub     rax, qword ptr [rsp + 0x38]
18043f8b5  sar     rax, 3
18043f8b9  test    rax, rax
18043f8bc  je      0x18043f97c
18043f8c2  movabs  rcx, 0xccccccccccccccc
18043f8cc  cmp     rax, rcx
18043f8cf  ja      0x18043fe12
18043f8d5  lea     rax, [rax + rax*4]
18043f8d9  lea     rbx, [rax*4]
18043f8e1  mov     rcx, rbx
18043f8e4  call    0x18000fb70
18043f8e9  mov     rdi, rax
18043f8ec  mov     qword ptr [rsp + 0x50], rax
18043f8f1  mov     rdx, qword ptr [rsp + 0x60]
18043f8f6  mov     r8, qword ptr [rsp + 0x68]
18043f8fb  sub     r8, rdx
18043f8fe  mov     rcx, rax
18043f901  call    0x180540530
18043f906  mov     rdx, qword ptr [rsp + 0x60]
18043f90b  test    rdx, rdx
18043f90e  je      0x18043f967
18043f910  mov     rcx, qword ptr [rsp + 0x70]
18043f915  sub     rcx, rdx
18043f918  sar     rcx, 2
18043f91c  movabs  rax, 0xcccccccccccccccd
18043f926  imul    rcx, rax
18043f92a  lea     rax, [rcx + rcx*4]
18043f92e  lea     rax, [rax*4]
18043f936  cmp     rax, 0x1000
18043f93c  jb      0x18043f95c
18043f93e  mov     rcx, qword ptr [rdx - 8]
18043f942  sub     rdx, rcx
18043f945  sub     rdx, 8
18043f949  cmp     rdx, 0x1f
18043f94d  ja      0x18043f955
18043f94f  add     rax, 0x27
18043f953  jmp     0x18043f95f
18043f955  mov     ecx, 5
18043f95a  int     0x29
18043f95c  mov     rcx, rdx
18043f95f  mov     rdx, rax
18043f962  call    0x1804ece80
18043f967  mov     qword ptr [rsp + 0x60], rdi
18043f96c  mov     qword ptr [rsp + 0x68], rdi
18043f971  lea     rax, [rbx + rdi]
18043f975  mov     qword ptr [rsp + 0x70], rax
18043f97a  jmp     0x18043f986
18043f97c  mov     rdi, qword ptr [rsp + 0x60]
18043f981  mov     qword ptr [rsp + 0x50], rdi
18043f986  mov     rbx, qword ptr [rsp + 0x38]
18043f98b  mov     rsi, qword ptr [rsp + 0x40]
18043f990  mov     r15d, dword ptr [rsp + 0x28]
18043f995  cmp     rbx, rsi
18043f998  je      0x18043fac8
18043f99e  movss   xmm7, dword ptr [rip + 0x46d362] ; rva 0x8acd08
18043f9a6  mov     r12, qword ptr [rbp + 0x140]
18043f9ad  mov     edi, dword ptr [rsp + 0x24]
18043f9b1  mov     r13, qword ptr [rbp + 0x128]
18043f9b8  mov     r14, qword ptr [rbp + 0x130]
18043f9bf  nop     
18043f9c0  movaps  xmm3, xmm7
18043f9c3  movss   dword ptr [rbp - 0x74], xmm7
18043f9c8  mov     rax, qword ptr [rbx]
18043f9cb  lea     rcx, [rax + rax*4]
18043f9cf  mov     rax, qword ptr [r12]
18043f9d3  movss   xmm4, dword ptr [rax + rcx*8 + 8]
18043f9d9  movss   dword ptr [rbp - 0x80], xmm4
18043f9de  movss   xmm5, dword ptr [rax + rcx*8 + 0xc]
18043f9e4  movss   dword ptr [rbp - 0x7c], xmm5
18043f9e9  movss   xmm6, dword ptr [rax + rcx*8 + 0x10]
18043f9ef  movss   dword ptr [rbp - 0x78], xmm6
18043f9f4  cmp     dword ptr [rax + rcx*8 + 0x14], r15d
18043f9f9  jle     0x18043fa09
18043f9fb  cmp     byte ptr [rax + rcx*8 + 0x20], 0
18043fa00  je      0x18043fa16
18043fa02  cmp     byte ptr [r14 + 0x10], 0
18043fa07  je      0x18043fa16
18043fa09  cmp     byte ptr [r13 + 0x51], 0
18043fa0e  je      0x18043fa1c
18043fa10  test    dword ptr [rax + rcx*8 + 0x1c], edi
18043fa14  je      0x18043fa1c
18043fa16  mov     byte ptr [rbp - 0x70], 0
18043fa1a  jmp     0x18043fa20
18043fa1c  mov     byte ptr [rbp - 0x70], 1
18043fa20  mov     rcx, qword ptr [rbp - 8]
18043fa24  mov     rax, qword ptr [rbp - 0x10]
18043fa28  cmp     rax, rcx
18043fa2b  je      0x18043fa71
18043fa2d  nop     dword ptr [rax]
18043fa30  movaps  xmm1, xmm4
18043fa33  subss   xmm1, dword ptr [rax]
18043fa37  movaps  xmm2, xmm5
18043fa3a  subss   xmm2, dword ptr [rax + 4]
18043fa3f  movaps  xmm0, xmm6
18043fa42  subss   xmm0, dword ptr [rax + 8]
18043fa47  mulss   xmm2, xmm2
18043fa4b  mulss   xmm1, xmm1
18043fa4f  addss   xmm2, xmm1
18043fa53  mulss   xmm0, xmm0
18043fa57  addss   xmm2, xmm0
18043fa5b  comiss  xmm3, xmm2
18043fa5e  jbe     0x18043fa63
18043fa60  movaps  xmm3, xmm2
18043fa63  add     rax, 0xc
18043fa67  cmp     rax, rcx
18043fa6a  jne     0x18043fa30
18043fa6c  movss   dword ptr [rbp - 0x74], xmm3
18043fa71  mov     rdx, qword ptr [rsp + 0x68]
18043fa76  cmp     rdx, qword ptr [rsp + 0x70]
18043fa7b  je      0x18043fa92
18043fa7d  movups  xmm0, xmmword ptr [rbp - 0x80]
18043fa81  movups  xmmword ptr [rdx], xmm0
18043fa84  mov     eax, dword ptr [rbp - 0x70]
18043fa87  mov     dword ptr [rdx + 0x10], eax
18043fa8a  add     qword ptr [rsp + 0x68], 0x14
18043fa90  jmp     0x18043faa0
18043fa92  lea     r8, [rbp - 0x80]
18043fa96  lea     rcx, [rsp + 0x60]
18043fa9b  call    0x1804487d0
18043faa0  add     rbx, 8
18043faa4  cmp     rbx, rsi
18043faa7  jne     0x18043f9c0
18043faad  mov     rdi, qword ptr [rsp + 0x60]
18043fab2  mov     qword ptr [rsp + 0x50], rdi
18043fab7  mov     r14d, dword ptr [rsp + 0x78]
18043fabc  mov     r12d, dword ptr [rsp + 0x58]
18043fac1  mov     r13, 0xffffffffffffffff
18043fac8  test    r12d, r12d
18043facb  jle     0x18043fc51
18043fad1  movd    xmm0, r14d
18043fad6  cvtdq2ps xmm0, xmm0
18043fad9  movss   xmm1, dword ptr [rip + 0x46c713] ; rva 0x8ac1f4
18043fae1  mulss   xmm0, xmm1
18043fae5  divss   xmm0, dword ptr [rip + 0x46cb6b] ; rva 0x8ac658
18043faed  subss   xmm10, xmm0
18043faf2  mulss   xmm8, xmm9
18043faf7  mulss   xmm8, xmm1
18043fafc  comiss  xmm10, xmm8
18043fb00  ja      0x18043fb0b
18043fb02  movaps  xmm10, xmm11
18043fb06  minss   xmm10, xmm8
18043fb0b  xor     esi, esi
18043fb0d  movss   xmm6, dword ptr [rip + 0x46d28b] ; rva 0x8acda0
18043fb15  mov     r15, qword ptr [rbp + 0x140]
18043fb1c  mov     r14, qword ptr [rbp + 0x120]
18043fb23  nop     dword ptr [rax]
18043fb27  nop     word ptr [rax + rax]
18043fb30  mov     r8d, r13d
18043fb33  movaps  xmm1, xmm6
18043fb36  mov     rdx, qword ptr [rsp + 0x68]
18043fb3b  sub     rdx, rdi
18043fb3e  sar     rdx, 2
18043fb42  movabs  rax, 0xcccccccccccccccd
18043fb4c  imul    rdx, rax
18043fb50  xor     eax, eax
18043fb52  test    rdx, rdx
18043fb55  je      0x18043fb84
18043fb57  nop     word ptr [rax + rax]
18043fb60  lea     rcx, [rax + rax*4]
18043fb64  cmp     byte ptr [rdi + rcx*4 + 0x10], 0
18043fb69  je      0x18043fb7c
18043fb6b  movss   xmm0, dword ptr [rdi + rcx*4 + 0xc]
18043fb71  comiss  xmm0, xmm1
18043fb74  jbe     0x18043fb7c
18043fb76  movaps  xmm1, xmm0
18043fb79  mov     r8d, eax
18043fb7c  inc     rax
18043fb7f  cmp     rax, rdx
18043fb82  jb      0x18043fb60
18043fb84  comiss  xmm1, xmm10
18043fb88  ja      0x18043fb99
18043fb8a  ucomiss xmm1, xmm1
18043fb8d  jp      0x18043fb99
18043fb8f  ucomiss xmm10, xmm10
18043fb93  jnp     0x18043fc47
18043fb99  test    r8d, r8d
18043fb9c  js      0x18043fc47
18043fba2  movsxd  rcx, r8d
18043fba5  lea     rbx, [rcx + rcx*4]
18043fba9  mov     byte ptr [rdi + rbx*4 + 0x10], 0
18043fbae  mov     rax, qword ptr [rsp + 0x38]
18043fbb3  mov     rcx, qword ptr [rax + rcx*8]
18043fbb7  lea     rdx, [rcx + rcx*4]
18043fbbb  mov     rax, qword ptr [r15]
18043fbbe  lea     rdx, [rax + rdx*8]
18043fbc2  mov     rcx, r14
18043fbc5  call    0x1800cd6b0
18043fbca  mov     rdi, qword ptr [rsp + 0x60]
18043fbcf  movss   xmm3, dword ptr [rdi + rbx*4]
18043fbd4  movss   xmm4, dword ptr [rdi + rbx*4 + 4]
18043fbda  movss   xmm5, dword ptr [rdi + rbx*4 + 8]
18043fbe0  mov     rax, qword ptr [rsp + 0x68]
18043fbe5  cmp     rdi, rax
18043fbe8  je      0x18043fc3c
18043fbea  nop     word ptr [rax + rax]
18043fbf0  cmp     byte ptr [rdi + 0x10], 0
18043fbf4  je      0x18043fc2e
18043fbf6  movss   xmm1, dword ptr [rdi]
18043fbfa  subss   xmm1, xmm3
18043fbfe  movss   xmm2, dword ptr [rdi + 4]
18043fc03  subss   xmm2, xmm4
18043fc07  movss   xmm0, dword ptr [rdi + 8]
18043fc0c  subss   xmm0, xmm5
18043fc10  mulss   xmm0, xmm0
18043fc14  mulss   xmm1, xmm1
18043fc18  mulss   xmm2, xmm2
18043fc1c  addss   xmm2, xmm1
18043fc20  addss   xmm2, xmm0
18043fc24  minss   xmm2, dword ptr [rdi + 0xc]
18043fc29  movss   dword ptr [rdi + 0xc], xmm2
18043fc2e  add     rdi, 0x14
18043fc32  cmp     rdi, rax
18043fc35  jne     0x18043fbf0
18043fc37  mov     rdi, qword ptr [rsp + 0x60]
18043fc3c  inc     esi
18043fc3e  cmp     esi, r12d
18043fc41  jl      0x18043fb30
18043fc47  mov     qword ptr [rsp + 0x50], rdi
18043fc4c  mov     r15d, dword ptr [rsp + 0x28]
18043fc51  mov     r12, qword ptr [rbp + 0x120]
18043fc58  mov     rax, qword ptr [r12 + 8]
18043fc5d  cmp     qword ptr [r12], rax
18043fc61  jne     0x18043fd27
18043fc67  mov     r10, qword ptr [rsp + 0x38]
18043fc6c  mov     r14, qword ptr [rsp + 0x40]
18043fc71  cmp     r10, r14
18043fc74  je      0x18043fd27
18043fc7a  mov     rdi, qword ptr [rbp + 0x140]
18043fc81  mov     rdx, qword ptr [r10]
18043fc84  cmp     r13, -1
18043fc88  jne     0x18043fc8f
18043fc8a  mov     r13, rdx
18043fc8d  jmp     0x18043fced
18043fc8f  mov     r11, qword ptr [rdi]
18043fc92  lea     rbx, [rdx + rdx*4]
18043fc96  mov     ecx, dword ptr [r11 + rbx*8 + 0x14]
18043fc9b  mov     r8d, ecx
18043fc9e  sub     r8d, r15d
18043fca1  mov     eax, r15d
18043fca4  sub     eax, ecx
18043fca6  cmp     ecx, r15d
18043fca9  cmovl   r8d, eax
18043fcad  lea     rsi, [r13*4]
18043fcb5  add     rsi, r13
18043fcb8  mov     eax, dword ptr [r11 + rsi*8 + 0x14]
18043fcbd  mov     ecx, r15d
18043fcc0  sub     ecx, eax
18043fcc2  mov     r9d, eax
18043fcc5  sub     r9d, r15d
18043fcc8  cmp     eax, r15d
18043fccb  cmovl   r9d, ecx
18043fccf  cmp     r8d, r9d
18043fcd2  ja      0x18043fced
18043fcd4  je      0x18043fcdb
18043fcd6  mov     r13, rdx
18043fcd9  jmp     0x18043fced
18043fcdb  cmp     byte ptr [r11 + rbx*8 + 0x21], 0
18043fce1  jne     0x18043fced
18043fce3  cmp     byte ptr [r11 + rsi*8 + 0x21], 0
18043fce9  cmovne  r13, rdx
18043fced  add     r10, 8
18043fcf1  cmp     r10, r14
18043fcf4  jne     0x18043fc81
18043fcf6  cmp     r13, -1
18043fcfa  mov     rdi, qword ptr [rsp + 0x50]
18043fcff  je      0x18043fd27
18043fd01  lea     rcx, [r13*4]
18043fd09  add     rcx, r13
18043fd0c  mov     rax, qword ptr [rbp + 0x140]
18043fd13  mov     rax, qword ptr [rax]
18043fd16  lea     rdx, [rax + rcx*8]
18043fd1a  mov     rcx, r12
18043fd1d  call    0x1800cd6b0
18043fd22  mov     rdi, qword ptr [rsp + 0x60]
18043fd27  test    rdi, rdi
18043fd2a  je      0x18043fd93
18043fd2c  mov     rax, qword ptr [rsp + 0x70]
18043fd31  sub     rax, rdi
18043fd34  sar     rax, 2
18043fd38  movabs  rcx, 0xcccccccccccccccd
18043fd42  imul    rax, rcx
18043fd46  lea     rax, [rax + rax*4]
18043fd4a  lea     rdx, [rax*4]
18043fd52  cmp     rdx, 0x1000
18043fd59  jb      0x18043fd79
18043fd5b  mov     rcx, qword ptr [rdi - 8]
18043fd5f  sub     rdi, rcx
18043fd62  sub     rdi, 8
18043fd66  cmp     rdi, 0x1f
18043fd6a  ja      0x18043fd72
18043fd6c  add     rdx, 0x27
18043fd70  jmp     0x18043fd7c
18043fd72  mov     ecx, 5
18043fd77  int     0x29
18043fd79  mov     rcx, rdi
18043fd7c  call    0x1804ece80
18043fd81  xorps   xmm0, xmm0
18043fd84  mov     qword ptr [rsp + 0x70], 0
18043fd8d  movdqu  xmmword ptr [rsp + 0x60], xmm0
18043fd93  lea     rcx, [rbp - 0x10]
18043fd97  call    0x180011610
18043fd9c  nop     
18043fd9d  lea     rcx, [rsp + 0x38]
18043fda2  call    0x1800132b0
18043fda7  nop     
18043fda8  mov     rax, r12
18043fdab  jmp     0x18043fdbf
18043fdad  lea     rcx, [rsp + 0x38]
18043fdb2  call    0x1800132b0
18043fdb7  nop     
18043fdb8  mov     rax, qword ptr [rbp + 0x120]
18043fdbf  lea     r11, [rsp + 0x1d8]
18043fdc7  movaps  xmm6, xmmword ptr [r11 - 0x18]
18043fdcc  movaps  xmm7, xmmword ptr [r11 - 0x28]
18043fdd1  movaps  xmm8, xmmword ptr [r11 - 0x38]
18043fdd6  movaps  xmm9, xmmword ptr [r11 - 0x48]
18043fddb  movaps  xmm10, xmmword ptr [r11 - 0x58]
18043fde0  movaps  xmm11, xmmword ptr [r11 - 0x68]
18043fde5  movaps  xmm12, xmmword ptr [r11 - 0x78]
18043fdea  movaps  xmm13, xmmword ptr [r11 - 0x88]
18043fdf2  movaps  xmm14, xmmword ptr [r11 - 0x98]
18043fdfa  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18043fe02  mov     rsp, r11
18043fe05  pop     r15
18043fe07  pop     r14
18043fe09  pop     r13
18043fe0b  pop     r12
18043fe0d  pop     rdi
18043fe0e  pop     rsi
18043fe0f  pop     rbx
18043fe10  pop     rbp
18043fe11  ret     
18043fe12  call    0x18000fb10
18043fe17  nop     
18043fe18  call    0x1800118d0
18043fe1d  int3    
18043fe1e  call    0x18000d840
18043fe23  int3    
