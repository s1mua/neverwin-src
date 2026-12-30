; rva start 0x44c985 end 0x44cc93 size 782
18044c985  mov     qword ptr [r11 + 0x10], rsi
18044c989  mov     qword ptr [r11 + 0x18], r14
18044c98d  movzx   ecx, byte ptr [rbx + 0x203]
18044c994  movss   xmm0, dword ptr [rbx + 0x244]
18044c99c  movaps  xmmword ptr [r11 - 0x28], xmm6
18044c9a1  movaps  xmmword ptr [r11 - 0x48], xmm8
18044c9a6  movaps  xmmword ptr [r11 - 0x58], xmm9
18044c9ab  xorps   xmm9, xmm9
18044c9af  movaps  xmmword ptr [r11 - 0x88], xmm12
18044c9b7  movss   xmm12, dword ptr [rbx + 0x160]
18044c9c0  movaps  xmmword ptr [r11 - 0x98], xmm13
18044c9c8  movaps  xmm1, xmm12
18044c9cc  mulss   xmm1, dword ptr [rip + 0x45fe00] ; rva 0x8ac7d4
18044c9d4  mulss   xmm1, xmm2
18044c9d8  test    cl, cl
18044c9da  je      0x18044c9e6
18044c9dc  addss   xmm0, xmm1
18044c9e0  maxss   xmm0, xmm2
18044c9e4  jmp     0x18044c9ef
18044c9e6  subss   xmm0, xmm1
18044c9ea  minss   xmm0, xmm9
18044c9ef  movss   xmm2, dword ptr [rbx + 0x208]
18044c9f7  comiss  xmm2, dword ptr [rip + 0x45fa2a] ; rva 0x8ac428
18044c9fe  mov     r14d, dword ptr [rbx + 0x68]
18044ca02  movss   dword ptr [rbx + 0x244], xmm0
18044ca0a  jae     0x18044ca10
18044ca0c  xor     al, al
18044ca0e  jmp     0x18044ca38
18044ca10  test    r14b, 2
18044ca14  je      0x18044ca1a
18044ca16  mov     al, 1
18044ca18  jmp     0x18044ca38
18044ca1a  movss   xmm1, dword ptr [rbx + 0x30c]
18044ca22  addss   xmm1, dword ptr [rbx + 0x20c]
18044ca2a  movss   xmm0, dword ptr [rbx + 0x164]
18044ca32  comiss  xmm0, xmm1
18044ca35  setae   al
18044ca38  test    cl, cl
18044ca3a  je      0x18044ca41
18044ca3c  mov     sil, 1
18044ca3f  jmp     0x18044ca56
18044ca41  test    byte ptr [rbx + 0x178], 4
18044ca48  je      0x18044ca53
18044ca4a  test    al, al
18044ca4c  je      0x18044ca53
18044ca4e  mov     sil, 1
18044ca51  jmp     0x18044ca56
18044ca53  xor     sil, sil
18044ca56  movss   xmm8, dword ptr [rip + 0x45fdd9] ; rva 0x8ac838
18044ca5f  movaps  xmm6, xmm12
18044ca63  mulss   xmm6, dword ptr [rip + 0x45fbed] ; rva 0x8ac658
18044ca6b  movaps  xmm1, xmm8
18044ca6f  movss   xmm7, dword ptr [rip + 0x45f8d5] ; rva 0x8ac34c
18044ca77  subss   xmm1, xmm2
18044ca7b  movss   xmm13, dword ptr [rip + 0x46143c] ; rva 0x8adec0
18044ca84  comiss  xmm1, xmm6
18044ca87  jbe     0x18044ca8f
18044ca89  addss   xmm6, xmm2
18044ca8d  jmp     0x18044caa6
18044ca8f  movaps  xmm0, xmm6
18044ca92  xorps   xmm0, xmm13
18044ca96  comiss  xmm0, xmm1
18044ca99  jbe     0x18044cb65
18044ca9f  subss   xmm2, xmm6
18044caa3  movaps  xmm6, xmm2
18044caa6  comiss  xmm6, xmm8
18044caaa  movss   dword ptr [rbx + 0x208], xmm6
18044cab2  jae     0x18044cb73
18044cab8  movss   xmm0, dword ptr [rbx + 0x204]
18044cac0  comiss  xmm0, xmm9
18044cac4  jbe     0x18044cacf
18044cac6  comiss  xmm7, xmm0
18044cac9  ja      0x18044cb84
18044cacf  movss   xmm0, dword ptr [rbx + 0x210]
18044cad7  subss   xmm0, dword ptr [rbx]
18044cadb  movss   xmm1, dword ptr [rbx + 0x214]
18044cae3  subss   xmm1, dword ptr [rbx + 4]
18044cae8  mulss   xmm0, xmm0
18044caec  mulss   xmm1, xmm1
18044caf0  addss   xmm1, xmm0
18044caf4  xorps   xmm0, xmm0
18044caf7  ucomiss xmm0, xmm1
18044cafa  ja      0x18044cb05
18044cafc  xorps   xmm0, xmm0
18044caff  sqrtss  xmm0, xmm1
18044cb03  jmp     0x18044cb0d
18044cb05  movaps  xmm0, xmm1
18044cb08  call    0x18051af10
18044cb0d  comiss  xmm0, dword ptr [rip + 0x45ff9c] ; rva 0x8acab0
18044cb14  jbe     0x18044cb84
18044cb16  movaps  xmm2, xmm8
18044cb1a  movaps  xmm1, xmm12
18044cb1e  mulss   xmm1, dword ptr [rip + 0x45fc86] ; rva 0x8ac7ac
18044cb26  subss   xmm2, xmm6
18044cb2a  comiss  xmm2, xmm1
18044cb2d  jbe     0x18044cb3d
18044cb2f  addss   xmm6, xmm1
18044cb33  movss   dword ptr [rbx + 0x208], xmm6
18044cb3b  jmp     0x18044cb84
18044cb3d  movaps  xmm0, xmm1
18044cb40  xorps   xmm0, xmm13
18044cb44  comiss  xmm0, xmm2
18044cb47  jbe     0x18044cb57
18044cb49  subss   xmm6, xmm1
18044cb4d  movss   dword ptr [rbx + 0x208], xmm6
18044cb55  jmp     0x18044cb84
18044cb57  movaps  xmm6, xmm8
18044cb5b  movss   dword ptr [rbx + 0x208], xmm6
18044cb63  jmp     0x18044cb84
18044cb65  mov     dword ptr [rbx + 0x208], 0x41000000
18044cb6f  movaps  xmm6, xmm8
18044cb73  mov     eax, dword ptr [rbx]
18044cb75  mov     dword ptr [rbx + 0x210], eax
18044cb7b  mov     eax, dword ptr [rbx + 4]
18044cb7e  mov     dword ptr [rbx + 0x214], eax
18044cb84  movzx   eax, byte ptr [rbx + 0x201]
18044cb8b  test    sil, sil
18044cb8e  je      0x18044cea3
18044cb94  movss   xmm1, dword ptr [rbx + 0x204]
18044cb9c  test    al, al
18044cb9e  jne     0x18044cbb0
18044cba0  comiss  xmm7, xmm1
18044cba3  jbe     0x18044d133
18044cba9  mov     byte ptr [rbx + 0x201], 1
18044cbb0  cmp     byte ptr [rbx + 0x71], 0
18044cbb4  mulss   xmm6, dword ptr [rip + 0x45f6d8] ; rva 0x8ac294
18044cbbc  je      0x18044cbc6
18044cbbe  mulss   xmm6, dword ptr [rip + 0x45f5ea] ; rva 0x8ac1b0
18044cbc6  movaps  xmm2, xmm7
18044cbc9  mulss   xmm6, xmm12
18044cbce  subss   xmm2, xmm1
18044cbd2  comiss  xmm2, xmm6
18044cbd5  jbe     0x18044cbdd
18044cbd7  addss   xmm1, xmm6
18044cbdb  jmp     0x18044cbed
18044cbdd  movaps  xmm0, xmm6
18044cbe0  xorps   xmm0, xmm13
18044cbe4  comiss  xmm0, xmm2
18044cbe7  jbe     0x18044cc0b
18044cbe9  subss   xmm1, xmm6
18044cbed  comiss  xmm1, xmm7
18044cbf0  movss   dword ptr [rbx + 0x204], xmm1
18044cbf8  jae     0x18044cc05
18044cbfa  test    r14b, 1
18044cbfe  je      0x18044cc1b
18044cc00  jmp     0x18044d133
18044cc05  test    r14b, 1
18044cc09  jmp     0x18044cc19
18044cc0b  test    byte ptr [rbx + 0x68], 1
18044cc0f  mov     dword ptr [rbx + 0x204], 0x3f800000
18044cc19  jne     0x18044cc77
18044cc1b  cmp     byte ptr [rbx + 0x70], 9
18044cc1f  je      0x18044cc77
18044cc21  movss   xmm0, dword ptr [rbx + 0x78]
18044cc26  ucomiss xmm0, xmm9
18044cc2a  jp      0x18044cc2e
18044cc2c  je      0x18044cc43
18044cc2e  mulss   xmm0, dword ptr [rip + 0x45fada] ; rva 0x8ac710
18044cc36  addss   xmm0, xmm7
18044cc3a  cvttss2si eax, xmm0
18044cc3e  cmp     eax, 2
18044cc41  jg      0x18044cc77
18044cc43  movsd   xmm0, qword ptr [rdi + 0x30]
18044cc48  movss   xmm1, dword ptr [rip + 0x45fbf4] ; rva 0x8ac844
18044cc50  movsd   qword ptr [rdi + 0x30], xmm0
18044cc55  movss   xmm0, dword ptr [rdi + 0x38]
18044cc5a  addss   xmm0, xmm1
18044cc5e  movss   dword ptr [rdi + 0x38], xmm0
18044cc63  movss   xmm0, dword ptr [rbx + 0x23c]
18044cc6b  subss   xmm0, xmm1
18044cc6f  movss   dword ptr [rbx + 0x23c], xmm0
18044cc77  mov     eax, dword ptr [rbx + 0x164]
18044cc7d  lea     rcx, [rbp - 0x70]
18044cc81  or      dword ptr [rbx + 0x68], 2
18044cc85  xor     edx, edx
18044cc87  mov     r8d, 0xc0
18044cc8d  mov     dword ptr [rbx + 0x20c], eax
