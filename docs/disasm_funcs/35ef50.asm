; rva start 0x35ef50 end 0x35fb2a size 3034 fragments 1
18035ef50  push    rbp
18035ef52  push    rbx
18035ef53  push    rsi
18035ef54  push    rdi
18035ef55  push    r12
18035ef57  push    r13
18035ef59  push    r14
18035ef5b  push    r15
18035ef5d  lea     rbp, [rsp - 0x3a8]
18035ef65  sub     rsp, 0x4a8
18035ef6c  mov     rax, qword ptr [rip + 0x5ba58d] ; rva 0x919500
18035ef73  xor     rax, rsp
18035ef76  mov     qword ptr [rbp + 0x390], rax
18035ef7d  mov     dword ptr [rsp + 0x40], r9d
18035ef82  mov     r13, r8
18035ef85  mov     rsi, rdx
18035ef88  mov     r12, rcx
18035ef8b  mov     r15, qword ptr [rbp + 0x410]
18035ef92  xor     edi, edi
18035ef94  mov     dword ptr [rsp + 0x30], edi
18035ef98  cmp     byte ptr [rip + 0x972007], dil
18035ef9f  jne     0x18035efb2
18035efa1  mov     byte ptr [rip + 0x971ffe], 1
18035efa8  call    0x18035be50
18035efad  call    0x18035dd90
18035efb2  cmp     qword ptr [r12 + 0x10], rdi
18035efb7  jne     0x18035efcb
18035efb9  mov     r8d, 0x27
18035efbf  lea     rdx, [rip + 0x40cd3a] ; rva 0x76bd00
18035efc6  jmp     0x18035faf7
18035efcb  mov     rcx, qword ptr [rsi + 0x10]
18035efcf  test    rcx, rcx
18035efd2  je      0x18035faea
18035efd8  cmp     qword ptr [r13 + 0x10], rdi
18035efdc  jne     0x18035eff0
18035efde  mov     r8d, 0x30
18035efe4  lea     rdx, [rip + 0x40cddd] ; rva 0x76bdc8
18035efeb  jmp     0x18035faf7
18035eff0  mov     rbx, rsi
18035eff3  cmp     qword ptr [rsi + 0x18], 0xf
18035eff8  jbe     0x18035effd
18035effa  mov     rbx, qword ptr [rsi]
18035effd  test    rcx, rcx
18035f000  je      0x18035f091
18035f006  lea     rax, [rcx + 0xa]
18035f00a  cmp     rax, 0x10
18035f00e  jb      0x18035f02d
18035f010  mov     r9d, 0xa
18035f016  lea     r8, [rip + 0x41f6bb] ; rva 0x77e6d8
18035f01d  mov     rdx, rcx
18035f020  mov     rcx, rbx
18035f023  call    0x1804e98c0
18035f028  mov     rcx, rax
18035f02b  jmp     0x18035f087
18035f02d  lea     r14, [rcx + rbx]
18035f031  xor     edx, edx
18035f033  mov     r8d, 0x100
18035f039  lea     rcx, [rbp + 0x60]
18035f03d  call    0x180540170
18035f042  lea     rdx, [rip + 0x41f68f] ; rva 0x77e6d8
18035f049  lea     rcx, [rip + 0x41f692] ; rva 0x77e6e2
18035f050  movzx   eax, byte ptr [rdx]
18035f053  mov     byte ptr [rbp + rax + 0x60], 1
18035f058  inc     rdx
18035f05b  cmp     rdx, rcx
18035f05e  jne     0x18035f050
18035f060  mov     rcx, rbx
18035f063  cmp     rbx, r14
18035f066  jae     0x18035f091
18035f068  nop     dword ptr [rax + rax]
18035f070  movzx   eax, byte ptr [rcx]
18035f073  cmp     byte ptr [rbp + rax + 0x60], dil
18035f078  jne     0x18035f084
18035f07a  inc     rcx
18035f07d  cmp     rcx, r14
18035f080  jb      0x18035f070
18035f082  jmp     0x18035f091
18035f084  sub     rcx, rbx
18035f087  cmp     rcx, -1
18035f08b  jne     0x18035faea
18035f091  xorps   xmm0, xmm0
18035f094  movups  xmmword ptr [rbp + 0x200], xmm0
18035f09b  xor     r14d, r14d
18035f09e  mov     qword ptr [rbp + 0x210], r14
18035f0a5  mov     qword ptr [rbp + 0x218], 0xf
18035f0b0  mov     byte ptr [rbp + 0x200], dil
18035f0b7  movups  xmmword ptr [rbp + 0x220], xmm0
18035f0be  mov     qword ptr [rbp + 0x230], r14
18035f0c5  mov     qword ptr [rbp + 0x238], 0xf
18035f0d0  mov     byte ptr [rbp + 0x220], dil
18035f0d7  movups  xmmword ptr [rbp + 0x240], xmm0
18035f0de  mov     qword ptr [rbp + 0x250], r14
18035f0e5  mov     qword ptr [rbp + 0x258], 0xf
18035f0f0  mov     byte ptr [rbp + 0x240], dil
18035f0f7  movups  xmmword ptr [rbp + 0x260], xmm0
18035f0fe  mov     qword ptr [rbp + 0x270], r14
18035f105  mov     qword ptr [rbp + 0x278], 0xf
18035f110  mov     byte ptr [rbp + 0x260], dil
18035f117  mov     byte ptr [rbp + 0x280], dil
18035f11e  lea     rax, [rbp + 0x200]
18035f125  cmp     rax, rsi
18035f128  je      0x18035f149
18035f12a  cmp     qword ptr [rsi + 0x18], 0xf
18035f12f  jbe     0x18035f136
18035f131  mov     rdx, qword ptr [rsi]
18035f134  jmp     0x18035f139
18035f136  mov     rdx, rsi
18035f139  mov     r8, qword ptr [rsi + 0x10]
18035f13d  lea     rcx, [rbp + 0x200]
18035f144  call    0x180029840
18035f149  mov     dword ptr [rbp + 0x160], r14d
18035f150  lea     rax, [rip + 0x5bb001] ; rva 0x91a158
18035f157  mov     qword ptr [rbp + 0x168], rax
18035f15e  mov     rcx, rsi
18035f161  call    0x18035d470
18035f166  test    eax, eax
18035f168  jns     0x18035f247
18035f16e  lea     r8, [rip + 0x38197b] ; rva 0x6e0af0
18035f175  lea     rdx, [rbp + 0x200]
18035f17c  lea     rcx, [rbp + 0x1a0]
18035f183  call    0x180073a70
18035f188  nop     
18035f189  mov     rdx, rax
18035f18c  lea     rcx, [rbp + 0x1e0]
18035f193  call    0x18035c390
18035f198  mov     rbx, rax
18035f19b  lea     rax, [rip + 0x41f4b6] ; rva 0x77e658
18035f1a2  mov     qword ptr [rsp + 0x30], rax
18035f1a7  mov     qword ptr [rsp + 0x38], 0x11
18035f1b0  call    0x1804e5000
18035f1b5  mov     edx, eax
18035f1b7  lea     r8, [rsp + 0x30]
18035f1bc  lea     rcx, [rbp + 0x180]
18035f1c3  call    0x180013d60
18035f1c8  nop     
18035f1c9  mov     r8, rbx
18035f1cc  lea     rdx, [rbp + 0x180]
18035f1d3  lea     rcx, [rbp + 0x1c0]
18035f1da  call    0x180014f50
18035f1df  nop     
18035f1e0  lea     rcx, [rbp + 0x180]
18035f1e7  call    0x1800289e0
18035f1ec  nop     
18035f1ed  lea     rcx, [rbp + 0x1e0]
18035f1f4  call    0x1800289e0
18035f1f9  nop     
18035f1fa  lea     rcx, [rbp + 0x1a0]
18035f201  call    0x18000f890
18035f206  mov     edi, 0x1c1
18035f20b  lea     r8, [rbp + 0x160]
18035f212  lea     rdx, [rbp + 0x1c0]
18035f219  lea     rcx, [rsp + 0x30]
18035f21e  call    0x180016ab0
18035f223  mov     ecx, dword ptr [rax]
18035f225  test    ecx, ecx
18035f227  je      0x18035f243
18035f229  mov     dword ptr [rbp + 0x160], r14d
18035f230  lea     rax, [rip + 0x5baf21] ; rva 0x91a158
18035f237  mov     qword ptr [rbp + 0x168], rax
18035f23e  cmp     ecx, 1
18035f241  jne     0x18035f247
18035f243  xor     bl, bl
18035f245  jmp     0x18035f249
18035f247  mov     bl, 1
18035f249  test    dil, 1
18035f24d  je      0x18035f25e
18035f24f  and     edi, 0xfffffffe
18035f252  lea     rcx, [rbp + 0x1c0]
18035f259  call    0x1800289e0
18035f25e  test    bl, bl
18035f260  je      0x18035f27e
18035f262  mov     r8d, 0x27
18035f268  lea     rdx, [rip + 0x40ca29] ; rva 0x76bc98
18035f26f  mov     rcx, r15
18035f272  call    0x180029840
18035f277  xor     bl, bl
18035f279  jmp     0x18035fab5
18035f27e  mov     r14d, dword ptr [rsp + 0x40]
18035f283  test    r14d, r14d
18035f286  js      0x18035f2ad
18035f288  mov     rax, qword ptr [rip + 0xda8631] ; rva 0x11078c0
18035f28f  sub     rax, qword ptr [rip + 0xda8622] ; rva 0x11078b8
18035f296  sar     rax, 3
18035f29a  movabs  rcx, 0x84bda12f684bda13
18035f2a4  imul    rax, rcx
18035f2a8  cmp     r14d, eax
18035f2ab  jl      0x18035f2b5
18035f2ad  xor     r14d, r14d
18035f2b0  mov     dword ptr [rsp + 0x40], r14d
18035f2b5  lea     rax, [rip + 0x41f39c] ; rva 0x77e658
18035f2bc  mov     qword ptr [rsp + 0x30], rax
18035f2c1  mov     qword ptr [rsp + 0x38], 0x11
18035f2ca  call    0x1804e5000
18035f2cf  mov     edx, eax
18035f2d1  lea     r8, [rsp + 0x30]
18035f2d6  lea     rcx, [rbp + 0x180]
18035f2dd  call    0x180013d60
18035f2e2  or      edi, 0x3000
18035f2e8  lea     rdx, [rbp + 0x160]
18035f2ef  lea     rcx, [rbp + 0x180]
18035f2f6  call    0x180016bc0
18035f2fb  nop     
18035f2fc  lea     rcx, [rbp + 0x180]
18035f303  call    0x1800289e0
18035f308  lea     r8, [rip + 0x3817e1] ; rva 0x6e0af0
18035f30f  lea     rdx, [rbp + 0x200]
18035f316  lea     rcx, [rbp + 0x1c0]
18035f31d  call    0x180073a70
18035f322  nop     
18035f323  mov     rdx, rax
18035f326  lea     rcx, [rbp + 0x1a0]
18035f32d  call    0x18035c390
18035f332  mov     rbx, rax
18035f335  lea     rax, [rip + 0x41f31c] ; rva 0x77e658
18035f33c  mov     qword ptr [rbp + 0x160], rax
18035f343  mov     qword ptr [rbp + 0x168], 0x11
18035f34e  call    0x1804e5000
18035f353  mov     edx, eax
18035f355  lea     r8, [rbp + 0x160]
18035f35c  lea     rcx, [rbp + 0x180]
18035f363  call    0x180013d60
18035f368  nop     
18035f369  mov     r8, rbx
18035f36c  lea     rdx, [rbp + 0x180]
18035f373  lea     rcx, [rbp + 0x1e0]
18035f37a  call    0x180014f50
18035f37f  or      edi, 0xe00
18035f385  mov     dword ptr [rsp + 0x30], edi
18035f389  lea     rcx, [rbp + 0x180]
18035f390  call    0x1800289e0
18035f395  nop     
18035f396  lea     rcx, [rbp + 0x1a0]
18035f39d  call    0x1800289e0
18035f3a2  nop     
18035f3a3  lea     rcx, [rbp + 0x1c0]
18035f3aa  call    0x18000f890
18035f3af  nop     
18035f3b0  lea     rdx, [rbp + 0x1e0]
18035f3b7  lea     rcx, [rsp + 0x50]
18035f3bc  call    0x180360300
18035f3c1  nop     
18035f3c2  lea     rcx, [rbp + 0x1e0]
18035f3c9  call    0x1800289e0
18035f3ce  mov     rax, qword ptr [rsp + 0x50]
18035f3d3  movsxd  rcx, dword ptr [rax + 4]
18035f3d7  test    byte ptr [rsp + rcx + 0x60], 6
18035f3dc  je      0x18035f3fa
18035f3de  mov     r8d, 0x27
18035f3e4  lea     rdx, [rip + 0x40c8ad] ; rva 0x76bc98
18035f3eb  mov     rcx, r15
18035f3ee  call    0x180029840
18035f3f3  xor     bl, bl
18035f3f5  jmp     0x18035fa49
18035f3fa  lea     rdx, [rip + 0x41f29f] ; rva 0x77e6a0
18035f401  lea     rcx, [rsp + 0x50]
18035f406  call    0x1800a0af0
18035f40b  lea     rdx, [rip + 0x41f2a6] ; rva 0x77e6b8
18035f412  lea     rcx, [rsp + 0x50]
18035f417  call    0x1800a0af0
18035f41c  mov     rbx, rax
18035f41f  mov     rdx, rsi
18035f422  lea     rcx, [rbp + 0x1a0]
18035f429  call    0x18035d900
18035f42e  nop     
18035f42f  cmp     qword ptr [rax + 0x18], 0xf
18035f434  jbe     0x18035f43b
18035f436  mov     rdx, qword ptr [rax]
18035f439  jmp     0x18035f43e
18035f43b  mov     rdx, rax
18035f43e  mov     r8, qword ptr [rax + 0x10]
18035f442  mov     rcx, rbx
18035f445  call    0x180099140
18035f44a  mov     rcx, rax
18035f44d  lea     rsi, [rip + 0x393678] ; rva 0x6f2acc
18035f454  mov     rdx, rsi
18035f457  call    0x1800a0af0
18035f45c  nop     
18035f45d  lea     rcx, [rbp + 0x1a0]
18035f464  call    0x18000f890
18035f469  lea     rdx, [rip + 0x41f200] ; rva 0x77e670
18035f470  lea     rcx, [rsp + 0x50]
18035f475  call    0x1800a0af0
18035f47a  mov     rbx, rax
18035f47d  mov     rdx, r12
18035f480  lea     rcx, [rbp + 0x1a0]
18035f487  call    0x18035d900
18035f48c  nop     
18035f48d  cmp     qword ptr [rax + 0x18], 0xf
18035f492  jbe     0x18035f499
18035f494  mov     rdx, qword ptr [rax]
18035f497  jmp     0x18035f49c
18035f499  mov     rdx, rax
18035f49c  mov     r8, qword ptr [rax + 0x10]
18035f4a0  mov     rcx, rbx
18035f4a3  call    0x180099140
18035f4a8  mov     rcx, rax
18035f4ab  mov     rdx, rsi
18035f4ae  call    0x1800a0af0
18035f4b3  nop     
18035f4b4  lea     rcx, [rbp + 0x1a0]
18035f4bb  call    0x18000f890
18035f4c0  lea     rdx, [rip + 0x41f1c1] ; rva 0x77e688
18035f4c7  lea     rcx, [rsp + 0x50]
18035f4cc  call    0x1800a0af0
18035f4d1  mov     rbx, rax
18035f4d4  mov     rdx, r13
18035f4d7  lea     rcx, [rbp + 0x1a0]
18035f4de  call    0x18035d900
18035f4e3  nop     
18035f4e4  cmp     qword ptr [rax + 0x18], 0xf
18035f4e9  jbe     0x18035f4f0
18035f4eb  mov     rdx, qword ptr [rax]
18035f4ee  jmp     0x18035f4f3
18035f4f0  mov     rdx, rax
18035f4f3  mov     r8, qword ptr [rax + 0x10]
18035f4f7  mov     rcx, rbx
18035f4fa  call    0x180099140
18035f4ff  mov     rcx, rax
18035f502  mov     rdx, rsi
18035f505  call    0x1800a0af0
18035f50a  nop     
18035f50b  lea     rcx, [rbp + 0x1a0]
18035f512  call    0x18000f890
18035f517  lea     rdx, [rip + 0x41f1f2] ; rva 0x77e710
18035f51e  lea     rcx, [rsp + 0x50]
18035f523  call    0x1800a0af0
18035f528  mov     rbx, rax
18035f52b  mov     ecx, r14d
18035f52e  imul    rdx, rcx, 0xd8
18035f535  add     rdx, qword ptr [rip + 0xda837c] ; rva 0x11078b8
18035f53c  lea     rcx, [rbp + 0x1a0]
18035f543  call    0x18035d900
18035f548  nop     
18035f549  cmp     qword ptr [rax + 0x18], 0xf
18035f54e  jbe     0x18035f555
18035f550  mov     rdx, qword ptr [rax]
18035f553  jmp     0x18035f558
18035f555  mov     rdx, rax
18035f558  mov     r8, qword ptr [rax + 0x10]
18035f55c  mov     rcx, rbx
18035f55f  call    0x180099140
18035f564  mov     rcx, rax
18035f567  lea     rdx, [rip + 0x387526] ; rva 0x6e6a94
18035f56e  call    0x1800a0af0
18035f573  nop     
18035f574  lea     rcx, [rbp + 0x1a0]
18035f57b  call    0x18000f890
18035f580  lea     rdx, [rip + 0x41f1a1] ; rva 0x77e728
18035f587  lea     rcx, [rsp + 0x50]
18035f58c  call    0x1800a0af0
18035f591  xor     r13d, r13d
18035f594  mov     r15d, r13d
18035f597  lea     rax, [rip + 0x41f1c2] ; rva 0x77e760
18035f59e  mov     rsi, r15
18035f5a1  add     rsi, rsi
18035f5a4  mov     rbx, qword ptr [rax + rsi*8]
18035f5a8  xorps   xmm0, xmm0
18035f5ab  movups  xmmword ptr [rbp + 0x180], xmm0
18035f5b2  mov     qword ptr [rbp + 0x190], r13
18035f5b9  mov     qword ptr [rbp + 0x198], r13
18035f5c0  mov     rcx, rbx
18035f5c3  call    0x180540dc0
18035f5c8  mov     r8, rax
18035f5cb  mov     rdx, rbx
18035f5ce  lea     rcx, [rbp + 0x180]
18035f5d5  call    0x1800133a0
18035f5da  nop     
18035f5db  lea     rdx, [rbp + 0x180]
18035f5e2  mov     ecx, r14d
18035f5e5  call    0x18035d7e0
18035f5ea  mov     r14, rax
18035f5ed  lea     rdx, [rip + 0x41f0fc] ; rva 0x77e6f0
18035f5f4  lea     rcx, [rsp + 0x50]
18035f5f9  call    0x1800a0af0
18035f5fe  mov     rbx, rax
18035f601  lea     rdx, [rbp + 0x180]
18035f608  lea     rcx, [rbp + 0x370]
18035f60f  call    0x18035d900
18035f614  nop     
18035f615  mov     r8, qword ptr [rax + 0x10]
18035f619  cmp     qword ptr [rax + 0x18], 0xf
18035f61e  jbe     0x18035f623
18035f620  mov     rax, qword ptr [rax]
18035f623  mov     rdx, rax
18035f626  mov     rcx, rbx
18035f629  call    0x180099140
18035f62e  mov     rcx, rax
18035f631  lea     rdx, [rip + 0x3803f4] ; rva 0x6dfa2c
18035f638  call    0x1800a0af0
18035f63d  mov     r12, rax
18035f640  xorps   xmm0, xmm0
18035f643  test    r14, r14
18035f646  je      0x18035f6fe
18035f64c  movups  xmmword ptr [rbp + 0x160], xmm0
18035f653  mov     qword ptr [rbp + 0x170], r13
18035f65a  mov     qword ptr [rbp + 0x178], r13
18035f661  mov     rsi, qword ptr [r14 + 0x10]
18035f665  cmp     qword ptr [r14 + 0x18], 0xf
18035f66a  jbe     0x18035f66f
18035f66c  mov     r14, qword ptr [r14]
18035f66f  movabs  rax, 0x7fffffffffffffff
18035f679  cmp     rsi, rax
18035f67c  ja      0x18035fb24
18035f682  cmp     rsi, 0xf
18035f686  ja      0x18035f6a7
18035f688  mov     qword ptr [rbp + 0x170], rsi
18035f68f  mov     qword ptr [rbp + 0x178], 0xf
18035f69a  movups  xmm0, xmmword ptr [r14]
18035f69e  movups  xmmword ptr [rbp + 0x160], xmm0
18035f6a5  jmp     0x18035f6f2
18035f6a7  mov     rbx, rsi
18035f6aa  or      rbx, 0xf
18035f6ae  cmp     rbx, rax
18035f6b1  jbe     0x18035f6b8
18035f6b3  mov     rbx, rax
18035f6b6  jmp     0x18035f6c5
18035f6b8  cmp     rbx, 0x16
18035f6bc  mov     eax, 0x16
18035f6c1  cmovb   rbx, rax
18035f6c5  lea     rcx, [rbx + 1]
18035f6c9  call    0x18000fb70
18035f6ce  mov     qword ptr [rbp + 0x160], rax
18035f6d5  mov     qword ptr [rbp + 0x170], rsi
18035f6dc  mov     qword ptr [rbp + 0x178], rbx
18035f6e3  lea     r8, [rsi + 1]
18035f6e7  mov     rdx, r14
18035f6ea  mov     rcx, rax
18035f6ed  call    0x180540530
18035f6f2  lea     rdx, [rbp + 0x160]
18035f6f9  or      edi, 2
18035f6fc  jmp     0x18035f743
18035f6fe  lea     rbx, [rip + 0x41f05b] ; rva 0x77e760
18035f705  mov     rbx, qword ptr [rbx + rsi*8 + 8]
18035f70a  movups  xmmword ptr [rbp + 0x1c0], xmm0
18035f711  mov     qword ptr [rbp + 0x1d0], r13
18035f718  mov     qword ptr [rbp + 0x1d8], r13
18035f71f  mov     rcx, rbx
18035f722  call    0x180540dc0
18035f727  mov     r8, rax
18035f72a  mov     rdx, rbx
18035f72d  lea     rcx, [rbp + 0x1c0]
18035f734  call    0x1800133a0
18035f739  lea     rdx, [rbp + 0x1c0]
18035f740  or      edi, 4
18035f743  mov     dword ptr [rsp + 0x30], edi
18035f747  lea     rcx, [rbp + 0x1a0]
18035f74e  call    0x18035d900
18035f753  nop     
18035f754  inc     r15
18035f757  lea     rbx, [rip + 0x387336] ; rva 0x6e6a94
18035f75e  cmp     r15, 0x5a4
18035f765  lea     rcx, [rip + 0x393360] ; rva 0x6f2acc
18035f76c  cmovb   rbx, rcx
18035f770  mov     r8, qword ptr [rax + 0x10]
18035f774  cmp     qword ptr [rax + 0x18], 0xf
18035f779  jbe     0x18035f77e
18035f77b  mov     rax, qword ptr [rax]
18035f77e  mov     rdx, rax
18035f781  mov     rcx, r12
18035f784  call    0x180099140
18035f789  mov     rcx, rax
18035f78c  mov     rdx, rbx
18035f78f  call    0x1800a0af0
18035f794  nop     
18035f795  lea     rcx, [rbp + 0x1a0]
18035f79c  call    0x18000f890
18035f7a1  nop     
18035f7a2  test    dil, 4
18035f7a6  je      0x18035f7ed
18035f7a8  and     edi, 0xfffffffb
18035f7ab  mov     dword ptr [rsp + 0x30], edi
18035f7af  mov     rdx, qword ptr [rbp + 0x1d8]
18035f7b6  cmp     rdx, 0xf
18035f7ba  jbe     0x18035f7ed
18035f7bc  inc     rdx
18035f7bf  mov     rcx, qword ptr [rbp + 0x1c0]
18035f7c6  cmp     rdx, 0x1000
18035f7cd  jb      0x18035f7e7
18035f7cf  mov     rax, qword ptr [rcx - 8]
18035f7d3  sub     rcx, rax
18035f7d6  sub     rcx, 8
18035f7da  cmp     rcx, 0x1f
18035f7de  ja      0x18035f833
18035f7e0  add     rdx, 0x27
18035f7e4  mov     rcx, rax
18035f7e7  call    0x1804ece80
18035f7ec  nop     
18035f7ed  test    dil, 2
18035f7f1  je      0x18035f807
18035f7f3  and     edi, 0xfffffffd
18035f7f6  mov     dword ptr [rsp + 0x30], edi
18035f7fa  lea     rcx, [rbp + 0x160]
18035f801  call    0x18000f890
18035f806  nop     
18035f807  lea     rcx, [rbp + 0x370]
18035f80e  call    0x18000f890
18035f813  nop     
18035f814  lea     rcx, [rbp + 0x180]
18035f81b  call    0x18000f890
18035f820  cmp     r15, 0x5a4
18035f827  jae     0x18035f83a
18035f829  mov     r14d, dword ptr [rsp + 0x40]
18035f82e  jmp     0x18035f597
18035f833  mov     ecx, 5
18035f838  int     0x29
18035f83a  lea     rdx, [rip + 0x41eebf] ; rva 0x77e700
18035f841  lea     rcx, [rsp + 0x50]
18035f846  call    0x1800a0af0
18035f84b  lea     rcx, [rsp + 0x50]
18035f850  call    0x1800a0eb0
18035f855  xorps   xmm0, xmm0
18035f858  movups  xmmword ptr [rbp + 0x290], xmm0
18035f85f  mov     qword ptr [rbp + 0x2a0], r13
18035f866  mov     qword ptr [rbp + 0x2a8], 0xf
18035f871  mov     byte ptr [rbp + 0x290], 0
18035f878  movups  xmmword ptr [rbp + 0x2b0], xmm0
18035f87f  mov     qword ptr [rbp + 0x2c0], r13
18035f886  mov     qword ptr [rbp + 0x2c8], 0xf
18035f891  mov     byte ptr [rbp + 0x2b0], 0
18035f898  movups  xmmword ptr [rbp + 0x2d0], xmm0
18035f89f  mov     qword ptr [rbp + 0x2e0], r13
18035f8a6  mov     qword ptr [rbp + 0x2e8], 0xf
18035f8b1  mov     byte ptr [rbp + 0x2d0], 0
18035f8b8  movups  xmmword ptr [rbp + 0x2f0], xmm0
18035f8bf  mov     qword ptr [rbp + 0x300], r13
18035f8c6  mov     qword ptr [rbp + 0x308], 0xf
18035f8d1  mov     byte ptr [rbp + 0x2f0], 0
18035f8d8  mov     byte ptr [rbp + 0x310], 0
18035f8df  lea     rcx, [rbp + 0x318]
18035f8e6  call    0x180282950
18035f8eb  mov     qword ptr [rbp + 0x358], r13
18035f8f2  mov     qword ptr [rbp + 0x360], r13
18035f8f9  lea     r8, [rip + 0x3811f0] ; rva 0x6e0af0
18035f900  lea     rdx, [rbp + 0x200]
18035f907  lea     rcx, [rbp + 0x1a0]
18035f90e  call    0x180073a70
18035f913  nop     
18035f914  mov     rdx, rax
18035f917  lea     rcx, [rbp + 0x370]
18035f91e  call    0x18035c390
18035f923  mov     rbx, rax
18035f926  lea     rax, [rip + 0x41ed2b] ; rva 0x77e658
18035f92d  mov     qword ptr [rbp + 0x160], rax
18035f934  mov     qword ptr [rbp + 0x168], 0x11
18035f93f  call    0x1804e5000
18035f944  mov     edx, eax
18035f946  lea     r8, [rbp + 0x160]
18035f94d  lea     rcx, [rbp + 0x180]
18035f954  call    0x180013d60
18035f959  nop     
18035f95a  mov     r8, rbx
18035f95d  lea     rdx, [rbp + 0x180]
18035f964  lea     rcx, [rbp + 0x1e0]
18035f96b  call    0x180014f50
18035f970  nop     
18035f971  lea     rcx, [rbp + 0x180]
18035f978  call    0x1800289e0
18035f97d  nop     
18035f97e  lea     rcx, [rbp + 0x370]
18035f985  call    0x1800289e0
18035f98a  nop     
18035f98b  lea     rcx, [rbp + 0x1a0]
18035f992  call    0x18000f890
18035f997  nop     
18035f998  lea     rdx, [rbp + 0x290]
18035f99f  lea     rcx, [rbp + 0x1e0]
18035f9a6  call    0x18035cb20
18035f9ab  movzx   ebx, al
18035f9ae  lea     rcx, [rbp + 0x1e0]
18035f9b5  call    0x1800289e0
18035f9ba  test    bl, bl
18035f9bc  je      0x18035fa00
18035f9be  mov     rax, qword ptr [rip + 0xda7efb] ; rva 0x11078c0
18035f9c5  cmp     rax, qword ptr [rip + 0xda7efc] ; rva 0x11078c8
18035f9cc  je      0x18035f9ea
18035f9ce  lea     rdx, [rbp + 0x290]
18035f9d5  mov     rcx, rax
18035f9d8  call    0x180362260
18035f9dd  add     qword ptr [rip + 0xda7ed8], 0xd8
18035f9e8  jmp     0x18035f9f9
18035f9ea  lea     r8, [rbp + 0x290]
18035f9f1  mov     rdx, rax
18035f9f4  call    0x1803611c0
18035f9f9  call    0x18035d360
18035f9fe  mov     bl, 1
18035fa00  lea     rcx, [rbp + 0x330]
18035fa07  call    0x1800132b0
18035fa0c  lea     rcx, [rbp + 0x320]
18035fa13  call    0x1802828d0
18035fa18  lea     rcx, [rbp + 0x2f0]
18035fa1f  call    0x18000f890
18035fa24  lea     rcx, [rbp + 0x2d0]
18035fa2b  call    0x18000f890
18035fa30  lea     rcx, [rbp + 0x2b0]
18035fa37  call    0x18000f890
18035fa3c  lea     rcx, [rbp + 0x290]
18035fa43  call    0x18000f890
18035fa48  nop     
18035fa49  mov     rax, qword ptr [rsp + 0x50]
18035fa4e  movsxd  rcx, dword ptr [rax + 4]
18035fa52  lea     rax, [rip + 0x381c9f] ; rva 0x6e16f8
18035fa59  mov     qword ptr [rsp + rcx + 0x50], rax
18035fa5e  mov     rax, qword ptr [rsp + 0x50]
18035fa63  movsxd  rcx, dword ptr [rax + 4]
18035fa67  lea     edx, [rcx - 0xa8]
18035fa6d  mov     dword ptr [rsp + rcx + 0x4c], edx
18035fa71  lea     rcx, [rsp + 0x58]
18035fa76  call    0x1800681f0
18035fa7b  mov     rax, qword ptr [rsp + 0x50]
18035fa80  movsxd  rcx, dword ptr [rax + 4]
18035fa84  lea     rax, [rip + 0x381cfd] ; rva 0x6e1788
18035fa8b  mov     qword ptr [rsp + rcx + 0x50], rax
18035fa90  mov     rax, qword ptr [rsp + 0x50]
18035fa95  movsxd  rcx, dword ptr [rax + 4]
18035fa99  lea     edx, [rcx - 0x10]
18035fa9c  mov     dword ptr [rsp + rcx + 0x4c], edx
18035faa0  lea     rax, [rip + 0x381bc1] ; rva 0x6e1668
18035faa7  mov     qword ptr [rbp - 8], rax
18035faab  lea     rcx, [rbp - 8]
18035faaf  call    0x1804eaa10
18035fab4  nop     
18035fab5  lea     rcx, [rbp + 0x260]
18035fabc  call    0x18000f890
18035fac1  lea     rcx, [rbp + 0x240]
18035fac8  call    0x18000f890
18035facd  lea     rcx, [rbp + 0x220]
18035fad4  call    0x18000f890
18035fad9  lea     rcx, [rbp + 0x200]
18035fae0  call    0x18000f890
18035fae5  movzx   eax, bl
18035fae8  jmp     0x18035fb01
18035faea  mov     r8d, 0x2c
18035faf0  lea     rdx, [rip + 0x40c1d9] ; rva 0x76bcd0
18035faf7  mov     rcx, r15
18035fafa  call    0x180029840
18035faff  xor     al, al
18035fb01  mov     rcx, qword ptr [rbp + 0x390]
18035fb08  xor     rcx, rsp
18035fb0b  call    0x1804eca80
18035fb10  add     rsp, 0x4a8
18035fb17  pop     r15
18035fb19  pop     r14
18035fb1b  pop     r13
18035fb1d  pop     r12
18035fb1f  pop     rdi
18035fb20  pop     rsi
18035fb21  pop     rbx
18035fb22  pop     rbp
18035fb23  ret     
18035fb24  call    0x180011990
18035fb29  nop     
