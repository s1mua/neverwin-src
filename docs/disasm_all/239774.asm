; rva start 0x239774 end 0x239a28 size 692
180239774  movaps  xmmword ptr [rsp + 0x80], xmm13
18023977d  movss   xmm13, dword ptr [rsp + 0x160]
180239787  nop     word ptr [rax + rax]
180239790  comiss  xmm6, xmm13
180239794  jbe     0x1802399f5
18023979a  movss   xmm12, dword ptr [rsp + 0x148]
1802397a4  inc     ebx
1802397a6  movss   xmm9, dword ptr [rsp + 0x140]
1802397b0  mov     rdx, rsi
1802397b3  movss   xmm10, dword ptr [rsp + 0x128]
1802397bd  mov     rcx, rdi
1802397c0  movss   xmm11, dword ptr [rsp + 0x120]
1802397ca  movaps  xmm4, xmm10
1802397ce  addss   xmm4, xmm15
1802397d3  mov     dword ptr [rsp + 0x58], ebx
1802397d7  addss   xmm15, xmm12
1802397dc  movss   dword ptr [rsp + 0x50], xmm13
1802397e3  addss   xmm12, dword ptr [rsp + 0x158]
1802397ed  movaps  xmm5, xmm11
1802397f1  addss   xmm5, xmm14
1802397f6  addss   xmm14, xmm9
1802397fb  mulss   xmm4, xmm8
180239800  addss   xmm9, dword ptr [rsp + 0x150]
18023980a  mulss   xmm15, xmm8
18023980f  mulss   xmm14, xmm8
180239814  movaps  xmm1, xmm15
180239818  mulss   xmm12, xmm8
18023981d  mulss   xmm9, xmm8
180239822  movaps  xmm2, xmm1
180239825  movaps  xmm0, xmm14
180239829  mulss   xmm5, xmm8
18023982e  movaps  xmm15, xmm12
180239832  movss   dword ptr [rsp + 0x148], xmm12
18023983c  movaps  xmm14, xmm9
180239840  movss   dword ptr [rsp + 0x140], xmm9
18023984a  addss   xmm15, xmm1
18023984f  movaps  xmm3, xmm0
180239852  addss   xmm14, xmm0
180239857  addss   xmm2, xmm4
18023985b  addss   xmm3, xmm5
18023985f  mulss   xmm15, xmm8
180239864  mulss   xmm2, xmm8
180239869  mulss   xmm3, xmm8
18023986e  movaps  xmm6, xmm15
180239872  addss   xmm6, xmm2
180239876  mulss   xmm14, xmm8
18023987b  movaps  xmm7, xmm14
18023987f  addss   xmm7, xmm3
180239883  mulss   xmm6, xmm8
180239888  movss   dword ptr [rsp + 0x48], xmm6
18023988e  mulss   xmm7, xmm8
180239893  movss   dword ptr [rsp + 0x40], xmm7
180239899  movss   dword ptr [rsp + 0x38], xmm2
18023989f  movaps  xmm2, xmm11
1802398a3  movss   dword ptr [rsp + 0x30], xmm3
1802398a9  movaps  xmm3, xmm10
1802398ad  movss   dword ptr [rsp + 0x28], xmm4
1802398b3  movss   dword ptr [rsp + 0x20], xmm5
1802398b9  call    0x1802395d0
1802398be  movss   xmm2, dword ptr [rsp + 0x150]
1802398c7  movaps  xmm0, xmm9
1802398cb  movss   xmm3, dword ptr [rsp + 0x158]
1802398d4  subss   xmm0, xmm14
1802398d9  movaps  xmm1, xmm12
1802398dd  movss   dword ptr [rsp + 0x120], xmm7
1802398e6  subss   xmm1, xmm15
1802398eb  movss   dword ptr [rsp + 0x128], xmm6
1802398f4  movaps  xmm11, xmm2
1802398f8  movaps  xmm10, xmm14
1802398fc  subss   xmm11, xmm9
180239901  movaps  xmm8, xmm15
180239905  mulss   xmm0, xmm0
180239909  subss   xmm10, xmm7
18023990e  mulss   xmm1, xmm1
180239912  movaps  xmm9, xmm3
180239916  subss   xmm8, xmm6
18023991b  subss   xmm9, xmm12
180239920  movaps  xmm12, xmm2
180239924  addss   xmm1, xmm0
180239928  xorps   xmm0, xmm0
18023992b  subss   xmm12, xmm7
180239930  movaps  xmm7, xmm3
180239933  subss   xmm7, xmm6
180239937  ucomiss xmm0, xmm1
18023993a  ja      0x180239945
18023993c  xorps   xmm6, xmm6
18023993f  sqrtss  xmm6, xmm1
180239943  jmp     0x180239950
180239945  movaps  xmm0, xmm1
180239948  call    0x18051af10
18023994d  movaps  xmm6, xmm0
180239950  mulss   xmm8, xmm8
180239955  xorps   xmm0, xmm0
180239958  mulss   xmm10, xmm10
18023995d  addss   xmm8, xmm10
180239962  ucomiss xmm0, xmm8
180239966  ja      0x180239972
180239968  xorps   xmm0, xmm0
18023996b  sqrtss  xmm0, xmm8
180239970  jmp     0x18023997b
180239972  movaps  xmm0, xmm8
180239976  call    0x18051af10
18023997b  mulss   xmm9, xmm9
180239980  addss   xmm6, xmm0
180239984  mulss   xmm11, xmm11
180239989  xorps   xmm0, xmm0
18023998c  addss   xmm9, xmm11
180239991  ucomiss xmm0, xmm9
180239995  ja      0x1802399a1
180239997  xorps   xmm0, xmm0
18023999a  sqrtss  xmm0, xmm9
18023999f  jmp     0x1802399aa
1802399a1  movaps  xmm0, xmm9
1802399a5  call    0x18051af10
1802399aa  mulss   xmm7, xmm7
1802399ae  addss   xmm6, xmm0
1802399b2  mulss   xmm12, xmm12
1802399b7  xorps   xmm0, xmm0
1802399ba  addss   xmm7, xmm12
1802399bf  ucomiss xmm0, xmm7
1802399c2  ja      0x1802399cd
1802399c4  xorps   xmm0, xmm0
1802399c7  sqrtss  xmm0, xmm7
1802399cb  jmp     0x1802399d5
1802399cd  movaps  xmm0, xmm7
1802399d0  call    0x18051af10
1802399d5  movss   xmm8, dword ptr [rip + 0x672816] ; rva 0x8ac1f4
1802399de  mulss   xmm6, xmm6
1802399e2  mulss   xmm0, xmm0
1802399e6  subss   xmm6, xmm0
1802399ea  cmp     ebx, 0x10
1802399ed  jle     0x180239790
1802399f3  jmp     0x180239a1f
1802399f5  movsxd  rcx, dword ptr [rsi]
1802399f8  test    rdi, rdi
1802399fb  je      0x180239a1a
1802399fd  movss   xmm2, dword ptr [rsp + 0x150]
180239a06  movss   dword ptr [rdi + rcx*8], xmm2
180239a0b  movss   xmm2, dword ptr [rsp + 0x158]
180239a14  movss   dword ptr [rdi + rcx*8 + 4], xmm2
180239a1a  lea     eax, [rcx + 1]
180239a1d  mov     dword ptr [rsi], eax
180239a1f  movaps  xmm13, xmmword ptr [rsp + 0x80]
