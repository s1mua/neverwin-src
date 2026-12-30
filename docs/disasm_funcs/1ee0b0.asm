; rva start 0x1ee0b0 end 0x1eebfd size 2893 fragments 7
; fragment 0x1ee0b0..0x1ee249
1801ee0b0  mov     rax, rsp
1801ee0b3  push    rbp
1801ee0b4  push    rbx
1801ee0b5  push    r13
1801ee0b7  push    r15
1801ee0b9  lea     rbp, [rax - 0x378]
1801ee0c0  sub     rsp, 0x458
1801ee0c7  movaps  xmmword ptr [rax - 0x48], xmm6
1801ee0cb  movaps  xmmword ptr [rax - 0x78], xmm9
1801ee0d0  movaps  xmmword ptr [rax - 0x88], xmm10
1801ee0d8  movaps  xmmword ptr [rax - 0xa8], xmm12
1801ee0e0  mov     rax, qword ptr [rip + 0x72b419] ; rva 0x919500
1801ee0e7  xor     rax, rsp
1801ee0ea  mov     qword ptr [rbp + 0x290], rax
1801ee0f1  mov     r8, qword ptr [rcx + 0x38]
1801ee0f5  movabs  rax, 0x8e38e38e38e38e39
1801ee0ff  mov     r11, qword ptr [rcx + 0x40]
1801ee103  mov     r10, rdx
1801ee106  movss   xmm12, dword ptr [rcx + 4]
1801ee10c  sub     r11, r8
1801ee10f  movss   xmm3, dword ptr [rcx + 8]
1801ee114  mov     r15, r11
1801ee117  movss   xmm10, dword ptr [rcx + 0x18]
1801ee11d  mov     rbx, rcx
1801ee120  movss   xmm6, dword ptr [rcx + 0x1c]
1801ee125  movss   xmm9, dword ptr [rcx + 0x20]
1801ee12b  movss   xmm4, dword ptr [rcx]
1801ee12f  sar     r15, 3
1801ee133  imul    r15, rax
1801ee137  movss   dword ptr [rsp + 0x3c], xmm12
1801ee13e  movss   dword ptr [rsp + 0x4c], xmm3
1801ee144  movss   dword ptr [rsp + 0x48], xmm10
1801ee14b  movss   dword ptr [rsp + 0x40], xmm6
1801ee151  movss   dword ptr [rsp + 0x44], xmm9
1801ee158  mov     qword ptr [rsp + 0x78], rcx
1801ee15d  mov     r13, r15
1801ee160  test    r15, r15
1801ee163  je      0x1801ee233
1801ee169  xor     ecx, ecx
1801ee16b  movaps  xmm0, xmm10
1801ee16f  xor     r9b, r9b
1801ee172  movaps  xmm1, xmm6
1801ee175  movaps  xmm2, xmm9
1801ee179  nop     dword ptr [rax]
1801ee180  lea     rax, [rcx + rcx*8]
1801ee184  cmp     byte ptr [r8 + rax*8 + 0x42], 0
1801ee18a  jne     0x1801eebc5
1801ee190  cmp     byte ptr [r8 + rax*8 + 0x30], 0
1801ee196  jne     0x1801eebc5
1801ee19c  mov     rdx, qword ptr [r8 + rax*8 + 8]
1801ee1a1  test    rdx, rdx
1801ee1a4  je      0x1801ee1cd
1801ee1a6  test    rdx, 0x618
1801ee1ad  jne     0x1801eebc5
1801ee1b3  cmp     byte ptr [r8 + rax*8 + 0x20], 0
1801ee1b9  jne     0x1801eebc5
1801ee1bf  cmp     byte ptr [r8 + rax*8 + 0x40], 0
1801ee1c5  jne     0x1801eebc5
1801ee1cb  jmp     0x1801ee227
1801ee1cd  cmp     byte ptr [r8 + rax*8 + 0x20], 0
1801ee1d3  je      0x1801ee1ec
1801ee1d5  movss   xmm0, dword ptr [r8 + rax*8 + 0x14]
1801ee1dc  movss   xmm1, dword ptr [r8 + rax*8 + 0x18]
1801ee1e3  movss   xmm2, dword ptr [r8 + rax*8 + 0x1c]
1801ee1ea  jmp     0x1801ee1f4
1801ee1ec  cmp     byte ptr [r8 + rax*8 + 0x40], 0
1801ee1f2  je      0x1801ee227
1801ee1f4  ucomiss xmm4, xmm0
1801ee1f7  jp      0x1801ee20e
1801ee1f9  jne     0x1801ee20e
1801ee1fb  ucomiss xmm12, xmm1
1801ee1ff  jp      0x1801ee20e
1801ee201  jne     0x1801ee20e
1801ee203  ucomiss xmm3, xmm2
1801ee206  jp      0x1801ee20e
1801ee208  jne     0x1801ee20e
1801ee20a  mov     al, 1
1801ee20c  jmp     0x1801ee210
1801ee20e  xor     al, al
1801ee210  test    r9b, r9b
1801ee213  je      0x1801ee44e
1801ee219  test    al, al
1801ee21b  jne     0x1801eebc5
1801ee221  mov     r9b, 1
1801ee224  mov     r13, rcx
1801ee227  inc     rcx
1801ee22a  cmp     rcx, r15
1801ee22d  jb      0x1801ee180
1801ee233  cmp     r15, 0x20
1801ee237  ja      0x1801eebc5
1801ee23d  mov     rcx, qword ptr [r10 + 8]
1801ee241  movss   xmm1, dword ptr [rip + 0x6be61b] ; rva 0x8ac864
; fragment 0x1ee249..0x1ee388
1801ee249  movaps  xmmword ptr [rsp + 0x410], xmm8
1801ee252  movaps  xmmword ptr [rsp + 0x3e0], xmm11
1801ee25b  movaps  xmmword ptr [rsp + 0x3c0], xmm13
1801ee264  movdqa  xmm13, xmmword ptr [rip + 0x6bfc23] ; rva 0x8ade90
1801ee26d  test    cl, 0x18
1801ee270  je      0x1801ee2a2
1801ee272  movss   xmm11, dword ptr [r10 + 0x10]
1801ee278  movd    eax, xmm11
1801ee27d  movss   dword ptr [rsp + 0x58], xmm11
1801ee284  and     eax, 0x7f800000
1801ee289  cmp     eax, 0x7f800000
1801ee28e  setne   al
1801ee291  cmp     al, 1
1801ee293  jne     0x1801ee2a2
1801ee295  movaps  xmm0, xmm11
1801ee299  andps   xmm0, xmm13
1801ee29d  comiss  xmm1, xmm0
1801ee2a0  ja      0x1801ee2ad
1801ee2a2  xorps   xmm11, xmm11
1801ee2a6  movss   dword ptr [rsp + 0x58], xmm11
1801ee2ad  movaps  xmmword ptr [rsp + 0x420], xmm7
1801ee2b5  xorps   xmm2, xmm2
1801ee2b8  test    rcx, 0x600
1801ee2bf  je      0x1801ee2ee
1801ee2c1  movss   xmm7, dword ptr [r10 + 0x14]
1801ee2c7  movd    eax, xmm7
1801ee2cb  movss   dword ptr [rsp + 0x54], xmm7
1801ee2d1  and     eax, 0x7f800000
1801ee2d6  cmp     eax, 0x7f800000
1801ee2db  setne   al
1801ee2de  cmp     al, 1
1801ee2e0  jne     0x1801ee2ee
1801ee2e2  movaps  xmm0, xmm7
1801ee2e5  andps   xmm0, xmm13
1801ee2e9  comiss  xmm1, xmm0
1801ee2ec  ja      0x1801ee2f7
1801ee2ee  xorps   xmm7, xmm7
1801ee2f1  movss   dword ptr [rsp + 0x54], xmm7
1801ee2f7  movss   xmm8, dword ptr [r10 + 0x18]
1801ee2fd  movd    eax, xmm8
1801ee302  movss   dword ptr [rsp + 0x68], xmm8
1801ee309  and     eax, 0x7f800000
1801ee30e  cmp     eax, 0x7f800000
1801ee313  setne   al
1801ee316  cmp     al, 1
1801ee318  jne     0x1801ee327
1801ee31a  movaps  xmm0, xmm8
1801ee31e  andps   xmm0, xmm13
1801ee322  comiss  xmm1, xmm0
1801ee325  ja      0x1801ee332
1801ee327  xorps   xmm8, xmm8
1801ee32b  movss   dword ptr [rsp + 0x68], xmm8
1801ee332  movss   xmm0, dword ptr [rip + 0x6be012] ; rva 0x8ac34c
1801ee33a  ucomiss xmm11, xmm0
1801ee33e  movss   xmm1, dword ptr [rip + 0x6bea5a] ; rva 0x8acda0
1801ee346  jp      0x1801ee34a
1801ee348  je      0x1801ee362
1801ee34a  ucomiss xmm11, xmm1
1801ee34e  jp      0x1801ee352
1801ee350  je      0x1801ee362
1801ee352  ucomiss xmm11, xmm2
1801ee356  jp      0x1801eeba2
1801ee35c  jne     0x1801eeba2
1801ee362  ucomiss xmm7, xmm0
1801ee365  jp      0x1801ee369
1801ee367  je      0x1801ee37f
1801ee369  ucomiss xmm7, xmm1
1801ee36c  jp      0x1801ee370
1801ee36e  je      0x1801ee37f
1801ee370  ucomiss xmm7, xmm2
1801ee373  jp      0x1801eeba2
1801ee379  jne     0x1801eeba2
1801ee37f  test    r11, r11
1801ee382  je      0x1801eeba2
; fragment 0x1ee388..0x1ee44e
1801ee388  mov     qword ptr [rsp + 0x490], rsi
1801ee390  lea     rcx, [rbp - 0x70]
1801ee394  mov     qword ptr [rsp + 0x450], rdi
1801ee39c  xor     edx, edx
1801ee39e  mov     qword ptr [rsp + 0x448], r12
1801ee3a6  mov     r8d, 0x300
1801ee3ac  mov     qword ptr [rsp + 0x440], r14
1801ee3b4  movaps  xmmword ptr [rsp + 0x3b0], xmm14
1801ee3bd  movaps  xmmword ptr [rsp + 0x3a0], xmm15
1801ee3c6  call    0x180540170
1801ee3cb  test    r15, r15
1801ee3ce  je      0x1801ee9e5
1801ee3d4  mov     rdi, qword ptr [rbx + 0x38]
1801ee3d8  xor     r14d, r14d
1801ee3db  movaps  xmm5, xmm12
1801ee3df  mov     qword ptr [rbp - 0x80], rdi
1801ee3e3  movss   dword ptr [rsp + 0x6c], xmm5
1801ee3e9  xor     r12b, r12b
1801ee3ec  movss   dword ptr [rsp + 0x5c], xmm11
1801ee3f3  movaps  xmm2, xmm11
1801ee3f7  movss   dword ptr [rsp + 0x60], xmm7
1801ee3fd  movaps  xmm3, xmm7
1801ee400  movss   dword ptr [rsp + 0x38], xmm8
1801ee407  movaps  xmm15, xmm10
1801ee40b  movss   dword ptr [rsp + 0x50], xmm6
1801ee411  movaps  xmm4, xmm6
1801ee414  movaps  xmm14, xmm9
1801ee418  nop     dword ptr [rax + rax]
1801ee420  lea     rax, [r14 + r14*8]
1801ee424  cmp     byte ptr [rdi + rax*8 + 0x40], 0
1801ee429  je      0x1801ee45e
1801ee42b  cmp     byte ptr [rdi + rax*8 + 0x20], 0
1801ee430  movss   xmm0, dword ptr [rdi + rax*8 + 0x3c]
1801ee436  movss   xmm9, dword ptr [rdi + rax*8 + 0x34]
1801ee43d  movss   xmm10, dword ptr [rdi + rax*8 + 0x38]
1801ee444  movss   dword ptr [rsp + 0x38], xmm0
1801ee44a  je      0x1801ee48b
1801ee44c  jmp     0x1801ee471
; fragment 0x1ee44e..0x1ee45e
1801ee44e  test    al, al
1801ee450  je      0x1801ee221
1801ee456  xor     r9b, r9b
1801ee459  jmp     0x1801ee224
; fragment 0x1ee45e..0x1eeba2
1801ee45e  cmp     byte ptr [rdi + rax*8 + 0x20], 0
1801ee463  je      0x1801ee9c5
1801ee469  movaps  xmm9, xmm2
1801ee46d  movaps  xmm10, xmm3
1801ee471  movss   xmm4, dword ptr [rdi + rax*8 + 0x18]
1801ee477  movss   xmm14, dword ptr [rdi + rax*8 + 0x1c]
1801ee47e  movss   xmm15, dword ptr [rdi + rax*8 + 0x14]
1801ee485  movss   dword ptr [rsp + 0x50], xmm4
1801ee48b  movss   xmm6, dword ptr [rip + 0x6bdeb9] ; rva 0x8ac34c
1801ee493  ucomiss xmm9, xmm6
1801ee497  jp      0x1801ee49b
1801ee499  je      0x1801ee4bc
1801ee49b  ucomiss xmm9, dword ptr [rip + 0x6be8fd] ; rva 0x8acda0
1801ee4a3  jp      0x1801ee4a7
1801ee4a5  je      0x1801ee4bc
1801ee4a7  xorps   xmm0, xmm0
1801ee4aa  ucomiss xmm9, xmm0
1801ee4ae  jp      0x1801eeb70
1801ee4b4  jne     0x1801eeb70
1801ee4ba  jmp     0x1801ee4bf
1801ee4bc  xorps   xmm0, xmm0
1801ee4bf  ucomiss xmm10, xmm6
1801ee4c3  jp      0x1801ee4c7
1801ee4c5  je      0x1801ee4e3
1801ee4c7  ucomiss xmm10, dword ptr [rip + 0x6be8d1] ; rva 0x8acda0
1801ee4cf  jp      0x1801ee4d3
1801ee4d1  je      0x1801ee4e3
1801ee4d3  ucomiss xmm10, xmm0
1801ee4d7  jp      0x1801eeb70
1801ee4dd  jne     0x1801eeb70
1801ee4e3  ucomiss xmm14, xmm0
1801ee4e7  jp      0x1801eeb70
1801ee4ed  jne     0x1801eeb70
1801ee4f3  movss   xmm1, dword ptr [rip + 0x6be5f9] ; rva 0x8acaf4
1801ee4fb  movaps  xmm0, xmm15
1801ee4ff  andps   xmm0, xmm13
1801ee503  comiss  xmm1, xmm0
1801ee506  jbe     0x1801eeb70
1801ee50c  movd    eax, xmm5
1801ee510  and     eax, 0x7f800000
1801ee515  cmp     eax, 0x7f800000
1801ee51a  setne   al
1801ee51d  cmp     al, 1
1801ee51f  jne     0x1801eeb70
1801ee525  movd    eax, xmm4
1801ee529  and     eax, 0x7f800000
1801ee52e  cmp     eax, 0x7f800000
1801ee533  setne   al
1801ee536  cmp     al, 1
1801ee538  jne     0x1801eeb70
1801ee53e  movaps  xmm1, xmm10
1801ee542  movaps  xmm0, xmm9
1801ee546  subss   xmm1, xmm3
1801ee54a  xor     sil, sil
1801ee54d  subss   xmm0, xmm2
1801ee551  xorps   xmm3, xmm3
1801ee554  xorps   xmm2, xmm2
1801ee557  movss   dword ptr [rsp + 0x34], xmm3
1801ee55d  movss   dword ptr [rsp + 0x28], xmm2
1801ee563  movss   dword ptr [rsp + 0x2c], xmm3
1801ee569  andps   xmm1, xmm13
1801ee56d  movss   dword ptr [rsp + 0x30], xmm2
1801ee573  andps   xmm0, xmm13
1801ee577  addss   xmm1, xmm0
1801ee57b  movss   xmm0, dword ptr [rip + 0x6be785] ; rva 0x8acd08
1801ee583  movss   dword ptr [rsp + 0x64], xmm0
1801ee589  movaps  xmm0, xmm9
1801ee58d  subss   xmm0, dword ptr [rsp + 0x5c]
1801ee593  maxss   xmm6, xmm1
1801ee597  xorps   xmm1, xmm1
1801ee59a  movss   dword ptr [rsp + 0x24], xmm1
1801ee5a0  movss   dword ptr [rsp + 0x20], xmm1
1801ee5a6  andps   xmm0, xmm13
1801ee5aa  movaps  xmm1, xmm10
1801ee5ae  subss   xmm1, dword ptr [rsp + 0x60]
1801ee5b4  movss   dword ptr [rsp + 0x70], xmm6
1801ee5ba  andps   xmm1, xmm13
1801ee5be  addss   xmm1, xmm0
1801ee5c2  movss   xmm0, dword ptr [rip + 0x6bdd82] ; rva 0x8ac34c
1801ee5ca  maxss   xmm0, xmm1
1801ee5ce  comiss  xmm0, xmm6
1801ee5d1  ja      0x1801ee69c
1801ee5d7  test    r12b, r12b
1801ee5da  je      0x1801ee601
1801ee5dc  movss   xmm0, dword ptr [rbx]
1801ee5e0  ucomiss xmm0, xmm15
1801ee5e4  jp      0x1801ee601
1801ee5e6  jne     0x1801ee601
1801ee5e8  ucomiss xmm12, xmm4
1801ee5ec  jp      0x1801ee601
1801ee5ee  jne     0x1801ee601
1801ee5f0  movss   xmm0, dword ptr [rbx + 8]
1801ee5f5  ucomiss xmm0, xmm14
1801ee5f9  jp      0x1801ee601
1801ee5fb  je      0x1801ee69c
1801ee601  movss   xmm3, dword ptr [rsp + 0x38]
1801ee607  cmp     r14, r13
1801ee60a  jne     0x1801ee653
1801ee60c  cmp     r15, 0x20
1801ee610  jb      0x1801ee653
1801ee612  movd    eax, xmm3
1801ee616  and     eax, 0x7f800000
1801ee61b  cmp     eax, 0x7f800000
1801ee620  setne   al
1801ee623  cmp     al, 1
1801ee625  jne     0x1801ee69c
1801ee627  movd    eax, xmm9
1801ee62c  and     eax, 0x7f800000
1801ee631  cmp     eax, 0x7f800000
1801ee636  setne   al
1801ee639  cmp     al, 1
1801ee63b  jne     0x1801ee69c
1801ee63d  movd    eax, xmm10
1801ee642  and     eax, 0x7f800000
1801ee647  cmp     eax, 0x7f800000
1801ee64c  setne   al
1801ee64f  cmp     al, 1
1801ee651  jne     0x1801ee69c
1801ee653  movss   xmm1, dword ptr [rip + 0x6be6ad] ; rva 0x8acd08
1801ee65b  movaps  xmm0, xmm4
1801ee65e  subss   xmm0, xmm5
1801ee662  andps   xmm0, xmm13
1801ee666  comiss  xmm1, xmm0
1801ee669  jbe     0x1801ee69c
1801ee66b  movss   dword ptr [rsp + 0x24], xmm9
1801ee672  mov     sil, 1
1801ee675  movss   dword ptr [rsp + 0x28], xmm10
1801ee67c  movss   dword ptr [rsp + 0x34], xmm3
1801ee682  movss   dword ptr [rsp + 0x20], xmm15
1801ee689  movss   dword ptr [rsp + 0x2c], xmm4
1801ee68f  movss   dword ptr [rsp + 0x30], xmm14
1801ee696  movss   dword ptr [rsp + 0x64], xmm0
1801ee69c  movss   xmm0, dword ptr [rip + 0x6bf81c] ; rva 0x8adec0
1801ee6a4  movaps  xmm12, xmm9
1801ee6a8  movss   xmm8, dword ptr [rsp + 0x50]
1801ee6af  movaps  xmm13, xmm10
1801ee6b3  movss   xmm11, dword ptr [rsp + 0x64]
1801ee6ba  xorps   xmm12, xmm0
1801ee6be  movss   xmm7, dword ptr [rsp + 0x6c]
1801ee6c4  xorps   xmm13, xmm0
1801ee6c8  mov     rdi, qword ptr [rsp + 0x78]
1801ee6cd  xor     ebx, ebx
1801ee6cf  nop     
1801ee6d0  xorps   xmm0, xmm0
1801ee6d3  movaps  xmm6, xmm8
1801ee6d7  cvtsi2sd xmm0, ebx
1801ee6db  mulsd   xmm0, qword ptr [rip + 0x6bdfbd] ; rva 0x8ac6a0
1801ee6e3  cvtpd2ps xmm1, xmm0
1801ee6e7  subss   xmm6, xmm1
1801ee6eb  movsd   xmm1, qword ptr [rip + 0x6be005] ; rva 0x8ac6f8
1801ee6f3  movaps  xmm0, xmm6
1801ee6f6  subss   xmm0, xmm7
1801ee6fa  cvtss2sd xmm0, xmm0
1801ee6fe  call    0x18051f830
1801ee703  comiss  xmm6, xmm7
1801ee706  xorps   xmm2, xmm2
1801ee709  cvtsd2ss xmm2, xmm0
1801ee70d  jbe     0x1801ee722
1801ee70f  comiss  xmm2, dword ptr [rip + 0x6be442] ; rva 0x8acb58
1801ee716  jb      0x1801ee733
1801ee718  subss   xmm2, dword ptr [rip + 0x6be4b0] ; rva 0x8acbd0
1801ee720  jmp     0x1801ee733
1801ee722  comiss  xmm2, dword ptr [rip + 0x6be753] ; rva 0x8ace7c
1801ee729  ja      0x1801ee733
1801ee72b  addss   xmm2, dword ptr [rip + 0x6be49d] ; rva 0x8acbd0
1801ee733  mov     ecx, ebx
1801ee735  test    ebx, ebx
1801ee737  je      0x1801ee761
1801ee739  sub     ecx, 1
1801ee73c  je      0x1801ee757
1801ee73e  cmp     ecx, 1
1801ee741  je      0x1801ee74d
1801ee743  movaps  xmm3, xmm10
1801ee747  movaps  xmm4, xmm12
1801ee74b  jmp     0x1801ee769
1801ee74d  movaps  xmm3, xmm12
1801ee751  movaps  xmm4, xmm13
1801ee755  jmp     0x1801ee769
1801ee757  movaps  xmm3, xmm13
1801ee75b  movaps  xmm4, xmm9
1801ee75f  jmp     0x1801ee769
1801ee761  movaps  xmm3, xmm9
1801ee765  movaps  xmm4, xmm10
1801ee769  movdqa  xmm5, xmmword ptr [rip + 0x6bf71f] ; rva 0x8ade90
1801ee771  movaps  xmm0, xmm4
1801ee774  subss   xmm0, dword ptr [rsp + 0x60]
1801ee77a  movaps  xmm1, xmm3
1801ee77d  subss   xmm1, dword ptr [rsp + 0x5c]
1801ee783  andps   xmm0, xmm5
1801ee786  andps   xmm1, xmm5
1801ee789  addss   xmm1, xmm0
1801ee78d  movss   xmm0, dword ptr [rip + 0x6bdbb7] ; rva 0x8ac34c
1801ee795  maxss   xmm0, xmm1
1801ee799  comiss  xmm0, dword ptr [rsp + 0x70]
1801ee79e  ja      0x1801ee7ea
1801ee7a0  addss   xmm2, xmm7
1801ee7a4  test    r12b, r12b
1801ee7a7  je      0x1801ee8be
1801ee7ad  movss   xmm0, dword ptr [rdi]
1801ee7b1  ucomiss xmm0, xmm15
1801ee7b5  jp      0x1801ee8be
1801ee7bb  jne     0x1801ee8be
1801ee7c1  movss   xmm0, dword ptr [rdi + 4]
1801ee7c6  ucomiss xmm0, xmm2
1801ee7c9  jp      0x1801ee8c4
1801ee7cf  jne     0x1801ee8c4
1801ee7d5  movss   xmm6, dword ptr [rdi + 8]
1801ee7da  ucomiss xmm6, xmm14
1801ee7de  jp      0x1801ee8ca
1801ee7e4  jne     0x1801ee8ca
1801ee7ea  movss   xmm6, dword ptr [rsp + 0x34]
1801ee7f0  movss   xmm5, dword ptr [rsp + 0x30]
1801ee7f6  movss   xmm2, dword ptr [rsp + 0x2c]
1801ee7fc  movss   xmm4, dword ptr [rsp + 0x28]
1801ee802  movss   xmm3, dword ptr [rsp + 0x24]
1801ee808  movss   xmm1, dword ptr [rsp + 0x20]
1801ee80e  inc     ebx
1801ee810  cmp     ebx, 4
1801ee813  jl      0x1801ee6d0
1801ee819  movss   xmm7, dword ptr [rsp + 0x54]
1801ee81f  movss   xmm8, dword ptr [rsp + 0x68]
1801ee826  movss   xmm11, dword ptr [rsp + 0x58]
1801ee82d  mov     rdi, qword ptr [rbp - 0x80]
1801ee831  test    sil, sil
1801ee834  je      0x1801eeb70
1801ee83a  mov     rbx, qword ptr [rsp + 0x78]
1801ee83f  lea     rax, [r14 + r14*2]
1801ee843  movss   dword ptr [rbp + rax*8 - 0x70], xmm3
1801ee849  movss   dword ptr [rbp + rax*8 - 0x6c], xmm4
1801ee84f  movss   dword ptr [rbp + rax*8 - 0x68], xmm6
1801ee855  movss   dword ptr [rbp + rax*8 - 0x64], xmm1
1801ee85b  movss   dword ptr [rbp + rax*8 - 0x60], xmm2
1801ee861  movss   dword ptr [rbp + rax*8 - 0x5c], xmm5
1801ee867  movss   dword ptr [rsp + 0x5c], xmm3
1801ee86d  movss   dword ptr [rsp + 0x60], xmm4
1801ee873  test    r12b, r12b
1801ee876  jne     0x1801ee99b
1801ee87c  movss   xmm0, dword ptr [rbx]
1801ee880  ucomiss xmm0, xmm1
1801ee883  jp      0x1801ee99b
1801ee889  jne     0x1801ee99b
1801ee88f  movss   xmm12, dword ptr [rbx + 4]
1801ee895  ucomiss xmm12, xmm2
1801ee899  jp      0x1801ee9a2
1801ee89f  jne     0x1801ee9a2
1801ee8a5  movss   xmm0, dword ptr [rbx + 8]
1801ee8aa  ucomiss xmm0, xmm5
1801ee8ad  jp      0x1801ee9a2
1801ee8b3  jne     0x1801ee9a2
1801ee8b9  jmp     0x1801ee9a5
1801ee8be  movss   xmm0, dword ptr [rsp + 0x3c]
1801ee8c4  movss   xmm6, dword ptr [rsp + 0x4c]
1801ee8ca  cmp     r14, r13
1801ee8cd  jne     0x1801ee949
1801ee8cf  cmp     r15, 0x20
1801ee8d3  jb      0x1801ee91e
1801ee8d5  ucomiss xmm8, xmm2
1801ee8d9  jp      0x1801ee7ea
1801ee8df  jne     0x1801ee7ea
1801ee8e5  ucomiss xmm9, xmm3
1801ee8e9  jp      0x1801ee7ea
1801ee8ef  jne     0x1801ee7ea
1801ee8f5  ucomiss xmm10, xmm4
1801ee8f9  jp      0x1801ee7ea
1801ee8ff  jne     0x1801ee7ea
1801ee905  mov     eax, dword ptr [rsp + 0x38]
1801ee909  and     eax, 0x7f800000
1801ee90e  cmp     eax, 0x7f800000
1801ee913  setne   al
1801ee916  cmp     al, 1
1801ee918  jne     0x1801ee7ea
1801ee91e  movss   xmm1, dword ptr [rdi]
1801ee922  ucomiss xmm1, xmm15
1801ee926  jp      0x1801ee949
1801ee928  jne     0x1801ee949
1801ee92a  ucomiss xmm0, xmm8
1801ee92e  jp      0x1801ee949
1801ee930  jne     0x1801ee949
1801ee932  ucomiss xmm6, xmm14
1801ee936  jp      0x1801ee949
1801ee938  jne     0x1801ee949
1801ee93a  ucomiss xmm0, xmm2
1801ee93d  jp      0x1801ee7ea
1801ee943  jne     0x1801ee7ea
1801ee949  movaps  xmm0, xmm2
1801ee94c  subss   xmm0, xmm7
1801ee950  andps   xmm0, xmm5
1801ee953  comiss  xmm11, xmm0
1801ee957  jbe     0x1801ee7ea
1801ee95d  movss   xmm6, dword ptr [rsp + 0x38]
1801ee963  movaps  xmm1, xmm15
1801ee967  movaps  xmm5, xmm14
1801ee96b  movss   dword ptr [rsp + 0x34], xmm6
1801ee971  movss   dword ptr [rsp + 0x20], xmm1
1801ee977  mov     sil, 1
1801ee97a  movss   dword ptr [rsp + 0x30], xmm5
1801ee980  movaps  xmm11, xmm0
1801ee984  movss   dword ptr [rsp + 0x24], xmm3
1801ee98a  movss   dword ptr [rsp + 0x28], xmm4
1801ee990  movss   dword ptr [rsp + 0x2c], xmm2
1801ee996  jmp     0x1801ee80e
1801ee99b  movss   xmm12, dword ptr [rsp + 0x3c]
1801ee9a2  mov     r12b, 1
1801ee9a5  movss   xmm4, dword ptr [rsp + 0x50]
1801ee9ab  movaps  xmm5, xmm2
1801ee9ae  movdqa  xmm13, xmmword ptr [rip + 0x6bf4d9] ; rva 0x8ade90
1801ee9b7  movaps  xmm3, xmm10
1801ee9bb  movss   dword ptr [rsp + 0x6c], xmm2
1801ee9c1  movaps  xmm2, xmm9
1801ee9c5  inc     r14
1801ee9c8  cmp     r14, r15
1801ee9cb  jb      0x1801ee420
1801ee9d1  movss   xmm6, dword ptr [rsp + 0x40]
1801ee9d7  movss   xmm9, dword ptr [rsp + 0x44]
1801ee9de  movss   xmm10, dword ptr [rsp + 0x48]
1801ee9e5  xor     r8d, r8d
1801ee9e8  test    r15, r15
1801ee9eb  je      0x1801eeb70
1801ee9f1  mov     rdx, qword ptr [rbx + 0x38]
1801ee9f5  lea     rcx, [r8 + r8*8]
1801ee9f9  lea     rax, [r8 + r8*2]
1801ee9fd  cmp     byte ptr [rdx + rcx*8 + 0x40], 0
1801eea02  je      0x1801eeab6
1801eea08  movss   xmm11, dword ptr [rbp + rax*8 - 0x70]
1801eea0f  movss   xmm7, dword ptr [rbp + rax*8 - 0x6c]
1801eea15  movss   xmm8, dword ptr [rbp + rax*8 - 0x68]
1801eea1c  movss   xmm0, dword ptr [rbp + rax*8 - 0x64]
1801eea22  movss   dword ptr [rdx + rcx*8 + 0x34], xmm11
1801eea29  movss   dword ptr [rdx + rcx*8 + 0x38], xmm7
1801eea2f  movss   dword ptr [rdx + rcx*8 + 0x3c], xmm8
1801eea36  cmp     byte ptr [rdx + rcx*8 + 0x20], 0
1801eea3b  je      0x1801eea5a
1801eea3d  movss   xmm2, dword ptr [rbp + rax*8 - 0x60]
1801eea43  movss   xmm1, dword ptr [rbp + rax*8 - 0x5c]
1801eea49  movss   dword ptr [rdx + rcx*8 + 0x14], xmm0
1801eea4f  movss   dword ptr [rsp + 0x48], xmm0
1801eea55  jmp     0x1801eeb38
1801eea5a  ucomiss xmm10, xmm0
1801eea5e  jp      0x1801eea88
1801eea60  jne     0x1801eea88
1801eea62  movss   xmm2, dword ptr [rbp + rax*8 - 0x60]
1801eea68  ucomiss xmm6, xmm2
1801eea6b  jp      0x1801eea88
1801eea6d  jne     0x1801eea88
1801eea6f  movss   xmm1, dword ptr [rbp + rax*8 - 0x5c]
1801eea75  ucomiss xmm9, xmm1
1801eea79  jp      0x1801eea88
1801eea7b  jne     0x1801eea88
1801eea7d  movss   dword ptr [rsp + 0x48], xmm0
1801eea83  jmp     0x1801eeb44
1801eea88  movss   xmm2, dword ptr [rbp + rax*8 - 0x60]
1801eea8e  movss   xmm1, dword ptr [rbp + rax*8 - 0x5c]
1801eea94  movss   dword ptr [rdx + rcx*8 + 0x18], xmm2
1801eea9a  movss   dword ptr [rdx + rcx*8 + 0x1c], xmm1
1801eeaa0  movss   dword ptr [rdx + rcx*8 + 0x14], xmm0
1801eeaa6  mov     byte ptr [rdx + rcx*8 + 0x20], 1
1801eeaab  movss   dword ptr [rsp + 0x48], xmm0
1801eeab1  jmp     0x1801eeb44
1801eeab6  cmp     byte ptr [rdx + rcx*8 + 0x20], 0
1801eeabb  je      0x1801eeb50
1801eeac1  movss   xmm0, dword ptr [rbp + rax*8 - 0x70]
1801eeac7  ucomiss xmm11, xmm0
1801eeacb  jp      0x1801eeaf1
1801eeacd  jne     0x1801eeaf1
1801eeacf  ucomiss xmm7, dword ptr [rbp + rax*8 - 0x6c]
1801eead4  jp      0x1801eeaf1
1801eead6  jne     0x1801eeaf1
1801eead8  ucomiss xmm8, dword ptr [rbp + rax*8 - 0x68]
1801eeade  jp      0x1801eeaf1
1801eeae0  jne     0x1801eeaf1
1801eeae2  movss   xmm8, dword ptr [rbp + rax*8 - 0x68]
1801eeae9  movss   xmm7, dword ptr [rbp + rax*8 - 0x6c]
1801eeaef  jmp     0x1801eeb16
1801eeaf1  movss   xmm8, dword ptr [rbp + rax*8 - 0x68]
1801eeaf8  movss   xmm7, dword ptr [rbp + rax*8 - 0x6c]
1801eeafe  movss   dword ptr [rdx + rcx*8 + 0x38], xmm7
1801eeb04  movss   dword ptr [rdx + rcx*8 + 0x3c], xmm8
1801eeb0b  movss   dword ptr [rdx + rcx*8 + 0x34], xmm0
1801eeb11  mov     byte ptr [rdx + rcx*8 + 0x40], 1
1801eeb16  movss   xmm3, dword ptr [rbp + rax*8 - 0x64]
1801eeb1c  movaps  xmm11, xmm0
1801eeb20  movss   xmm2, dword ptr [rbp + rax*8 - 0x60]
1801eeb26  movss   xmm1, dword ptr [rbp + rax*8 - 0x5c]
1801eeb2c  movss   dword ptr [rsp + 0x48], xmm3
1801eeb32  movss   dword ptr [rdx + rcx*8 + 0x14], xmm3
1801eeb38  movss   dword ptr [rdx + rcx*8 + 0x1c], xmm1
1801eeb3e  movss   dword ptr [rdx + rcx*8 + 0x18], xmm2
1801eeb44  movss   dword ptr [rsp + 0x44], xmm1
1801eeb4a  movss   dword ptr [rsp + 0x40], xmm2
1801eeb50  movss   xmm6, dword ptr [rsp + 0x40]
1801eeb56  inc     r8
1801eeb59  movss   xmm9, dword ptr [rsp + 0x44]
1801eeb60  movss   xmm10, dword ptr [rsp + 0x48]
1801eeb67  cmp     r8, r15
1801eeb6a  jb      0x1801ee9f1
1801eeb70  movaps  xmm14, xmmword ptr [rsp + 0x3b0]
1801eeb79  mov     rsi, qword ptr [rsp + 0x490]
1801eeb81  mov     rdi, qword ptr [rsp + 0x450]
1801eeb89  mov     r12, qword ptr [rsp + 0x448]
1801eeb91  mov     r14, qword ptr [rsp + 0x440]
1801eeb99  movaps  xmm15, xmmword ptr [rsp + 0x3a0]
; fragment 0x1eeba2..0x1eebc5
1801eeba2  movaps  xmm7, xmmword ptr [rsp + 0x420]
1801eebaa  movaps  xmm8, xmmword ptr [rsp + 0x410]
1801eebb3  movaps  xmm11, xmmword ptr [rsp + 0x3e0]
1801eebbc  movaps  xmm13, xmmword ptr [rsp + 0x3c0]
; fragment 0x1eebc5..0x1eebfd
1801eebc5  mov     rcx, qword ptr [rbp + 0x290]
1801eebcc  xor     rcx, rsp
1801eebcf  call    0x1804eca80
1801eebd4  lea     r11, [rsp + 0x458]
1801eebdc  movaps  xmm6, xmmword ptr [r11 - 0x28]
1801eebe1  movaps  xmm9, xmmword ptr [r11 - 0x58]
1801eebe6  movaps  xmm10, xmmword ptr [r11 - 0x68]
1801eebeb  movaps  xmm12, xmmword ptr [r11 - 0x88]
1801eebf3  mov     rsp, r11
1801eebf6  pop     r15
1801eebf8  pop     r13
1801eebfa  pop     rbx
1801eebfb  pop     rbp
1801eebfc  ret     
