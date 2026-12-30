; rva start 0xab2f0 end 0xab913 size 1571 fragments 12
; fragment 0xab2f0..0xab35f
1800ab2f0  sub     rsp, 0x118
1800ab2f7  mov     rax, qword ptr [rip + 0x86e202] ; rva 0x919500
1800ab2fe  xor     rax, rsp
1800ab301  mov     qword ptr [rsp + 0x80], rax
1800ab309  mov     rcx, qword ptr [rip + 0x8b6d70] ; rva 0x962080
1800ab310  test    rcx, rcx
1800ab313  je      0x1800ab31c
1800ab315  call    0x18000f3a0
1800ab31a  jmp     0x1800ab31e
1800ab31c  xor     eax, eax
1800ab31e  cmp     rax, qword ptr [rip + 0xc24ffb] ; rva 0xcd0320
1800ab325  mov     qword ptr [rsp + 0x130], rsi
1800ab32d  je      0x1800ab348
1800ab32f  xor     esi, esi
1800ab331  mov     qword ptr [rip + 0xc24fe8], rax
1800ab338  mov     qword ptr [rip + 0xc24fc9], rsi
1800ab33f  mov     byte ptr [rip + 0xbf68f9], sil
1800ab346  jmp     0x1800ab34f
1800ab348  mov     rsi, qword ptr [rip + 0xc24fb9] ; rva 0xcd0308
1800ab34f  test    rax, rax
1800ab352  je      0x1800ab8ea
1800ab358  mov     rcx, qword ptr [rip + 0x8b66f1] ; rva 0x961a50
; fragment 0xab35f..0xab40e
1800ab35f  movaps  xmmword ptr [rsp + 0xf0], xmm7
1800ab367  xorps   xmm7, xmm7
1800ab36a  movaps  xmmword ptr [rsp + 0x100], xmm6
1800ab372  test    rcx, rcx
1800ab375  je      0x1800ab38f
1800ab377  call    0x18000f3a0
1800ab37c  test    rax, rax
1800ab37f  je      0x1800ab38f
1800ab381  lea     rcx, [rax + 0x30]
1800ab385  call    0x18000f3d0
1800ab38a  movaps  xmm6, xmm0
1800ab38d  jmp     0x1800ab392
1800ab38f  xorps   xmm6, xmm6
1800ab392  mov     qword ptr [rsp + 0x120], rbx
1800ab39a  xor     ebx, ebx
1800ab39c  cmp     byte ptr [rip + 0x875cae], bl
1800ab3a2  mov     qword ptr [rsp + 0x128], rbp
1800ab3aa  mov     qword ptr [rsp + 0x138], rdi
1800ab3b2  jne     0x1800ab40e
1800ab3b4  test    rsi, rsi
1800ab3b7  je      0x1800ab3f7
1800ab3b9  lea     rdi, [rip + 0x93dbe0] ; rva 0x9e8fa0
1800ab3c0  mov     ebp, dword ptr [rdi + rbx*8]
1800ab3c3  cmp     ebp, -1
1800ab3c6  je      0x1800ab3ef
1800ab3c8  mov     rcx, qword ptr [rip + 0x8b6cb1] ; rva 0x962080
1800ab3cf  test    rcx, rcx
1800ab3d2  je      0x1800ab3ef
1800ab3d4  call    0x18000f3a0
1800ab3d9  test    rax, rax
1800ab3dc  je      0x1800ab3ef
1800ab3de  mov     edx, ebp
1800ab3e0  mov     rcx, rax
1800ab3e3  call    0x18007eb70
1800ab3e8  mov     rsi, qword ptr [rip + 0xc24f19] ; rva 0xcd0308
1800ab3ef  inc     rbx
1800ab3f2  cmp     rbx, rsi
1800ab3f5  jb      0x1800ab3c0
1800ab3f7  mov     qword ptr [rip + 0xc24f06], 0
1800ab402  mov     byte ptr [rip + 0xbf6836], 0
1800ab409  jmp     0x1800ab8c2
; fragment 0xab40e..0xab444
1800ab40e  movaps  xmmword ptr [rsp + 0xe0], xmm8
1800ab417  lea     rdi, [rip + 0x93db82] ; rva 0x9e8fa0
1800ab41e  movaps  xmmword ptr [rsp + 0x90], xmm13
1800ab427  xor     ebp, ebp
1800ab429  movss   xmm13, dword ptr [rip + 0x800c32] ; rva 0x8ac064
1800ab432  movaps  xmm8, xmm13
1800ab436  maxss   xmm8, dword ptr [rip + 0x875c29] ; rva 0x921068
1800ab43f  test    rsi, rsi
1800ab442  je      0x1800ab4b7
; fragment 0xab444..0xab4b7
1800ab444  mov     qword ptr [rsp + 0x110], r14
1800ab44c  nop     dword ptr [rax]
1800ab450  movss   xmm1, dword ptr [rdi + rbx*8 + 4]
1800ab456  comiss  xmm1, xmm6
1800ab459  ja      0x1800ab475
1800ab45b  movaps  xmm0, xmm6
1800ab45e  subss   xmm0, xmm1
1800ab462  comiss  xmm0, xmm8
1800ab466  ja      0x1800ab475
1800ab468  mov     rax, qword ptr [rdi + rbx*8]
1800ab46c  mov     qword ptr [rdi + rbp*8], rax
1800ab470  inc     rbp
1800ab473  jmp     0x1800ab4a7
1800ab475  mov     r14d, dword ptr [rdi + rbx*8]
1800ab479  cmp     r14d, -1
1800ab47d  je      0x1800ab4a7
1800ab47f  mov     rcx, qword ptr [rip + 0x8b6bfa] ; rva 0x962080
1800ab486  test    rcx, rcx
1800ab489  je      0x1800ab4a7
1800ab48b  call    0x18000f3a0
1800ab490  test    rax, rax
1800ab493  je      0x1800ab4a7
1800ab495  mov     edx, r14d
1800ab498  mov     rcx, rax
1800ab49b  call    0x18007eb70
1800ab4a0  mov     rsi, qword ptr [rip + 0xc24e61] ; rva 0xcd0308
1800ab4a7  inc     rbx
1800ab4aa  cmp     rbx, rsi
1800ab4ad  jb      0x1800ab450
1800ab4af  mov     r14, qword ptr [rsp + 0x110]
; fragment 0xab4b7..0xab53b
1800ab4b7  cmp     byte ptr [rip + 0xc25e46], 0
1800ab4be  mov     qword ptr [rip + 0xc24e43], rbp
1800ab4c5  je      0x1800ab4d0
1800ab4c7  mov     rbx, qword ptr [rip + 0x105d52a] ; rva 0x11089f8
1800ab4ce  jmp     0x1800ab508
1800ab4d0  lea     rcx, [rsp + 0x30]
1800ab4d5  call    0x1803a0b60
1800ab4da  mov     rax, qword ptr [rsp + 0x30]
1800ab4df  lea     rcx, [rsp + 0x30]
1800ab4e4  mov     qword ptr [rip + 0x105d515], rax
1800ab4eb  call    0x1803a0c50
1800ab4f0  mov     rbp, qword ptr [rip + 0xc24e11] ; rva 0xcd0308
1800ab4f7  mov     rbx, rax
1800ab4fa  mov     qword ptr [rip + 0x105d4f7], rax
1800ab501  mov     byte ptr [rip + 0xc25dfc], 1
1800ab508  test    rbx, rbx
1800ab50b  je      0x1800ab90a
1800ab511  mov     eax, dword ptr [rip + 0xbf54d9] ; rva 0xca09f0
1800ab517  test    eax, eax
1800ab519  je      0x1800ab90a
1800ab51f  lea     rcx, [rbx + rax]
1800ab523  call    0x180011200
1800ab528  dec     eax
1800ab52a  cmp     eax, 0x3e7
1800ab52f  ja      0x1800ab90a
1800ab535  mov     eax, dword ptr [rip + 0xbf54bd] ; rva 0xca09f8
; fragment 0xab53b..0xab60c
1800ab53b  movaps  xmmword ptr [rsp + 0xd0], xmm9
1800ab544  test    eax, eax
1800ab546  je      0x1800ab580
1800ab548  lea     rcx, [rbx + rax]
1800ab54c  call    0x18000f3a0
1800ab551  test    rax, rax
1800ab554  je      0x1800ab580
1800ab556  mov     ecx, dword ptr [rip + 0xbf53f4] ; rva 0xca0950
1800ab55c  test    ecx, ecx
1800ab55e  je      0x1800ab580
1800ab560  lea     rdx, [rax + rcx]
1800ab564  lea     rcx, [rsp + 0x30]
1800ab569  call    0x1800111b0
1800ab56e  movss   xmm7, dword ptr [rax]
1800ab572  movss   xmm9, dword ptr [rax + 4]
1800ab578  movss   xmm8, dword ptr [rax + 8]
1800ab57e  jmp     0x1800ab588
1800ab580  xorps   xmm9, xmm9
1800ab584  xorps   xmm8, xmm8
1800ab588  movd    eax, xmm7
1800ab58c  and     eax, 0x7f800000
1800ab591  cmp     eax, 0x7f800000
1800ab596  setne   al
1800ab599  cmp     al, 1
1800ab59b  jne     0x1800ab8a7
1800ab5a1  movd    eax, xmm9
1800ab5a6  and     eax, 0x7f800000
1800ab5ab  cmp     eax, 0x7f800000
1800ab5b0  setne   al
1800ab5b3  cmp     al, 1
1800ab5b5  jne     0x1800ab8a7
1800ab5bb  addss   xmm8, dword ptr [rip + 0x800f7c] ; rva 0x8ac540
1800ab5c4  movd    eax, xmm8
1800ab5c9  and     eax, 0x7f800000
1800ab5ce  cmp     eax, 0x7f800000
1800ab5d3  setne   al
1800ab5d6  cmp     al, 1
1800ab5d8  jne     0x1800ab8a7
1800ab5de  cmp     byte ptr [rip + 0xbf665a], 0
1800ab5e5  jne     0x1800ab60c
1800ab5e7  movss   dword ptr [rip + 0xc24d21], xmm7
1800ab5ef  movss   dword ptr [rip + 0xc24d1c], xmm9
1800ab5f8  movss   dword ptr [rip + 0xc24d17], xmm8
1800ab601  mov     byte ptr [rip + 0xbf6638], al
1800ab607  jmp     0x1800ab8a7
; fragment 0xab60c..0xab8a7
1800ab60c  movaps  xmmword ptr [rsp + 0xc0], xmm10
1800ab615  movaps  xmm0, xmm8
1800ab619  movss   xmm10, dword ptr [rip + 0xc24cee] ; rva 0xcd0310
1800ab622  movaps  xmm1, xmm7
1800ab625  movaps  xmmword ptr [rsp + 0xb0], xmm11
1800ab62e  subss   xmm1, xmm10
1800ab633  movss   xmm11, dword ptr [rip + 0xc24cd8] ; rva 0xcd0314
1800ab63c  movaps  xmm2, xmm9
1800ab640  subss   xmm2, xmm11
1800ab645  movaps  xmmword ptr [rsp + 0xa0], xmm12
1800ab64e  movss   xmm12, dword ptr [rip + 0xc24cc1] ; rva 0xcd0318
1800ab657  subss   xmm0, xmm12
1800ab65c  mulss   xmm1, xmm1
1800ab660  mulss   xmm2, xmm2
1800ab664  mulss   xmm0, xmm0
1800ab668  addss   xmm2, xmm1
1800ab66c  addss   xmm2, xmm0
1800ab670  xorps   xmm0, xmm0
1800ab673  ucomiss xmm0, xmm2
1800ab676  ja      0x1800ab681
1800ab678  xorps   xmm1, xmm1
1800ab67b  sqrtss  xmm1, xmm2
1800ab67f  jmp     0x1800ab68c
1800ab681  movaps  xmm0, xmm2
1800ab684  call    0x18051af10
1800ab689  movaps  xmm1, xmm0
1800ab68c  comiss  xmm1, dword ptr [rip + 0x801469] ; rva 0x8acafc
1800ab693  ja      0x1800ab872
1800ab699  movss   xmm0, dword ptr [rip + 0x801197] ; rva 0x8ac838
1800ab6a1  comiss  xmm0, xmm1
1800ab6a4  ja      0x1800ab88c
1800ab6aa  cmp     rbp, 0x180
1800ab6b1  jb      0x1800ab720
1800ab6b3  mov     ebx, dword ptr [rip + 0x93d8e7] ; rva 0x9e8fa0
1800ab6b9  cmp     ebx, -1
1800ab6bc  je      0x1800ab6e5
1800ab6be  mov     rcx, qword ptr [rip + 0x8b69bb] ; rva 0x962080
1800ab6c5  test    rcx, rcx
1800ab6c8  je      0x1800ab6e5
1800ab6ca  call    0x18000f3a0
1800ab6cf  test    rax, rax
1800ab6d2  je      0x1800ab6e5
1800ab6d4  mov     edx, ebx
1800ab6d6  mov     rcx, rax
1800ab6d9  call    0x18007eb70
1800ab6de  mov     rbp, qword ptr [rip + 0xc24c23] ; rva 0xcd0308
1800ab6e5  lea     rdx, [rip + 0x93d8bc] ; rva 0x9e8fa8
1800ab6ec  mov     rcx, rdi
1800ab6ef  lea     r8, [rdi + rbp*8]
1800ab6f3  sub     r8, rdx
1800ab6f6  call    0x180540530
1800ab6fb  movss   xmm12, dword ptr [rip + 0xc24c14] ; rva 0xcd0318
1800ab704  dec     rbp
1800ab707  movss   xmm11, dword ptr [rip + 0xc24c04] ; rva 0xcd0314
1800ab710  movss   xmm10, dword ptr [rip + 0xc24bf7] ; rva 0xcd0310
1800ab719  mov     qword ptr [rip + 0xc24be8], rbp
1800ab720  movss   xmm0, dword ptr [rip + 0x800acc] ; rva 0x8ac1f4
1800ab728  lea     r8, [rip + 0x875925] ; rva 0x921054
1800ab72f  movss   xmm2, dword ptr [rip + 0x800bb9] ; rva 0x8ac2f0
1800ab737  lea     rcx, [rsp + 0x40]
1800ab73c  movaps  xmm3, xmm9
1800ab740  movss   dword ptr [rsp + 0x40], xmm10
1800ab747  subss   xmm3, xmm11
1800ab74c  movss   dword ptr [rsp + 0x44], xmm11
1800ab753  movaps  xmm5, xmm7
1800ab756  movss   dword ptr [rsp + 0x48], xmm12
1800ab75d  subss   xmm5, xmm10
1800ab762  movss   dword ptr [rsp + 0x70], xmm7
1800ab768  movaps  xmm4, xmm8
1800ab76c  movss   dword ptr [rsp + 0x74], xmm9
1800ab773  subss   xmm4, xmm12
1800ab778  movss   dword ptr [rsp + 0x78], xmm8
1800ab77f  mulss   xmm3, xmm0
1800ab783  mulss   xmm5, xmm0
1800ab787  mulss   xmm4, xmm0
1800ab78b  addss   xmm3, xmm11
1800ab790  addss   xmm5, xmm10
1800ab795  addss   xmm4, xmm12
1800ab79a  movaps  xmm1, xmm3
1800ab79d  movss   dword ptr [rsp + 0x5c], xmm3
1800ab7a3  subss   xmm1, xmm11
1800ab7a8  movaps  xmm0, xmm5
1800ab7ab  movss   dword ptr [rsp + 0x58], xmm5
1800ab7b1  subss   xmm0, xmm10
1800ab7b6  movss   dword ptr [rsp + 0x60], xmm4
1800ab7bc  mulss   xmm1, xmm13
1800ab7c1  mulss   xmm0, xmm13
1800ab7c6  addss   xmm1, xmm11
1800ab7cb  addss   xmm0, xmm10
1800ab7d0  movss   dword ptr [rsp + 0x50], xmm1
1800ab7d6  movaps  xmm1, xmm8
1800ab7da  subss   xmm1, xmm4
1800ab7de  movss   dword ptr [rsp + 0x4c], xmm0
1800ab7e4  movaps  xmm0, xmm4
1800ab7e7  subss   xmm0, xmm12
1800ab7ec  mulss   xmm1, xmm2
1800ab7f0  mulss   xmm0, xmm13
1800ab7f5  maxss   xmm13, dword ptr [rip + 0x87586a] ; rva 0x921068
1800ab7fe  addss   xmm1, xmm4
1800ab802  addss   xmm0, xmm12
1800ab807  movss   dword ptr [rsp + 0x20], xmm13
1800ab80e  movss   dword ptr [rsp + 0x6c], xmm1
1800ab814  movss   dword ptr [rsp + 0x54], xmm0
1800ab81a  movaps  xmm0, xmm7
1800ab81d  subss   xmm0, xmm5
1800ab821  mulss   xmm0, xmm2
1800ab825  addss   xmm0, xmm5
1800ab829  movss   dword ptr [rsp + 0x64], xmm0
1800ab82f  movaps  xmm0, xmm9
1800ab833  subss   xmm0, xmm3
1800ab837  mulss   xmm0, xmm2
1800ab83b  addss   xmm0, xmm3
1800ab83f  movss   xmm3, dword ptr [rip + 0x87581d] ; rva 0x921064
1800ab847  movss   dword ptr [rsp + 0x68], xmm0
1800ab84d  call    0x1802062d0
1800ab852  cmp     eax, -1
1800ab855  je      0x1800ab872
1800ab857  mov     rdx, qword ptr [rip + 0xc24aaa] ; rva 0xcd0308
1800ab85e  lea     rcx, [rdx + 1]
1800ab862  mov     dword ptr [rdi + rdx*8], eax
1800ab865  mov     qword ptr [rip + 0xc24a9c], rcx
1800ab86c  movss   dword ptr [rdi + rdx*8 + 4], xmm6
1800ab872  movss   dword ptr [rip + 0xc24a96], xmm7
1800ab87a  movss   dword ptr [rip + 0xc24a91], xmm9
1800ab883  movss   dword ptr [rip + 0xc24a8c], xmm8
1800ab88c  movaps  xmm12, xmmword ptr [rsp + 0xa0]
1800ab895  movaps  xmm11, xmmword ptr [rsp + 0xb0]
1800ab89e  movaps  xmm10, xmmword ptr [rsp + 0xc0]
; fragment 0xab8a7..0xab8b0
1800ab8a7  movaps  xmm9, xmmword ptr [rsp + 0xd0]
; fragment 0xab8b0..0xab8c2
1800ab8b0  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1800ab8b9  movaps  xmm13, xmmword ptr [rsp + 0x90]
; fragment 0xab8c2..0xab8ea
1800ab8c2  mov     rbp, qword ptr [rsp + 0x128]
1800ab8ca  mov     rdi, qword ptr [rsp + 0x138]
1800ab8d2  mov     rbx, qword ptr [rsp + 0x120]
1800ab8da  movaps  xmm6, xmmword ptr [rsp + 0x100]
1800ab8e2  movaps  xmm7, xmmword ptr [rsp + 0xf0]
; fragment 0xab8ea..0xab90a
1800ab8ea  mov     rsi, qword ptr [rsp + 0x130]
1800ab8f2  mov     rcx, qword ptr [rsp + 0x80]
1800ab8fa  xor     rcx, rsp
1800ab8fd  call    0x1804eca80
1800ab902  add     rsp, 0x118
1800ab909  ret     
; fragment 0xab90a..0xab913
1800ab90a  mov     byte ptr [rip + 0xbf632e], 0
1800ab911  jmp     0x1800ab8b0
