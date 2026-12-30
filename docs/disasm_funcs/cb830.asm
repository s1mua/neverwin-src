; rva start 0xcb830 end 0xccc6e size 5182 fragments 1
1800cb830  mov     rax, rsp
1800cb833  mov     qword ptr [rax + 0x10], rbx
1800cb837  push    rbp
1800cb838  push    rsi
1800cb839  push    rdi
1800cb83a  push    r12
1800cb83c  push    r13
1800cb83e  push    r14
1800cb840  push    r15
1800cb842  lea     rbp, [rax - 0x338]
1800cb849  sub     rsp, 0x400
1800cb850  movaps  xmmword ptr [rax - 0x48], xmm6
1800cb854  movaps  xmmword ptr [rax - 0x58], xmm7
1800cb858  movaps  xmmword ptr [rax - 0x68], xmm8
1800cb85d  movaps  xmmword ptr [rax - 0x78], xmm9
1800cb862  movaps  xmmword ptr [rax - 0x88], xmm10
1800cb86a  movaps  xmmword ptr [rax - 0x98], xmm11
1800cb872  movaps  xmmword ptr [rax - 0xa8], xmm12
1800cb87a  movaps  xmmword ptr [rax - 0xb8], xmm13
1800cb882  movaps  xmmword ptr [rax - 0xc8], xmm14
1800cb88a  movaps  xmmword ptr [rax - 0xd8], xmm15
1800cb892  mov     rax, qword ptr [rip + 0x84dc67] ; rva 0x919500
1800cb899  xor     rax, rsp
1800cb89c  mov     qword ptr [rbp + 0x250], rax
1800cb8a3  movaps  xmm6, xmm2
1800cb8a6  mov     r13, rdx
1800cb8a9  mov     rdi, rcx
1800cb8ac  movss   dword ptr [rbp + 0x40], xmm6
1800cb8b1  test    rcx, rcx
1800cb8b4  je      0x1800ccbd3
1800cb8ba  cmp     byte ptr [rip + 0x89153f], 0
1800cb8c1  je      0x1800ccbd3
1800cb8c7  lea     rcx, [rbp + 0x68]
1800cb8cb  call    0x1800ad890
1800cb8d0  xorps   xmm8, xmm8
1800cb8d4  cvtsi2sd xmm8, qword ptr [rax]
1800cb8d9  divsd   xmm8, qword ptr [rip + 0x7e10be] ; rva 0x8ac9a0
1800cb8e2  movsd   qword ptr [rbp - 0x68], xmm8
1800cb8e8  mov     r12d, 2
1800cb8ee  mov     dword ptr [rbp + 0x38], r12d
1800cb8f2  mov     dword ptr [rbp + 0x24], 0
1800cb8f9  mov     edx, dword ptr [rip + 0x891509] ; rva 0x95ce08
1800cb8ff  lea     rax, [rip + 0x891502] ; rva 0x95ce08
1800cb906  lea     rcx, [rbp + 0x24]
1800cb90a  test    edx, edx
1800cb90c  cmovns  rcx, rax
1800cb910  lea     rax, [rbp + 0x38]
1800cb914  cmp     edx, r12d
1800cb917  cmovle  rax, rcx
1800cb91b  movsxd  rdx, dword ptr [rax]
1800cb91e  mov     dword ptr [rbp - 0x18], edx
1800cb921  mov     dword ptr [rbp + 0x48], 0x40400000
1800cb928  mov     dword ptr [rbp + 0x3c], 0x3f000000
1800cb92f  lea     rcx, [rbp + 0x3c]
1800cb933  lea     rax, [rbp + 0x40]
1800cb937  movss   xmm7, dword ptr [rip + 0x7e08b5] ; rva 0x8ac1f4
1800cb93f  comiss  xmm7, xmm6
1800cb942  cmovbe  rcx, rax
1800cb946  lea     rax, [rbp + 0x48]
1800cb94a  comiss  xmm6, dword ptr [rip + 0x7e0d07] ; rva 0x8ac658
1800cb951  cmovbe  rax, rcx
1800cb955  movss   xmm15, dword ptr [rax]
1800cb95a  movss   dword ptr [rbp - 0x40], xmm15
1800cb960  test    edx, edx
1800cb962  jne     0x1800cb979
1800cb964  mov     rax, qword ptr [rip + 0x103c0dd] ; rva 0x1107a48
1800cb96b  test    rax, rax
1800cb96e  jne     0x1800cb9a1
1800cb970  mov     rax, qword ptr [rip + 0x103c0a9] ; rva 0x1107a20
1800cb977  jmp     0x1800cb98e
1800cb979  cmp     edx, 1
1800cb97c  jne     0x1800cb987
1800cb97e  mov     rax, qword ptr [rip + 0x103c04b] ; rva 0x11079d0
1800cb985  jmp     0x1800cb96b
1800cb987  mov     rax, qword ptr [rip + 0x103c0aa] ; rva 0x1107a38
1800cb98e  test    rax, rax
1800cb991  jne     0x1800cb9a1
1800cb993  mov     rax, qword ptr [rip + 0xbd50b6] ; rva 0xca0a50
1800cb99a  mov     rax, qword ptr [rax + 0x11f0]
1800cb9a1  mov     qword ptr [rbp - 0x38], rax
1800cb9a5  mov     rbx, rdx
1800cb9a8  lea     rsi, [rip - 0xcb9af] ; rva 0x0
1800cb9af  movss   xmm0, dword ptr [rsi + rdx*4 + 0x5ce310]
1800cb9b8  movaps  xmm1, xmm0
1800cb9bb  mulss   xmm1, dword ptr [rip + 0x7e0a41] ; rva 0x8ac404
1800cb9c3  mulss   xmm1, xmm15
1800cb9c8  movss   dword ptr [rsp + 0x50], xmm1
1800cb9ce  movss   dword ptr [rbp - 0x30], xmm1
1800cb9d3  mulss   xmm0, xmm15
1800cb9d8  movss   dword ptr [rbp - 0x2c], xmm0
1800cb9dd  movaps  xmm14, xmm15
1800cb9e1  mulss   xmm14, dword ptr [rsi + rdx*4 + 0x5ce300]
1800cb9eb  movaps  xmm13, xmm15
1800cb9ef  mulss   xmm13, dword ptr [rsi + rdx*4 + 0x5ce320]
1800cb9f9  movaps  xmm11, xmm15
1800cb9fd  mulss   xmm11, dword ptr [rip + 0x7e0e5e] ; rva 0x8ac864
1800cba06  movaps  xmm12, xmm11
1800cba0a  addss   xmm12, xmm15
1800cba0f  movss   dword ptr [rsp + 0x7c], xmm12
1800cba16  movaps  xmm1, xmm8
1800cba1a  lea     rcx, [rbp + 0x150]
1800cba21  call    0x1800c9150
1800cba26  nop     
1800cba27  movaps  xmm3, xmm8
1800cba2b  lea     r8, [rbp + 0x150]
1800cba32  lea     rdx, [rip + 0x8913c7] ; rva 0x95ce00
1800cba39  lea     rcx, [rbp - 0x60]
1800cba3d  call    0x1811be440
1800cba42  nop     
1800cba43  movaps  xmm0, xmm15
1800cba47  mulss   xmm0, dword ptr [rsi + rbx*4 + 0x5ce300]
1800cba50  movss   xmm6, dword ptr [rip + 0x14505b0] ; rva 0x151c008
1800cba58  mulss   xmm0, xmm6
1800cba5c  call    0x180519080
1800cba61  addss   xmm0, xmm0
1800cba65  addss   xmm0, xmm7
1800cba69  cvttss2si r9d, xmm0
1800cba6e  xorps   xmm0, xmm0
1800cba71  movups  xmmword ptr [rbp + 0x130], xmm0
1800cba78  mov     qword ptr [rbp + 0x140], 7
1800cba83  mov     qword ptr [rbp + 0x148], 0xf
1800cba8e  mov     rax, qword ptr [rip + 0x624173] ; rva 0x6efc08
1800cba95  mov     dword ptr [rbp + 0x130], eax
1800cba9b  movzx   eax, word ptr [rip + 0x62416a] ; rva 0x6efc0c
1800cbaa2  mov     word ptr [rbp + 0x134], ax
1800cbaa9  movzx   eax, byte ptr [rip + 0x62415e] ; rva 0x6efc0e
1800cbab0  mov     byte ptr [rbp + 0x136], al
1800cbab6  mov     byte ptr [rbp + 0x137], 0
1800cbabd  lea     r8, [rip + 0x110153c] ; rva 0x11cd000
1800cbac4  lea     rdx, [rbp + 0x130]
1800cbacb  lea     rcx, [rbp + 0x110]
1800cbad2  call    0x18039ed80
1800cbad7  mov     rsi, qword ptr [rax]
1800cbada  mov     qword ptr [rbp + 0x68], rsi
1800cbade  mov     r14d, dword ptr [rax + 8]
1800cbae2  mov     dword ptr [rbp - 0x24], r14d
1800cbae6  mov     r15d, dword ptr [rax + 0xc]
1800cbaea  mov     dword ptr [rbp - 0x20], r15d
1800cbaee  lea     rcx, [rbp + 0x130]
1800cbaf5  call    0x18000f890
1800cbafa  movaps  xmm0, xmm15
1800cbafe  lea     rax, [rip - 0xcbb05] ; rva 0x0
1800cbb05  mulss   xmm0, dword ptr [rax + rbx*4 + 0x5ce300]
1800cbb0e  mulss   xmm0, xmm6
1800cbb12  call    0x180519080
1800cbb17  movaps  xmm2, xmm0
1800cbb1a  movss   dword ptr [rbp - 0x1c], xmm2
1800cbb1f  test    rsi, rsi
1800cbb22  je      0x1800cbb44
1800cbb24  test    r14d, r14d
1800cbb27  jle     0x1800cbb44
1800cbb29  test    r15d, r15d
1800cbb2c  jle     0x1800cbb44
1800cbb2e  movd    xmm0, r14d
1800cbb33  cvtdq2ps xmm0, xmm0
1800cbb36  movd    xmm1, r15d
1800cbb3b  cvtdq2ps xmm1, xmm1
1800cbb3e  divss   xmm0, xmm1
1800cbb42  jmp     0x1800cbb4c
1800cbb44  movss   xmm0, dword ptr [rip + 0x7e09d4] ; rva 0x8ac520
1800cbb4c  mulss   xmm0, xmm2
1800cbb50  call    0x180519080
1800cbb55  movss   dword ptr [rsp + 0x70], xmm0
1800cbb5b  movaps  xmm0, xmm15
1800cbb5f  addss   xmm0, xmm15
1800cbb64  movss   dword ptr [rbp - 0x14], xmm0
1800cbb69  call    0x18053fc00
1800cbb6e  movaps  xmm6, xmm0
1800cbb71  movss   dword ptr [rsp + 0x58], xmm0
1800cbb77  movaps  xmm0, xmm15
1800cbb7b  call    0x18053fc00
1800cbb80  movaps  xmm2, xmm0
1800cbb83  movss   dword ptr [rsp + 0x54], xmm0
1800cbb89  mov     rbx, qword ptr [rbp - 0x60]
1800cbb8d  mov     r15, qword ptr [rbp - 0x58]
1800cbb91  movss   xmm10, dword ptr [rip + 0x7e0bb6] ; rva 0x8ac750
1800cbb9a  xorps   xmm9, xmm9
1800cbb9e  movss   xmm8, dword ptr [rip + 0x7e0749] ; rva 0x8ac2f0
1800cbba7  cmp     rbx, r15
1800cbbaa  je      0x1800cbce6
1800cbbb0  movaps  xmm7, xmm15
1800cbbb4  mulss   xmm7, xmm10
1800cbbb9  movss   xmm12, dword ptr [rip + 0x7e078a] ; rva 0x8ac34c
1800cbbc2  movss   xmm10, dword ptr [rsp + 0x70]
1800cbbc9  nop     dword ptr [rax]
1800cbbd0  mov     eax, dword ptr [rbx]
1800cbbd2  test    eax, eax
1800cbbd4  jne     0x1800cbbdf
1800cbbd6  movaps  xmm0, xmm10
1800cbbda  jmp     0x1800cbcb1
1800cbbdf  cmp     eax, 8
1800cbbe2  jne     0x1800cbc50
1800cbbe4  mov     rdx, qword ptr [rbp + 0x198]
1800cbbeb  sub     rdx, qword ptr [rbp + 0x190]
1800cbbf2  sar     rdx, 2
1800cbbf6  xorps   xmm0, xmm0
1800cbbf9  test    rdx, rdx
1800cbbfc  js      0x1800cbc05
1800cbbfe  cvtsi2ss xmm0, rdx
1800cbc03  jmp     0x1800cbc1d
1800cbc05  mov     rcx, rdx
1800cbc08  shr     rcx, 1
1800cbc0b  mov     rax, rdx
1800cbc0e  and     eax, 1
1800cbc11  or      rcx, rax
1800cbc14  cvtsi2ss xmm0, rcx
1800cbc19  addss   xmm0, xmm0
1800cbc1d  cmp     rdx, 1
1800cbc21  jbe     0x1800cbc3e
1800cbc23  movaps  xmm1, xmm0
1800cbc26  subss   xmm1, xmm12
1800cbc2b  mulss   xmm1, xmm2
1800cbc2f  mulss   xmm0, xmm6
1800cbc33  addss   xmm0, xmm1
1800cbc37  call    0x18053fc00
1800cbc3c  jmp     0x1800cbcab
1800cbc3e  xorps   xmm1, xmm1
1800cbc41  mulss   xmm0, xmm6
1800cbc45  addss   xmm0, xmm1
1800cbc49  call    0x18053fc00
1800cbc4e  jmp     0x1800cbcab
1800cbc50  lea     rcx, [rbx + 0x20]
1800cbc54  mov     rax, qword ptr [rbx + 0x28]
1800cbc58  cmp     qword ptr [rcx], rax
1800cbc5b  jne     0x1800cbc62
1800cbc5d  xorps   xmm6, xmm6
1800cbc60  jmp     0x1800cbc78
1800cbc62  lea     rdx, [rbp - 0x40]
1800cbc66  call    0x1800c8cb0
1800cbc6b  addss   xmm0, xmm8
1800cbc70  call    0x18053f0d0
1800cbc75  movaps  xmm6, xmm0
1800cbc78  lea     rcx, [rbx + 8]
1800cbc7c  mov     rax, qword ptr [rbx + 0x10]
1800cbc80  cmp     qword ptr [rcx], rax
1800cbc83  jne     0x1800cbc8a
1800cbc85  xorps   xmm0, xmm0
1800cbc88  jmp     0x1800cbca1
1800cbc8a  lea     rdx, [rbp - 0x40]
1800cbc8e  call    0x1800c8cb0
1800cbc93  addss   xmm0, xmm8
1800cbc98  call    0x18053f0d0
1800cbc9d  addss   xmm0, xmm7
1800cbca1  addss   xmm0, xmm6
1800cbca5  movss   xmm6, dword ptr [rsp + 0x58]
1800cbcab  movss   xmm2, dword ptr [rsp + 0x54]
1800cbcb1  movss   dword ptr [rbx + 0x3c], xmm0
1800cbcb6  add     rbx, 0x40
1800cbcba  cmp     rbx, r15
1800cbcbd  jne     0x1800cbbd0
1800cbcc3  movss   xmm1, dword ptr [rbp - 0x30]
1800cbcc8  movss   dword ptr [rsp + 0x50], xmm1
1800cbcce  mov     r15, qword ptr [rbp - 0x58]
1800cbcd2  mov     rbx, qword ptr [rbp - 0x60]
1800cbcd6  movss   xmm10, dword ptr [rip + 0x7e0a71] ; rva 0x8ac750
1800cbcdf  movss   xmm12, dword ptr [rsp + 0x7c]
1800cbce6  movaps  xmm7, xmm15
1800cbcea  mulss   xmm7, xmm10
1800cbcef  xorps   xmm6, xmm6
1800cbcf2  xor     ecx, ecx
1800cbcf4  mov     rax, r15
1800cbcf7  sub     rax, rbx
1800cbcfa  sar     rax, 6
1800cbcfe  test    rax, rax
1800cbd01  je      0x1800cbd59
1800cbd03  nop     dword ptr [rax]
1800cbd07  nop     word ptr [rax + rax]
1800cbd10  mov     rsi, r15
1800cbd13  sub     rsi, rbx
1800cbd16  sar     rsi, 6
1800cbd1a  lea     r14, [rcx + 1]
1800cbd1e  cmp     r14, rsi
1800cbd21  jae     0x1800cbd29
1800cbd23  movaps  xmm0, xmm12
1800cbd27  jmp     0x1800cbd2c
1800cbd29  xorps   xmm0, xmm0
1800cbd2c  movaps  xmm8, xmm15
1800cbd30  mulss   xmm8, xmm10
1800cbd35  movss   dword ptr [rsp + 0x5c], xmm8
1800cbd3c  shl     rcx, 6
1800cbd40  addss   xmm0, dword ptr [rcx + rbx + 0x3c]
1800cbd46  call    0x180519080
1800cbd4b  addss   xmm6, xmm0
1800cbd4f  mov     rcx, r14
1800cbd52  cmp     r14, rsi
1800cbd55  jb      0x1800cbd10
1800cbd57  jmp     0x1800cbd64
1800cbd59  movaps  xmm8, xmm7
1800cbd5d  movss   dword ptr [rsp + 0x5c], xmm8
1800cbd64  movaps  xmm12, xmm14
1800cbd68  subss   xmm12, xmm11
1800cbd6d  movss   dword ptr [rbp + 0x20], xmm12
1800cbd73  comiss  xmm6, xmm9
1800cbd77  jbe     0x1800cbd88
1800cbd79  movaps  xmm0, xmm6
1800cbd7c  addss   xmm0, xmm13
1800cbd81  addss   xmm0, xmm13
1800cbd86  jmp     0x1800cbd95
1800cbd88  xorps   xmm0, xmm0
1800cbd8b  movaps  xmm8, xmm7
1800cbd8f  movss   dword ptr [rsp + 0x5c], xmm7
1800cbd95  cmp     byte ptr [rip + 0x8910c0], 0
1800cbd9c  je      0x1800cbdbe
1800cbd9e  comiss  xmm6, xmm9
1800cbda2  jbe     0x1800cbdb5
1800cbda4  subss   xmm0, xmm13
1800cbda9  addss   xmm0, xmm8
1800cbdae  addss   xmm0, xmm11
1800cbdb3  jmp     0x1800cbdb9
1800cbdb5  movaps  xmm0, xmm11
1800cbdb9  addss   xmm0, xmm12
1800cbdbe  comiss  xmm9, xmm0
1800cbdc2  jb      0x1800cbe0e
1800cbdc4  mov     dword ptr [rip + 0xc04f82], 0
1800cbdce  lea     rcx, [rip + 0x92542b] ; rva 0x9f1200
1800cbdd5  call    0x1804e4d70
1800cbdda  test    eax, eax
1800cbddc  jne     0x1800ccc63
1800cbde2  mov     eax, dword ptr [rip + 0x925464] ; rva 0x9f124c
1800cbde8  cmp     eax, 0x7fffffff
1800cbded  je      0x1800ccc50
1800cbdf3  xor     r15d, r15d
1800cbdf6  mov     qword ptr [rip + 0xc1f6cb], r15
1800cbdfd  lea     rcx, [rip + 0x9253fc] ; rva 0x9f1200
1800cbe04  call    0x1804e4e90
1800cbe09  jmp     0x1800ccb42
1800cbe0e  call    0x180519080
1800cbe13  movaps  xmm10, xmm0
1800cbe17  mov     dword ptr [rbp - 0x28], 5
1800cbe1e  xor     r15d, r15d
1800cbe21  mov     dword ptr [rbp + 0x4c], r15d
1800cbe25  mov     edx, dword ptr [rip + 0x890fd9] ; rva 0x95ce04
1800cbe2b  lea     rax, [rip + 0x890fd2] ; rva 0x95ce04
1800cbe32  lea     rcx, [rbp + 0x4c]
1800cbe36  test    edx, edx
1800cbe38  cmovns  rcx, rax
1800cbe3c  lea     rax, [rbp - 0x28]
1800cbe40  cmp     edx, 5
1800cbe43  cmovle  rax, rcx
1800cbe47  mov     ebx, dword ptr [rax]
1800cbe49  test    ebx, ebx
1800cbe4b  je      0x1800cbe82
1800cbe4d  cmp     ebx, 5
1800cbe50  je      0x1800cbe82
1800cbe52  movss   xmm0, dword ptr [r13]
1800cbe58  subss   xmm0, xmm10
1800cbe5d  cmp     ebx, 1
1800cbe60  je      0x1800cbe6f
1800cbe62  movaps  xmm7, xmm0
1800cbe65  subss   xmm7, xmm8
1800cbe6a  cmp     ebx, 4
1800cbe6d  jne     0x1800cbe86
1800cbe6f  movaps  xmm7, xmm0
1800cbe72  movss   xmm11, dword ptr [rip + 0x7e0379] ; rva 0x8ac1f4
1800cbe7b  mulss   xmm7, xmm11
1800cbe80  jmp     0x1800cbe8f
1800cbe82  movaps  xmm7, xmm8
1800cbe86  movss   xmm11, dword ptr [rip + 0x7e0365] ; rva 0x8ac1f4
1800cbe8f  cmp     ebx, 2
1800cbe92  jg      0x1800cbe9a
1800cbe94  movaps  xmm0, xmm8
1800cbe98  jmp     0x1800cbeaa
1800cbe9a  movss   xmm0, dword ptr [r13 + 4]
1800cbea0  subss   xmm0, xmm14
1800cbea5  subss   xmm0, xmm8
1800cbeaa  call    0x18053fc00
1800cbeaf  movaps  xmm6, xmm0
1800cbeb2  movaps  xmm0, xmm7
1800cbeb5  call    0x18053fc00
1800cbeba  movss   dword ptr [rsp + 0x68], xmm0
1800cbec0  movss   dword ptr [rsp + 0x6c], xmm6
1800cbec6  addss   xmm0, xmm10
1800cbecb  movss   dword ptr [rbp - 0x48], xmm0
1800cbed0  movaps  xmm0, xmm14
1800cbed4  call    0x180519080
1800cbed9  addss   xmm0, xmm6
1800cbedd  movss   dword ptr [rbp - 0x44], xmm0
1800cbee2  movaps  xmm2, xmm8
1800cbee6  addss   xmm2, xmm14
1800cbeeb  cmp     ebx, 4
1800cbeee  jne     0x1800cbef5
1800cbef0  movaps  xmm0, xmm2
1800cbef3  jmp     0x1800cbef8
1800cbef5  xorps   xmm0, xmm0
1800cbef8  movss   dword ptr [rip + 0xc04e50], xmm0
1800cbf00  cmp     byte ptr [rip + 0x890f7c], r15b
1800cbf07  je      0x1800cbfe4
1800cbf0d  cmp     ebx, 1
1800cbf10  jne     0x1800cbf1c
1800cbf12  movaps  xmm1, xmm8
1800cbf16  addss   xmm1, xmm2
1800cbf1a  jmp     0x1800cbf34
1800cbf1c  movaps  xmm1, xmm2
1800cbf1f  cmp     ebx, 3
1800cbf22  jl      0x1800cbf34
1800cbf24  movaps  xmm0, xmm15
1800cbf28  mulss   xmm0, dword ptr [rip + 0x7e0908] ; rva 0x8ac838
1800cbf30  subss   xmm1, xmm0
1800cbf34  movss   xmm0, dword ptr [rip + 0x7e02b4] ; rva 0x8ac1f0
1800cbf3c  xorps   xmm0, xmm1
1800cbf3f  andps   xmm0, xmmword ptr [rip + 0x7e1f4a] ; rva 0x8ade90
1800cbf46  xorps   xmm0, xmm1
1800cbf49  addss   xmm0, xmm1
1800cbf4d  call    0x18053fc00
1800cbf52  movss   xmm1, dword ptr [r13 + 4]
1800cbf58  test    ebx, ebx
1800cbf5a  je      0x1800cbf90
1800cbf5c  sub     ebx, 1
1800cbf5f  je      0x1800cbf88
1800cbf61  sub     ebx, 2
1800cbf64  je      0x1800cbf80
1800cbf66  sub     ebx, 1
1800cbf69  je      0x1800cbf78
1800cbf6b  cmp     ebx, 1
1800cbf6e  jne     0x1800cbf93
1800cbf70  mov     r12d, 3
1800cbf76  jmp     0x1800cbf93
1800cbf78  mov     r12d, 4
1800cbf7e  jmp     0x1800cbf93
1800cbf80  mov     r12d, 5
1800cbf86  jmp     0x1800cbf93
1800cbf88  mov     r12d, 1
1800cbf8e  jmp     0x1800cbf93
1800cbf90  mov     r12d, r15d
1800cbf93  comiss  xmm1, xmm9
1800cbf97  jbe     0x1800cbfab
1800cbf99  movss   xmm6, dword ptr [rip + 0x7e0ca7] ; rva 0x8acc48
1800cbfa1  divss   xmm6, xmm1
1800cbfa5  mulss   xmm6, xmm0
1800cbfa9  jmp     0x1800cbfae
1800cbfab  xorps   xmm6, xmm6
1800cbfae  lea     rcx, [rip + 0x92524b] ; rva 0x9f1200
1800cbfb5  call    0x1804e4d70
1800cbfba  test    eax, eax
1800cbfbc  jne     0x1800ccc63
1800cbfc2  mov     eax, dword ptr [rip + 0x925284] ; rva 0x9f124c
1800cbfc8  cmp     eax, 0x7fffffff
1800cbfcd  je      0x1800ccc50
1800cbfd3  mov     dword ptr [rip + 0xc1f4ee], r12d
1800cbfda  movss   dword ptr [rip + 0xc1f4ea], xmm6
1800cbfe2  jmp     0x1800cc010
1800cbfe4  lea     rcx, [rip + 0x925215] ; rva 0x9f1200
1800cbfeb  call    0x1804e4d70
1800cbff0  test    eax, eax
1800cbff2  jne     0x1800ccc63
1800cbff8  mov     eax, dword ptr [rip + 0x92524e] ; rva 0x9f124c
1800cbffe  cmp     eax, 0x7fffffff
1800cc003  je      0x1800ccc50
1800cc009  mov     qword ptr [rip + 0xc1f4b8], r15
1800cc010  lea     rcx, [rip + 0x9251e9] ; rva 0x9f1200
1800cc017  call    0x1804e4e90
1800cc01c  mov     ecx, dword ptr [rip + 0x894f52] ; rva 0x960f74
1800cc022  movzx   eax, cl
1800cc025  xorps   xmm0, xmm0
1800cc028  cvtsi2ss xmm0, rax
1800cc02d  movss   xmm6, dword ptr [rip + 0x7dffaf] ; rva 0x8abfe4
1800cc035  mulss   xmm0, xmm6
1800cc039  movss   dword ptr [rbp + 0xf0], xmm0
1800cc041  mov     eax, ecx
1800cc043  shr     eax, 8
1800cc046  movzx   eax, al
1800cc049  xorps   xmm0, xmm0
1800cc04c  cvtsi2ss xmm0, rax
1800cc051  mulss   xmm0, xmm6
1800cc055  movss   dword ptr [rbp + 0xf4], xmm0
1800cc05d  mov     eax, ecx
1800cc05f  shr     eax, 0x10
1800cc062  movzx   eax, al
1800cc065  xorps   xmm0, xmm0
1800cc068  cvtsi2ss xmm0, rax
1800cc06d  mulss   xmm0, xmm6
1800cc071  movss   dword ptr [rbp + 0xf8], xmm0
1800cc079  shr     ecx, 0x18
1800cc07c  mov     eax, ecx
1800cc07e  xorps   xmm0, xmm0
1800cc081  cvtsi2ss xmm0, rax
1800cc086  mulss   xmm0, xmm6
1800cc08a  movss   dword ptr [rbp + 0xfc], xmm0
1800cc092  mov     ecx, dword ptr [rip + 0x894ec0] ; rva 0x960f58
1800cc098  movzx   eax, cl
1800cc09b  xorps   xmm0, xmm0
1800cc09e  cvtsi2ss xmm0, rax
1800cc0a3  mulss   xmm0, xmm6
1800cc0a7  movss   dword ptr [rbp + 0x100], xmm0
1800cc0af  mov     eax, ecx
1800cc0b1  shr     eax, 8
1800cc0b4  movzx   eax, al
1800cc0b7  xorps   xmm0, xmm0
1800cc0ba  cvtsi2ss xmm0, rax
1800cc0bf  mulss   xmm0, xmm6
1800cc0c3  movss   dword ptr [rbp + 0x104], xmm0
1800cc0cb  mov     eax, ecx
1800cc0cd  shr     eax, 0x10
1800cc0d0  movzx   eax, al
1800cc0d3  xorps   xmm0, xmm0
1800cc0d6  cvtsi2ss xmm0, rax
1800cc0db  mulss   xmm0, xmm6
1800cc0df  movss   dword ptr [rbp + 0x108], xmm0
1800cc0e7  shr     ecx, 0x18
1800cc0ea  mov     eax, ecx
1800cc0ec  xorps   xmm0, xmm0
1800cc0ef  cvtsi2ss xmm0, rax
1800cc0f4  mulss   xmm0, xmm6
1800cc0f8  movss   dword ptr [rbp + 0x10c], xmm0
1800cc100  movss   xmm7, dword ptr [rip + 0x7e0244] ; rva 0x8ac34c
1800cc108  movaps  xmm1, xmm7
1800cc10b  lea     rcx, [rbp + 0xf0]
1800cc112  call    0x180089560
1800cc117  mov     r10d, eax
1800cc11a  movaps  xmm1, xmm7
1800cc11d  lea     rcx, [rbp + 0x100]
1800cc124  call    0x180089560
1800cc129  movaps  xmm0, xmm15
1800cc12d  mulss   xmm0, dword ptr [rip + 0x7e07e3] ; rva 0x8ac918
1800cc135  movss   xmm3, dword ptr [rbp - 0x44]
1800cc13a  subss   xmm3, dword ptr [rsp + 0x6c]
1800cc140  mulss   xmm3, xmm11
1800cc145  minss   xmm3, xmm0
1800cc149  movss   xmm0, dword ptr [rip + 0x7e07e3] ; rva 0x8ac934
1800cc151  movss   dword ptr [rsp + 0x40], xmm0
1800cc157  mov     dword ptr [rsp + 0x38], r10d
1800cc15c  mov     dword ptr [rsp + 0x30], eax
1800cc160  movss   dword ptr [rsp + 0x28], xmm7
1800cc166  movss   dword ptr [rsp + 0x20], xmm15
1800cc16d  lea     r8, [rbp - 0x48]
1800cc171  lea     rdx, [rsp + 0x68]
1800cc176  mov     rcx, rdi
1800cc179  call    0x1800be550
1800cc17e  movss   xmm0, dword ptr [rip + 0x84e012] ; rva 0x91a198
1800cc186  movss   dword ptr [rbp + 0x80], xmm0
1800cc18e  movss   xmm1, dword ptr [rip + 0x84e006] ; rva 0x91a19c
1800cc196  movss   dword ptr [rbp + 0x84], xmm1
1800cc19e  movss   xmm0, dword ptr [rip + 0x84dffa] ; rva 0x91a1a0
1800cc1a6  movss   dword ptr [rbp + 0x88], xmm0
1800cc1ae  mov     dword ptr [rbp + 0x8c], 0x3f800000
1800cc1b8  mov     ecx, dword ptr [rip + 0x894d12] ; rva 0x960ed0
1800cc1be  movzx   eax, cl
1800cc1c1  xorps   xmm0, xmm0
1800cc1c4  cvtsi2ss xmm0, rax
1800cc1c9  mulss   xmm0, xmm6
1800cc1cd  movss   dword ptr [rbp + 0xc0], xmm0
1800cc1d5  mov     eax, ecx
1800cc1d7  shr     eax, 8
1800cc1da  movzx   eax, al
1800cc1dd  xorps   xmm0, xmm0
1800cc1e0  cvtsi2ss xmm0, rax
1800cc1e5  mulss   xmm0, xmm6
1800cc1e9  movss   dword ptr [rbp + 0xc4], xmm0
1800cc1f1  mov     eax, ecx
1800cc1f3  shr     eax, 0x10
1800cc1f6  movzx   eax, al
1800cc1f9  xorps   xmm0, xmm0
1800cc1fc  cvtsi2ss xmm0, rax
1800cc201  mulss   xmm0, xmm6
1800cc205  movss   dword ptr [rbp + 0xc8], xmm0
1800cc20d  shr     ecx, 0x18
1800cc210  mov     eax, ecx
1800cc212  xorps   xmm0, xmm0
1800cc215  cvtsi2ss xmm0, rax
1800cc21a  mulss   xmm0, xmm6
1800cc21e  movss   dword ptr [rbp + 0xcc], xmm0
1800cc226  mov     rax, qword ptr [rbp - 0x58]
1800cc22a  sub     rax, qword ptr [rbp - 0x60]
1800cc22e  sar     rax, 6
1800cc232  mov     r12d, 8
1800cc238  test    rax, rax
1800cc23b  je      0x1800cc946
1800cc241  movss   xmm1, dword ptr [rip + 0x890bc3] ; rva 0x95ce0c
1800cc249  movss   dword ptr [rbp + 0x28], xmm1
1800cc24e  movss   xmm2, dword ptr [rip + 0x890bba] ; rva 0x95ce10
1800cc256  movss   dword ptr [rbp + 0x10], xmm2
1800cc25b  movss   xmm3, dword ptr [rip + 0x890bb1] ; rva 0x95ce14
1800cc263  movss   dword ptr [rbp + 0x14], xmm3
1800cc268  movss   xmm4, dword ptr [rip + 0x890ba8] ; rva 0x95ce18
1800cc270  movss   dword ptr [rbp + 0x18], xmm4
1800cc275  movss   xmm5, dword ptr [rip + 0x890b9f] ; rva 0x95ce1c
1800cc27d  movss   dword ptr [rbp + 0x1c], xmm5
1800cc282  movss   xmm6, dword ptr [rip + 0x890b96] ; rva 0x95ce20
1800cc28a  movss   dword ptr [rsp + 0x60], xmm6
1800cc290  movss   xmm7, dword ptr [rip + 0x890b8c] ; rva 0x95ce24
1800cc298  movss   dword ptr [rbp + 4], xmm7
1800cc29d  movss   xmm10, dword ptr [rip + 0x890b82] ; rva 0x95ce28
1800cc2a6  movss   dword ptr [rbp + 8], xmm10
1800cc2ac  movss   xmm0, dword ptr [rsp + 0x50]
1800cc2b2  subss   xmm14, xmm0
1800cc2b7  mulss   xmm14, xmm11
1800cc2bc  addss   xmm14, dword ptr [rsp + 0x6c]
1800cc2c3  subss   xmm14, xmm15
1800cc2c8  movss   dword ptr [rsp + 0x74], xmm14
1800cc2cf  movss   xmm12, dword ptr [rsp + 0x68]
1800cc2d6  addss   xmm12, xmm13
1800cc2db  mov     qword ptr [rbp + 0x30], r15
1800cc2df  lea     rsi, [rdi + 0xb0]
1800cc2e6  mulss   xmm15, dword ptr [rip + 0x7e0369] ; rva 0x8ac658
1800cc2ef  movss   dword ptr [rsp + 0x78], xmm15
1800cc2f6  lea     r11, [rip + 0xc041e3] ; rva 0xcd04e0
1800cc2fd  lea     r9, [rip + 0xc041ac] ; rva 0xcd04b0
1800cc304  call    0x1811be470
1800cc309  nop     
1800cc30a  mov     rbx, r15
1800cc30d  shl     rbx, 6
1800cc311  mov     r14, qword ptr [rbp - 0x60]
1800cc315  movsxd  rax, dword ptr [rbx + r14]
1800cc319  test    eax, eax
1800cc31b  jne     0x1800cc456
1800cc321  mov     r13, qword ptr [rbp + 0x68]
1800cc325  test    r13, r13
1800cc328  je      0x1800cc73c
1800cc32e  cmp     dword ptr [rbp - 0x24], eax
1800cc331  jle     0x1800cc73c
1800cc337  cmp     dword ptr [rbp - 0x20], eax
1800cc33a  jle     0x1800cc73c
1800cc340  movss   dword ptr [rbp + 0x70], xmm12
1800cc346  movss   xmm13, dword ptr [rbp - 0x1c]
1800cc34c  subss   xmm0, xmm13
1800cc351  mulss   xmm0, xmm11
1800cc356  addss   xmm0, xmm14
1800cc35b  call    0x180519080
1800cc360  movss   dword ptr [rbp + 0x74], xmm0
1800cc365  mov     dword ptr [rbp + 0x50], 0x3f800000
1800cc36c  mov     dword ptr [rbp + 0x54], 0x3f800000
1800cc373  mov     qword ptr [rbp + 0x58], 0
1800cc37b  movaps  xmm1, xmm12
1800cc37f  addss   xmm1, dword ptr [rsp + 0x70]
1800cc385  movss   dword ptr [rbp + 0x60], xmm1
1800cc38a  addss   xmm0, xmm13
1800cc38f  movss   dword ptr [rbp + 0x64], xmm0
1800cc394  cmp     r13, qword ptr [rdi + 0x78]
1800cc398  jne     0x1800cc3a6
1800cc39a  cmp     qword ptr [rdi + 0x70], 0
1800cc39f  jne     0x1800cc3a6
1800cc3a1  xor     sil, sil
1800cc3a4  jmp     0x1800cc408
1800cc3a6  mov     r8d, dword ptr [rsi]
1800cc3a9  mov     ecx, dword ptr [rdi + 0xb4]
1800cc3af  cmp     r8d, ecx
1800cc3b2  jne     0x1800cc3db
1800cc3b4  inc     r8d
1800cc3b7  test    ecx, ecx
1800cc3b9  je      0x1800cc3c6
1800cc3bb  mov     eax, ecx
1800cc3bd  cdq     
1800cc3be  sub     eax, edx
1800cc3c0  sar     eax, 1
1800cc3c2  add     eax, ecx
1800cc3c4  jmp     0x1800cc3c9
1800cc3c6  mov     eax, r12d
1800cc3c9  cmp     eax, r8d
1800cc3cc  cmovg   r8d, eax
1800cc3d0  mov     edx, r8d
1800cc3d3  mov     rcx, rsi
1800cc3d6  call    0x1803f7030
1800cc3db  movsxd  rcx, dword ptr [rsi]
1800cc3de  add     rcx, rcx
1800cc3e1  mov     rax, qword ptr [rdi + 0xb8]
1800cc3e8  xor     edx, edx
1800cc3ea  mov     qword ptr [rax + rcx*8], rdx
1800cc3ee  mov     qword ptr [rax + rcx*8 + 8], r13
1800cc3f3  inc     dword ptr [rsi]
1800cc3f5  mov     qword ptr [rdi + 0x70], rdx
1800cc3f9  mov     qword ptr [rdi + 0x78], r13
1800cc3fd  mov     rcx, rdi
1800cc400  call    0x1803fc0a0
1800cc405  mov     sil, 1
1800cc408  mov     edx, 6
1800cc40d  mov     r8d, 4
1800cc413  mov     rcx, rdi
1800cc416  call    0x1803fc3a0
1800cc41b  mov     dword ptr [rsp + 0x28], 0xffffffff
1800cc423  lea     rax, [rbp + 0x50]
1800cc427  mov     qword ptr [rsp + 0x20], rax
1800cc42c  lea     r9, [rbp + 0x58]
1800cc430  lea     r8, [rbp + 0x60]
1800cc434  lea     rdx, [rbp + 0x70]
1800cc438  mov     rcx, rdi
1800cc43b  call    0x1803fc4a0
1800cc440  test    sil, sil
1800cc443  je      0x1800cc735
1800cc449  mov     rcx, rdi
1800cc44c  call    0x1803fc340
1800cc451  jmp     0x1800cc735
1800cc456  cmp     eax, 8
1800cc459  jne     0x1800cc793
1800cc45f  cmp     dword ptr [rbp - 0x18], 0
1800cc463  jne     0x1800cc46c
1800cc465  movss   xmm1, dword ptr [rbp - 0x14]
1800cc46a  jmp     0x1800cc470
1800cc46c  movaps  xmm1, xmm15
1800cc470  movaps  xmm11, xmm14
1800cc474  addss   xmm11, xmm0
1800cc479  subss   xmm11, xmm1
1800cc47e  addss   xmm1, xmm14
1800cc483  movaps  xmm0, xmm11
1800cc487  subss   xmm0, xmm1
1800cc48b  movss   xmm14, dword ptr [rip + 0x7dfeb8] ; rva 0x8ac34c
1800cc494  maxss   xmm14, xmm0
1800cc499  movss   dword ptr [rbp], xmm14
1800cc49f  movss   xmm15, dword ptr [rip + 0x7e0098] ; rva 0x8ac540
1800cc4a8  minss   xmm15, xmm14
1800cc4ad  movss   dword ptr [rbp - 8], xmm15
1800cc4b3  movups  xmm0, xmmword ptr [rip + 0x890972] ; rva 0x95ce2c
1800cc4ba  movups  xmmword ptr [rbp + 0x90], xmm0
1800cc4c1  lea     rcx, [rbp + 0x90]
1800cc4c8  call    0x1800c8040
1800cc4cd  mov     r12d, eax
1800cc4d0  movups  xmm0, xmmword ptr [rip + 0x890965] ; rva 0x95ce3c
1800cc4d7  movups  xmmword ptr [rbp + 0xa0], xmm0
1800cc4de  lea     rcx, [rbp + 0xa0]
1800cc4e5  call    0x1800c8040
1800cc4ea  mov     r15d, eax
1800cc4ed  movups  xmm0, xmmword ptr [rip + 0x890958] ; rva 0x95ce4c
1800cc4f4  movups  xmmword ptr [rbp + 0xb0], xmm0
1800cc4fb  lea     rcx, [rbp + 0xb0]
1800cc502  call    0x1800c8040
1800cc507  mov     r13d, eax
1800cc50a  mov     rdx, qword ptr [rbp + 0x198]
1800cc511  sub     rdx, qword ptr [rbp + 0x190]
1800cc518  sar     rdx, 2
1800cc51c  mov     rcx, qword ptr [rip + 0xc03f75] ; rva 0xcd0498
1800cc523  sub     rcx, qword ptr [rip + 0xc03f66] ; rva 0xcd0490
1800cc52a  sar     rcx, 5
1800cc52e  cmp     rcx, rdx
1800cc531  je      0x1800cc566
1800cc533  mov     qword ptr [rbp + 0xd0], 0
1800cc53e  mov     dword ptr [rbp + 0xd8], 0
1800cc548  xorps   xmm0, xmm0
1800cc54b  movsd   qword ptr [rbp + 0xe0], xmm0
1800cc553  mov     byte ptr [rbp + 0xe8], 0
1800cc55a  lea     r8, [rbp + 0xd0]
1800cc561  call    0x1800ccd10
1800cc566  movaps  xmm13, xmm12
1800cc56a  xor     esi, esi
1800cc56c  mov     rdx, qword ptr [rbp + 0x190]
1800cc573  mov     rax, qword ptr [rbp + 0x198]
1800cc57a  sub     rax, rdx
1800cc57d  sar     rax, 2
1800cc581  test    rax, rax
1800cc584  je      0x1800cc917
1800cc58a  movss   xmm10, dword ptr [rsp + 0x54]
1800cc591  addss   xmm10, dword ptr [rsp + 0x58]
1800cc598  movss   xmm12, dword ptr [rip + 0x7dfc53] ; rva 0x8ac1f4
1800cc5a1  mov     dword ptr [rbp - 0xc], 0x3f800000
1800cc5a8  mov     dword ptr [rbp - 0x10], 0
1800cc5af  mov     rcx, rsi
1800cc5b2  shl     rcx, 5
1800cc5b6  add     rcx, qword ptr [rip + 0xc03ed3] ; rva 0xcd0490
1800cc5bd  movsd   xmm2, qword ptr [rbp - 0x68]
1800cc5c2  movss   xmm1, dword ptr [rdx + rsi*4]
1800cc5c7  call    0x1800c7dc0
1800cc5cc  movss   dword ptr [rbp + 0xc], xmm0
1800cc5d1  lea     rcx, [rbp - 0x10]
1800cc5d5  lea     rax, [rbp + 0xc]
1800cc5d9  comiss  xmm9, xmm0
1800cc5dd  cmovbe  rcx, rax
1800cc5e1  lea     rax, [rbp - 0xc]
1800cc5e5  comiss  xmm0, dword ptr [rip + 0x7dfd60] ; rva 0x8ac34c
1800cc5ec  cmovbe  rax, rcx
1800cc5f0  movaps  xmm1, xmm14
1800cc5f4  mulss   xmm1, dword ptr [rax]
1800cc5f8  movss   dword ptr [rbp - 4], xmm1
1800cc5fd  lea     rcx, [rbp - 8]
1800cc601  lea     rax, [rbp - 4]
1800cc605  comiss  xmm15, xmm1
1800cc609  cmovbe  rcx, rax
1800cc60d  lea     rax, [rbp]
1800cc611  comiss  xmm1, xmm14
1800cc615  cmovbe  rax, rcx
1800cc619  movss   xmm6, dword ptr [rax]
1800cc61d  movaps  xmm0, xmm11
1800cc621  subss   xmm0, xmm6
1800cc625  addss   xmm0, xmm12
1800cc62a  call    0x18053fc00
1800cc62f  movaps  xmm8, xmm0
1800cc633  mulss   xmm6, xmm12
1800cc638  addss   xmm6, xmm8
1800cc63d  addss   xmm6, xmm12
1800cc642  movaps  xmm0, xmm6
1800cc645  call    0x18053fc00
1800cc64a  movaps  xmm7, xmm0
1800cc64d  movaps  xmm6, xmm13
1800cc651  addss   xmm6, dword ptr [rsp + 0x58]
1800cc657  movss   dword ptr [rbp + 0x78], xmm6
1800cc65c  movss   dword ptr [rbp + 0x7c], xmm11
1800cc662  movss   dword ptr [rbp - 0x78], xmm13
1800cc668  movss   dword ptr [rbp - 0x74], xmm7
1800cc66d  mov     dword ptr [rsp + 0x30], r12d
1800cc672  mov     dword ptr [rsp + 0x28], r12d
1800cc677  mov     dword ptr [rsp + 0x20], r15d
1800cc67c  mov     r9d, r15d
1800cc67f  lea     r8, [rbp + 0x78]
1800cc683  lea     rdx, [rbp - 0x78]
1800cc687  mov     rcx, rdi
1800cc68a  call    0x1803fe730
1800cc68f  movss   dword ptr [rbp - 0x70], xmm6
1800cc694  movss   dword ptr [rbp - 0x6c], xmm7
1800cc699  movss   dword ptr [rbp + 0x100], xmm13
1800cc6a2  movss   dword ptr [rbp + 0x104], xmm8
1800cc6ab  mov     dword ptr [rsp + 0x30], r15d
1800cc6b0  mov     dword ptr [rsp + 0x28], r15d
1800cc6b5  mov     dword ptr [rsp + 0x20], r13d
1800cc6ba  mov     r9d, r13d
1800cc6bd  lea     r8, [rbp - 0x70]
1800cc6c1  lea     rdx, [rbp + 0x100]
1800cc6c8  mov     rcx, rdi
1800cc6cb  call    0x1803fe730
1800cc6d0  addss   xmm13, xmm10
1800cc6d5  inc     rsi
1800cc6d8  mov     rdx, qword ptr [rbp + 0x190]
1800cc6df  mov     rax, qword ptr [rbp + 0x198]
1800cc6e6  sub     rax, rdx
1800cc6e9  sar     rax, 2
1800cc6ed  cmp     rsi, rax
1800cc6f0  jb      0x1800cc5a1
1800cc6f6  movss   xmm12, dword ptr [rbp - 0x80]
1800cc6fc  movss   xmm8, dword ptr [rsp + 0x5c]
1800cc703  movss   xmm14, dword ptr [rsp + 0x74]
1800cc70a  movss   xmm15, dword ptr [rsp + 0x78]
1800cc711  movss   xmm11, dword ptr [rip + 0x7dfada] ; rva 0x8ac1f4
1800cc71a  movss   xmm7, dword ptr [rbp + 4]
1800cc71f  movss   xmm10, dword ptr [rbp + 8]
1800cc725  mov     r15, qword ptr [rbp + 0x30]
1800cc729  mov     r12d, 8
1800cc72f  movss   xmm6, dword ptr [rsp + 0x60]
1800cc735  lea     rsi, [rdi + 0xb0]
1800cc73c  inc     r15
1800cc73f  mov     qword ptr [rbp + 0x30], r15
1800cc743  mov     rax, qword ptr [rbp - 0x58]
1800cc747  sub     rax, qword ptr [rbp - 0x60]
1800cc74b  sar     rax, 6
1800cc74f  cmp     r15, rax
1800cc752  jae     0x1800cc93d
1800cc758  movss   xmm0, dword ptr [rsp + 0x7c]
1800cc75e  addss   xmm0, dword ptr [rbx + r14 + 0x3c]
1800cc765  call    0x180519080
1800cc76a  addss   xmm12, xmm0
1800cc76f  movss   xmm0, dword ptr [rsp + 0x50]
1800cc775  movss   xmm1, dword ptr [rbp + 0x28]
1800cc77a  movss   xmm2, dword ptr [rbp + 0x10]
1800cc77f  movss   xmm3, dword ptr [rbp + 0x14]
1800cc784  movss   xmm4, dword ptr [rbp + 0x18]
1800cc789  movss   xmm5, dword ptr [rbp + 0x1c]
1800cc78e  jmp     0x1800cc2f6
1800cc793  mov     r10d, dword ptr [rbx + r14 + 0x38]
1800cc798  cmp     r10d, 2
1800cc79c  jne     0x1800cc7ad
1800cc79e  movaps  xmm0, xmm5
1800cc7a1  movaps  xmm1, xmm6
1800cc7a4  movaps  xmm2, xmm7
1800cc7a7  movaps  xmm3, xmm10
1800cc7ab  jmp     0x1800cc7cd
1800cc7ad  cmp     r10d, 1
1800cc7b1  jne     0x1800cc7c1
1800cc7b3  movaps  xmm0, xmm1
1800cc7b6  movaps  xmm1, xmm2
1800cc7b9  movaps  xmm2, xmm3
1800cc7bc  movaps  xmm3, xmm4
1800cc7bf  jmp     0x1800cc7cd
1800cc7c1  xorps   xmm0, xmm0
1800cc7c4  xorps   xmm1, xmm1
1800cc7c7  xorps   xmm2, xmm2
1800cc7ca  xorps   xmm3, xmm3
1800cc7cd  movss   dword ptr [rbp + 0xf0], xmm0
1800cc7d5  movss   dword ptr [rbp + 0xf4], xmm1
1800cc7dd  movss   dword ptr [rbp + 0xf8], xmm2
1800cc7e5  movss   dword ptr [rbp + 0xfc], xmm3
1800cc7ed  lea     r8, [rbp + 0xf0]
1800cc7f4  lea     rcx, [rbp + 0x80]
1800cc7fb  test    r10d, r10d
1800cc7fe  cmove   r8, rcx
1800cc802  lea     rdx, [rax + rax*2]
1800cc806  shl     rdx, 5
1800cc80a  add     rdx, r9
1800cc80d  movsd   xmm6, qword ptr [rbp - 0x68]
1800cc812  movaps  xmm3, xmm6
1800cc815  lea     rcx, [rbp + 0x130]
1800cc81c  call    0x1800c7eb0
1800cc821  lea     r8, [rbp + 0xf0]
1800cc828  lea     rax, [rbp + 0xc0]
1800cc82f  test    r10d, r10d
1800cc832  cmove   r8, rax
1800cc836  movsxd  rax, dword ptr [rbx + r14]
1800cc83a  lea     rdx, [rax + rax*2]
1800cc83e  shl     rdx, 5
1800cc842  add     rdx, r11
1800cc845  movaps  xmm3, xmm6
1800cc848  lea     rcx, [rbp + 0x110]
1800cc84f  call    0x1800c7eb0
1800cc854  lea     rsi, [rbx + r14]
1800cc858  mov     rax, qword ptr [rbx + r14 + 0x10]
1800cc85d  cmp     qword ptr [rsi + 8], rax
1800cc861  je      0x1800cc8c4
1800cc863  lea     rcx, [rbp + 0x130]
1800cc86a  call    0x1800c8040
1800cc86f  mov     dword ptr [rsp + 0x28], eax
1800cc873  lea     rax, [rbp - 0x40]
1800cc877  mov     qword ptr [rsp + 0x20], rax
1800cc87c  movaps  xmm3, xmm14
1800cc880  movaps  xmm2, xmm12
1800cc884  lea     rdx, [rsi + 8]
1800cc888  mov     rcx, rdi
1800cc88b  call    0x1800c8e00
1800cc890  lea     rdx, [rbp - 0x40]
1800cc894  lea     rcx, [rsi + 8]
1800cc898  call    0x1800c8cb0
1800cc89d  addss   xmm0, dword ptr [rip + 0x7dfa4b] ; rva 0x8ac2f0
1800cc8a5  call    0x18053f0d0
1800cc8aa  movaps  xmm6, xmm0
1800cc8ad  addss   xmm6, xmm8
1800cc8b2  addss   xmm6, xmm12
1800cc8b7  movss   xmm1, dword ptr [rbp - 0x30]
1800cc8bc  movss   dword ptr [rsp + 0x50], xmm1
1800cc8c2  jmp     0x1800cc8c8
1800cc8c4  movaps  xmm6, xmm12
1800cc8c8  lea     r10, [rbx + r14]
1800cc8cc  mov     rax, qword ptr [rbx + r14 + 0x28]
1800cc8d1  cmp     qword ptr [r10 + 0x20], rax
1800cc8d5  je      0x1800cc72f
1800cc8db  lea     rcx, [rbp + 0x110]
1800cc8e2  call    0x1800c8040
1800cc8e7  mov     dword ptr [rsp + 0x28], eax
1800cc8eb  lea     rax, [rbp - 0x40]
1800cc8ef  mov     qword ptr [rsp + 0x20], rax
1800cc8f4  movaps  xmm3, xmm14
1800cc8f8  movaps  xmm2, xmm6
1800cc8fb  lea     rdx, [r10 + 0x20]
1800cc8ff  mov     rcx, rdi
1800cc902  call    0x1800c8e00
1800cc907  movss   xmm1, dword ptr [rbp - 0x30]
1800cc90c  movss   dword ptr [rsp + 0x50], xmm1
1800cc912  jmp     0x1800cc72f
1800cc917  movss   xmm14, dword ptr [rsp + 0x74]
1800cc91e  movss   xmm15, dword ptr [rsp + 0x78]
1800cc925  movss   xmm11, dword ptr [rip + 0x7df8c6] ; rva 0x8ac1f4
1800cc92e  mov     r15, qword ptr [rbp + 0x30]
1800cc932  mov     r12d, 8
1800cc938  jmp     0x1800cc735
1800cc93d  movss   xmm12, dword ptr [rbp + 0x20]
1800cc943  xor     r15d, r15d
1800cc946  cmp     byte ptr [rip + 0x89050f], 0
1800cc94d  je      0x1800ccb42
1800cc953  xorps   xmm0, xmm0
1800cc956  movups  xmmword ptr [rbp + 0x110], xmm0
1800cc95d  mov     qword ptr [rbp + 0x120], 6
1800cc968  mov     qword ptr [rbp + 0x128], 0xf
1800cc973  mov     eax, dword ptr [rip + 0x61850b] ; rva 0x6e4e84
1800cc979  mov     dword ptr [rbp + 0x110], eax
1800cc97f  movzx   eax, word ptr [rip + 0x618502] ; rva 0x6e4e88
1800cc986  mov     word ptr [rbp + 0x114], ax
1800cc98d  mov     byte ptr [rbp + 0x116], 0
1800cc994  mov     dword ptr [rsp + 0x28], 0xa0
1800cc99c  mov     dword ptr [rsp + 0x20], 0xa0
1800cc9a4  mov     r9d, 0x19b0
1800cc9aa  lea     r8, [rip + 0x62c5ef] ; rva 0x6f8fa0
1800cc9b1  lea     rdx, [rbp + 0x110]
1800cc9b8  lea     rcx, [rbp - 0x40]
1800cc9bc  call    0x1811c21b0
1800cc9c1  mov     rsi, qword ptr [rax]
1800cc9c4  mov     ebx, dword ptr [rax + 8]
1800cc9c7  mov     r14d, dword ptr [rax + 0xc]
1800cc9cb  mov     rdx, qword ptr [rbp + 0x128]
1800cc9d2  cmp     rdx, 0xf
1800cc9d6  jbe     0x1800cca0c
1800cc9d8  inc     rdx
1800cc9db  mov     rcx, qword ptr [rbp + 0x110]
1800cc9e2  cmp     rdx, 0x1000
1800cc9e9  jb      0x1800cca07
1800cc9eb  mov     rax, qword ptr [rcx - 8]
1800cc9ef  sub     rcx, rax
1800cc9f2  sub     rcx, 8
1800cc9f6  cmp     rcx, 0x1f
1800cc9fa  ja      0x1800cca87
1800cca00  add     rdx, 0x27
1800cca04  mov     rcx, rax
1800cca07  call    0x1804ece80
1800cca0c  test    rsi, rsi
1800cca0f  je      0x1800ccb42
1800cca15  test    ebx, ebx
1800cca17  jle     0x1800ccb42
1800cca1d  test    r14d, r14d
1800cca20  jle     0x1800ccb42
1800cca26  movaps  xmm1, xmm8
1800cca2a  addss   xmm1, dword ptr [rsp + 0x6c]
1800cca30  movss   xmm0, dword ptr [rbp - 0x48]
1800cca35  subss   xmm0, xmm8
1800cca3a  subss   xmm0, xmm12
1800cca3f  movss   dword ptr [rbp - 0x78], xmm0
1800cca44  movss   dword ptr [rbp - 0x74], xmm1
1800cca49  mov     dword ptr [rbp - 0x68], 0x3f800000
1800cca50  mov     dword ptr [rbp - 0x64], 0x3f800000
1800cca57  mov     qword ptr [rbp + 0x100], 0
1800cca62  addss   xmm0, xmm12
1800cca67  movss   dword ptr [rbp - 0x70], xmm0
1800cca6c  addss   xmm1, xmm12
1800cca71  movss   dword ptr [rbp - 0x6c], xmm1
1800cca76  cmp     rsi, qword ptr [rdi + 0x78]
1800cca7a  jne     0x1800cca8e
1800cca7c  cmp     qword ptr [rdi + 0x70], 0
1800cca81  jne     0x1800cca8e
1800cca83  xor     bl, bl
1800cca85  jmp     0x1800ccafa
1800cca87  mov     ecx, 5
1800cca8c  int     0x29
1800cca8e  mov     r8d, dword ptr [rdi + 0xb0]
1800cca95  mov     ecx, dword ptr [rdi + 0xb4]
1800cca9b  cmp     r8d, ecx
1800cca9e  jne     0x1800ccac8
1800ccaa0  inc     r8d
1800ccaa3  test    ecx, ecx
1800ccaa5  je      0x1800ccab2
1800ccaa7  mov     eax, ecx
1800ccaa9  cdq     
1800ccaaa  sub     eax, edx
1800ccaac  sar     eax, 1
1800ccaae  lea     r12d, [rcx + rax]
1800ccab2  cmp     r12d, r8d
1800ccab5  cmovg   r8d, r12d
1800ccab9  mov     edx, r8d
1800ccabc  lea     rcx, [rdi + 0xb0]
1800ccac3  call    0x1803f7030
1800ccac8  movsxd  rcx, dword ptr [rdi + 0xb0]
1800ccacf  add     rcx, rcx
1800ccad2  mov     rax, qword ptr [rdi + 0xb8]
1800ccad9  mov     qword ptr [rax + rcx*8], r15
1800ccadd  mov     qword ptr [rax + rcx*8 + 8], rsi
1800ccae2  inc     dword ptr [rdi + 0xb0]
1800ccae8  mov     qword ptr [rdi + 0x70], r15
1800ccaec  mov     qword ptr [rdi + 0x78], rsi
1800ccaf0  mov     rcx, rdi
1800ccaf3  call    0x1803fc0a0
1800ccaf8  mov     bl, 1
1800ccafa  mov     edx, 6
1800ccaff  mov     r8d, 4
1800ccb05  mov     rcx, rdi
1800ccb08  nop     
1800ccb09  nop     
1800ccb0a  nop     
1800ccb0b  nop     
1800ccb0c  nop     
1800ccb0d  mov     dword ptr [rsp + 0x28], 0xffffffff
1800ccb15  lea     rax, [rbp - 0x68]
1800ccb19  mov     qword ptr [rsp + 0x20], rax
1800ccb1e  lea     r9, [rbp + 0x100]
1800ccb25  lea     r8, [rbp - 0x70]
1800ccb29  lea     rdx, [rbp - 0x78]
1800ccb2d  mov     rcx, rdi
1800ccb30  call    0x1811c0000
1800ccb35  test    bl, bl
1800ccb37  je      0x1800ccb42
1800ccb39  mov     rcx, rdi
1800ccb3c  call    0x1803fc340
1800ccb41  nop     
1800ccb42  mov     rbx, qword ptr [rbp - 0x60]
1800ccb46  test    rbx, rbx
1800ccb49  je      0x1800ccbb9
1800ccb4b  mov     rdi, qword ptr [rbp - 0x58]
1800ccb4f  cmp     rbx, rdi
1800ccb52  je      0x1800ccb6f
1800ccb54  lea     rcx, [rbx + 0x20]
1800ccb58  call    0x1800b38f0
1800ccb5d  lea     rcx, [rbx + 8]
1800ccb61  call    0x1800b38f0
1800ccb66  add     rbx, 0x40
1800ccb6a  cmp     rbx, rdi
1800ccb6d  jne     0x1800ccb54
1800ccb6f  mov     rax, qword ptr [rbp - 0x60]
1800ccb73  mov     rdx, qword ptr [rbp - 0x50]
1800ccb77  sub     rdx, rax
1800ccb7a  and     rdx, 0xffffffffffffffc0
1800ccb7e  cmp     rdx, 0x1000
1800ccb85  jb      0x1800ccba5
1800ccb87  mov     rcx, qword ptr [rax - 8]
1800ccb8b  sub     rax, rcx
1800ccb8e  sub     rax, 8
1800ccb92  cmp     rax, 0x1f
1800ccb96  ja      0x1800ccb9e
1800ccb98  or      rdx, 0x27
1800ccb9c  jmp     0x1800ccba8
1800ccb9e  mov     ecx, 5
1800ccba3  int     0x29
1800ccba5  mov     rcx, rax
1800ccba8  call    0x1804ece80
1800ccbad  xorps   xmm0, xmm0
1800ccbb0  movdqu  xmmword ptr [rbp - 0x60], xmm0
1800ccbb5  mov     qword ptr [rbp - 0x50], r15
1800ccbb9  lea     rcx, [rbp + 0x228]
1800ccbc0  call    0x18000f890
1800ccbc5  lea     rcx, [rbp + 0x190]
1800ccbcc  call    0x180068f30
1800ccbd1  jmp     0x1800ccbee
1800ccbd3  mov     dword ptr [rip + 0xc04173], 0
1800ccbdd  call    0x180203580
1800ccbe2  lea     rcx, [rip + 0xbd41b7] ; rva 0xca0da0
1800ccbe9  call    0x1800cd840
1800ccbee  mov     rcx, qword ptr [rbp + 0x250]
1800ccbf5  xor     rcx, rsp
1800ccbf8  call    0x1804eca80
1800ccbfd  lea     r11, [rsp + 0x400]
1800ccc05  mov     rbx, qword ptr [r11 + 0x48]
1800ccc09  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800ccc0e  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800ccc13  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800ccc18  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800ccc1d  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800ccc22  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800ccc27  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800ccc2c  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800ccc31  movaps  xmm14, xmmword ptr [r11 - 0x90]
1800ccc39  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1800ccc41  mov     rsp, r11
1800ccc44  pop     r15
1800ccc46  pop     r14
1800ccc48  pop     r13
1800ccc4a  pop     r12
1800ccc4c  pop     rdi
1800ccc4d  pop     rsi
1800ccc4e  pop     rbp
1800ccc4f  ret     
1800ccc50  dec     eax
1800ccc52  mov     dword ptr [rip + 0x9245f4], eax
1800ccc58  mov     ecx, 6
1800ccc5d  call    0x1804e4a90
1800ccc62  int3    
1800ccc63  mov     ecx, 5
1800ccc68  call    0x1804e4a90
1800ccc6d  int3    
