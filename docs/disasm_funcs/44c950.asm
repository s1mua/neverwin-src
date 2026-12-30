; rva start 0x44c950 end 0x44d1f4 size 2212 fragments 7
; fragment 0x44c950..0x44c985
18044c950  mov     r11, rsp
18044c953  push    rbp
18044c954  push    rbx
18044c955  push    rdi
18044c956  lea     rbp, [r11 - 0xf8]
18044c95d  sub     rsp, 0x1e0
18044c964  movaps  xmmword ptr [r11 - 0x38], xmm7
18044c969  mov     rax, qword ptr [rip + 0x4ccb90] ; rva 0x919500
18044c970  xor     rax, rsp
18044c973  mov     qword ptr [rbp + 0x50], rax
18044c977  mov     rbx, qword ptr [rcx]
18044c97a  mov     rdi, rcx
18044c97d  movss   xmm2, dword ptr [rip + 0x46048b] ; rva 0x8ace10
; fragment 0x44c985..0x44cc93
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
; fragment 0x44cc93..0x44cea3
18044cc93  mov     qword ptr [rsp + 0x218], r15
18044cc9b  mov     word ptr [rbx + 0x200], 1
18044cca4  call    0x180540170
18044cca9  movdqa  xmm0, xmmword ptr [rip + 0x460e2f] ; rva 0x8adae0
18044ccb1  lea     r14, [rip + 0x27f4e8] ; rva 0x6cc1a0
18044ccb8  movss   xmm2, dword ptr [rdi + 0x30]
18044ccbd  lea     r15, [rip + 0x27f59c] ; rva 0x6cc260
18044ccc4  movss   xmm1, dword ptr [rdi + 0x34]
18044ccc9  lea     r8, [rsp + 0x30]
18044ccce  mov     rax, 0xffffffffffffffff
18044ccd5  movaps  xmmword ptr [rbp - 0x40], xmm0
18044ccd9  mov     dword ptr [rbp + 0x44], eax
18044ccdc  lea     rdx, [rsp + 0x40]
18044cce1  mov     word ptr [rbp + 0x48], ax
18044cce5  mov     r9, r14
18044cce8  mov     rax, qword ptr [rdi]
18044cceb  movaps  xmmword ptr [rbp - 0x30], xmm0
18044ccef  movss   xmm0, dword ptr [rdi + 0x38]
18044ccf4  mov     dword ptr [rbp + 0x3c], 0x3f800000
18044ccfb  movzx   ecx, byte ptr [rax + 0x200]
18044cd02  lea     rax, [rbp - 0x70]
18044cd06  test    cl, cl
18044cd08  movss   dword ptr [rsp + 0x30], xmm2
18044cd0e  mov     rcx, rdi
18044cd11  movss   dword ptr [rsp + 0x34], xmm1
18044cd17  cmovne  r9, r15
18044cd1b  movss   dword ptr [rsp + 0x38], xmm0
18044cd21  movss   dword ptr [rsp + 0x40], xmm2
18044cd27  movss   dword ptr [rsp + 0x44], xmm1
18044cd2d  movss   dword ptr [rsp + 0x48], xmm0
18044cd33  mov     qword ptr [rsp + 0x20], rax
18044cd38  call    0x180449f00
18044cd3d  mov     rax, qword ptr [rbx + 0x98]
18044cd44  test    qword ptr [rbp - 0x48], rax
18044cd48  je      0x18044ce7f
18044cd4e  cmp     qword ptr [rbp - 0x68], 0
18044cd53  je      0x18044ce7f
18044cd59  movss   xmm9, dword ptr [rdi + 0x38]
18044cd5f  lea     r8, [rsp + 0x40]
18044cd64  movss   xmm6, dword ptr [rdi + 0x30]
18044cd69  lea     rdx, [rsp + 0x30]
18044cd6e  movss   xmm8, dword ptr [rdi + 0x34]
18044cd74  movaps  xmm0, xmm9
18044cd78  addss   xmm0, xmm7
18044cd7c  mov     r9, r14
18044cd7f  mov     esi, 0x24
18044cd84  movss   dword ptr [rdi + 0x38], xmm0
18044cd89  mov     rax, qword ptr [rdi]
18044cd8c  movzx   ecx, byte ptr [rax + 0x200]
18044cd93  lea     rax, [rbp - 0x70]
18044cd97  test    cl, cl
18044cd99  movss   dword ptr [rsp + 0x40], xmm6
18044cd9f  mov     rcx, rdi
18044cda2  movss   dword ptr [rsp + 0x44], xmm8
18044cda9  cmovne  r9, r15
18044cdad  movss   dword ptr [rsp + 0x48], xmm0
18044cdb3  movss   dword ptr [rsp + 0x30], xmm6
18044cdb9  movss   dword ptr [rsp + 0x34], xmm8
18044cdc0  movss   dword ptr [rsp + 0x38], xmm0
18044cdc6  mov     qword ptr [rsp + 0x20], rax
18044cdcb  call    0x180449f00
18044cdd0  mov     rax, qword ptr [rbx + 0x98]
18044cdd7  test    qword ptr [rbp - 0x48], rax
18044cddb  je      0x18044ce7f
18044cde1  cmp     qword ptr [rbp - 0x68], 0
18044cde6  je      0x18044ce7f
18044cdec  sub     esi, 1
18044cdef  je      0x18044ce6e
18044cdf1  movss   xmm2, dword ptr [rdi + 0x38]
18044cdf6  lea     r8, [rsp + 0x40]
18044cdfb  addss   xmm2, xmm7
18044cdff  mov     r9, r14
18044ce02  lea     rdx, [rsp + 0x30]
18044ce07  movss   dword ptr [rdi + 0x38], xmm2
18044ce0c  mov     rax, qword ptr [rdi]
18044ce0f  movss   xmm1, dword ptr [rdi + 0x30]
18044ce14  movss   xmm0, dword ptr [rdi + 0x34]
18044ce19  movzx   ecx, byte ptr [rax + 0x200]
18044ce20  lea     rax, [rbp - 0x70]
18044ce24  test    cl, cl
18044ce26  movss   dword ptr [rsp + 0x40], xmm1
18044ce2c  mov     rcx, rdi
18044ce2f  movss   dword ptr [rsp + 0x44], xmm0
18044ce35  cmovne  r9, r15
18044ce39  movss   dword ptr [rsp + 0x48], xmm2
18044ce3f  movss   dword ptr [rsp + 0x30], xmm1
18044ce45  movss   dword ptr [rsp + 0x34], xmm0
18044ce4b  movss   dword ptr [rsp + 0x38], xmm2
18044ce51  mov     qword ptr [rsp + 0x20], rax
18044ce56  call    0x180449f00
18044ce5b  mov     rax, qword ptr [rbx + 0x98]
18044ce62  test    qword ptr [rbp - 0x48], rax
18044ce66  jne     0x18044cde1
18044ce6c  jmp     0x18044ce7f
18044ce6e  movss   dword ptr [rdi + 0x30], xmm6
18044ce73  movss   dword ptr [rdi + 0x34], xmm8
18044ce79  movss   dword ptr [rdi + 0x38], xmm9
18044ce7f  xor     edx, edx
18044ce81  mov     rcx, rdi
18044ce84  call    0x18044ac10
18044ce89  mov     r15, qword ptr [rsp + 0x218]
18044ce91  movaps  xmm1, xmm7
18044ce94  mov     dword ptr [rbx + 0x204], 0x3f800000
18044ce9e  jmp     0x18044d133
; fragment 0x44cea3..0x44cede
18044cea3  test    al, al
18044cea5  jne     0x18044cec0
18044cea7  movss   xmm1, dword ptr [rbx + 0x204]
18044ceaf  comiss  xmm1, xmm9
18044ceb3  jbe     0x18044d133
18044ceb9  mov     byte ptr [rbx + 0x201], 1
18044cec0  movzx   eax, byte ptr [rbx + 0x70]
18044cec4  xor     esi, esi
18044cec6  movss   xmm8, dword ptr [rip + 0x45f975] ; rva 0x8ac844
18044cecf  sub     al, 7
18044ced1  cmp     al, 2
18044ced3  jb      0x18044d038
18044ced9  movss   xmm6, dword ptr [rdi + 0x38]
; fragment 0x44cede..0x44cfdc
18044cede  movaps  xmmword ptr [rsp + 0x190], xmm10
18044cee7  movss   xmm10, dword ptr [rdi + 0x30]
18044ceed  movaps  xmmword ptr [rsp + 0x180], xmm11
18044cef6  movss   xmm11, dword ptr [rdi + 0x34]
18044cefc  movss   dword ptr [rsp + 0x34], xmm11
18044cf03  movss   dword ptr [rsp + 0x30], xmm10
18044cf0a  movss   dword ptr [rsp + 0x38], xmm6
18044cf10  test    r14b, 1
18044cf14  jne     0x18044cf24
18044cf16  movaps  xmm0, xmm6
18044cf19  subss   xmm0, xmm8
18044cf1e  movss   dword ptr [rsp + 0x38], xmm0
18044cf24  xor     edx, edx
18044cf26  lea     rcx, [rbp - 0x70]
18044cf2a  mov     r8d, 0xc0
18044cf30  call    0x180540170
18044cf35  cmp     qword ptr [rip + 0x51500c], rsi
18044cf3c  mov     rax, 0xffffffffffffffff
18044cf43  movdqa  xmm0, xmmword ptr [rip + 0x460b95] ; rva 0x8adae0
18044cf4b  movaps  xmmword ptr [rbp - 0x40], xmm0
18044cf4f  movaps  xmmword ptr [rbp - 0x30], xmm0
18044cf53  movsd   xmm0, qword ptr [rip + 0x27f245] ; rva 0x6cc1a0
18044cf5b  mov     dword ptr [rbp + 0x44], eax
18044cf5e  mov     word ptr [rbp + 0x48], ax
18044cf62  mov     eax, dword ptr [rip + 0x27f240] ; rva 0x6cc1a8
18044cf68  movsd   qword ptr [rsp + 0x50], xmm0
18044cf6e  movsd   xmm0, qword ptr [rip + 0x27f236] ; rva 0x6cc1ac
18044cf76  mov     dword ptr [rsp + 0x58], eax
18044cf7a  mov     eax, dword ptr [rip + 0x27f234] ; rva 0x6cc1b4
18044cf80  movss   dword ptr [rsp + 0x40], xmm10
18044cf87  movaps  xmm10, xmmword ptr [rsp + 0x190]
18044cf90  movss   dword ptr [rsp + 0x44], xmm11
18044cf97  movaps  xmm11, xmmword ptr [rsp + 0x180]
18044cfa0  movsd   qword ptr [rsp + 0x5c], xmm0
18044cfa6  movss   dword ptr [rsp + 0x48], xmm6
18044cfac  mov     dword ptr [rbp + 0x3c], 0x3f800000
18044cfb3  mov     qword ptr [rsp + 0x68], rsi
18044cfb8  mov     qword ptr [rsp + 0x70], rsi
18044cfbd  mov     qword ptr [rsp + 0x79], rsi
18044cfc2  mov     qword ptr [rbp - 0x7f], rsi
18044cfc6  mov     dword ptr [rbp - 0x77], esi
18044cfc9  mov     word ptr [rbp - 0x73], si
18044cfcd  mov     byte ptr [rbp - 0x71], sil
18044cfd1  mov     dword ptr [rsp + 0x64], eax
18044cfd5  mov     byte ptr [rsp + 0x78], 2
18044cfda  je      0x18044d01e
; fragment 0x44cfdc..0x44d178
18044cfdc  mov     rcx, qword ptr [rip + 0x514f5d] ; rva 0x961f40
18044cfe3  test    rcx, rcx
18044cfe6  je      0x18044d01e
18044cfe8  call    0x18000f3a0
18044cfed  test    rax, rax
18044cff0  je      0x18044d01e
18044cff2  lea     rdx, [rbp - 0x70]
18044cff6  mov     qword ptr [rsp + 0x28], rdx
18044cffb  lea     rcx, [rdi + 0xe0]
18044d002  mov     qword ptr [rsp + 0x20], rcx
18044d007  lea     r9, [rsp + 0x30]
18044d00c  mov     rcx, rax
18044d00f  lea     r8, [rsp + 0x40]
18044d014  lea     rdx, [rsp + 0x50]
18044d019  call    0x180271700
18044d01e  cmp     byte ptr [rbp + 0x4b], sil
18044d022  jne     0x18044d06d
18044d024  movss   xmm0, dword ptr [rbp + 0x3c]
18044d029  ucomiss xmm0, xmm7
18044d02c  jp      0x18044d06d
18044d02e  jne     0x18044d06d
18044d030  movss   xmm6, dword ptr [rbx + 0x208]
18044d038  maxss   xmm6, dword ptr [rip + 0x45f3e8] ; rva 0x8ac428
18044d040  cmp     byte ptr [rbx + 0x71], sil
18044d044  je      0x18044d04e
18044d046  mulss   xmm6, dword ptr [rip + 0x45f162] ; rva 0x8ac1b0
18044d04e  movss   xmm1, dword ptr [rbx + 0x204]
18044d056  xorps   xmm2, xmm2
18044d059  subss   xmm2, xmm1
18044d05d  mulss   xmm6, xmm12
18044d062  comiss  xmm2, xmm6
18044d065  jbe     0x18044d08c
18044d067  addss   xmm1, xmm6
18044d06b  jmp     0x18044d09c
18044d06d  or      dword ptr [rbx + 0x68], 2
18044d071  movaps  xmm1, xmm7
18044d074  mov     dword ptr [rbx + 0x204], 0x3f800000
18044d07e  mov     word ptr [rbx + 0x200], 1
18044d087  jmp     0x18044d133
18044d08c  movaps  xmm0, xmm6
18044d08f  xorps   xmm0, xmm13
18044d093  comiss  xmm0, xmm2
18044d096  jbe     0x18044d0c5
18044d098  subss   xmm1, xmm6
18044d09c  comiss  xmm9, xmm1
18044d0a0  lea     rax, [rbx + 0x200]
18044d0a7  mov     byte ptr [rax], sil
18044d0aa  movss   dword ptr [rbx + 0x204], xmm1
18044d0b2  jae     0x18044d0d5
18044d0b4  test    r14b, 1
18044d0b8  je      0x18044d0d5
18044d0ba  comiss  xmm1, dword ptr [rip + 0x45f1bb] ; rva 0x8ac27c
18044d0c1  ja      0x18044d133
18044d0c3  jmp     0x18044d126
18044d0c5  lea     rax, [rbx + 0x200]
18044d0cc  mov     dword ptr [rbx + 0x204], esi
18044d0d2  mov     byte ptr [rax], sil
18044d0d5  test    byte ptr [rbx + 0x68], 1
18044d0d9  jne     0x18044d105
18044d0db  cmp     byte ptr [rbx + 0x70], 9
18044d0df  je      0x18044d105
18044d0e1  movss   xmm0, dword ptr [rdi + 0x38]
18044d0e6  subss   xmm0, xmm8
18044d0eb  movss   dword ptr [rdi + 0x38], xmm0
18044d0f0  movss   xmm1, dword ptr [rbx + 0x23c]
18044d0f8  addss   xmm1, xmm8
18044d0fd  movss   dword ptr [rbx + 0x23c], xmm1
18044d105  and     dword ptr [rbx + 0x68], 0xfffffffd
18044d109  xor     edx, edx
18044d10b  mov     rcx, rdi
18044d10e  mov     byte ptr [rax], sil
18044d111  mov     byte ptr [rbx + 0x201], sil
18044d118  call    0x18044ac10
18044d11d  xorps   xmm1, xmm1
18044d120  mov     dword ptr [rbx + 0x204], esi
18044d126  mov     eax, dword ptr [rbx + 0x68]
18044d129  test    al, 2
18044d12b  je      0x18044d133
18044d12d  and     eax, 0xfffffffd
18044d130  mov     dword ptr [rbx + 0x68], eax
18044d133  cmp     byte ptr [rbx + 0x290], 0
18044d13a  movaps  xmm13, xmmword ptr [rsp + 0x160]
18044d143  movaps  xmm12, xmmword ptr [rsp + 0x170]
18044d14c  movaps  xmm9, xmmword ptr [rsp + 0x1a0]
18044d155  movaps  xmm8, xmmword ptr [rsp + 0x1b0]
18044d15e  movaps  xmm6, xmmword ptr [rsp + 0x1d0]
18044d166  mov     r14, qword ptr [rsp + 0x210]
18044d16e  mov     rsi, qword ptr [rsp + 0x208]
18044d176  jne     0x18044d1d5
; fragment 0x44d178..0x44d1f4
18044d178  test    byte ptr [rbx + 0x178], 4
18044d17f  jne     0x18044d190
18044d181  cmp     byte ptr [rbx + 0x201], 0
18044d188  jne     0x18044d190
18044d18a  test    byte ptr [rbx + 0x68], 2
18044d18e  je      0x18044d1d5
18044d190  movsd   xmm0, qword ptr [rdi + 0x18]
18044d195  movaps  xmm3, xmm1
18044d198  mulss   xmm3, dword ptr [rip + 0x45efcc] ; rva 0x8ac16c
18044d1a0  addss   xmm3, xmm7
18044d1a4  subss   xmm3, xmm1
18044d1a8  movaps  xmm1, xmm3
18044d1ab  shufps  xmm1, xmm1, 0
18044d1af  mulps   xmm0, xmm1
18044d1b2  movsd   qword ptr [rdi + 0x18], xmm0
18044d1b7  movaps  xmm0, xmm3
18044d1ba  mulss   xmm0, dword ptr [rdi + 0x20]
18044d1bf  mulss   xmm3, dword ptr [rdi + 0x10]
18044d1c4  movss   dword ptr [rdi + 0x20], xmm0
18044d1c9  movss   dword ptr [rdi + 0x10], xmm3
18044d1ce  mov     byte ptr [rbx + 0x290], 1
18044d1d5  mov     rcx, qword ptr [rbp + 0x50]
18044d1d9  xor     rcx, rsp
18044d1dc  call    0x1804eca80
18044d1e1  movaps  xmm7, xmmword ptr [rsp + 0x1c0]
18044d1e9  add     rsp, 0x1e0
18044d1f0  pop     rdi
18044d1f1  pop     rbx
18044d1f2  pop     rbp
18044d1f3  ret     
