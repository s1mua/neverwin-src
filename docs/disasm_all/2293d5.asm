; rva start 0x2293d5 end 0x22993f size 1386
1802293d5  mov     qword ptr [rsp + 0x140], r12
1802293dd  mov     qword ptr [rsp + 0x138], r13
1802293e5  mov     qword ptr [rsp + 0x130], r14
1802293ed  movaps  xmmword ptr [rsp + 0xd0], xmm11
1802293f6  movd    xmm11, dword ptr [r15 + 0x44]
1802293fc  movaps  xmmword ptr [rsp + 0xc0], xmm12
180229405  movd    xmm12, dword ptr [r15 + 0x48]
18022940b  movd    xmm0, r9d
180229410  cvtdq2ps xmm12, xmm12
180229414  cvtdq2ps xmm0, xmm0
180229417  cvtdq2ps xmm11, xmm11
18022941b  mulss   xmm12, xmm9
180229420  movss   dword ptr [rsp + 0x64], xmm0
180229426  movaps  xmmword ptr [rsp + 0x90], xmm15
18022942f  mulss   xmm11, xmm9
180229434  jne     0x18022943c
180229436  xorps   xmm15, xmm15
18022943a  jmp     0x18022944e
18022943c  movd    xmm0, dword ptr [r15 + 0x4c]
180229442  cvtdq2ps xmm0, xmm0
180229445  mulss   xmm0, xmm9
18022944a  cvtps2pd xmm15, xmm0
18022944e  movaps  xmm0, xmm11
180229452  mulss   xmm0, xmm7
180229456  call    0x18053ef70
18022945b  movss   dword ptr [rsp + 0x58], xmm0
180229461  movaps  xmm0, xmm12
180229465  mulss   xmm0, xmm7
180229469  call    0x18053ef70
18022946e  movss   dword ptr [rsp + 0x40], xmm0
180229474  cvtps2pd xmm6, xmm6
180229477  cvtps2pd xmm0, xmm11
18022947b  mulsd   xmm6, xmm15
180229480  movss   xmm15, dword ptr [rsp + 0x58]
180229487  cvtps2pd xmm1, xmm15
18022948b  mulsd   xmm6, qword ptr [rip + 0x682fc5] ; rva 0x8ac458
180229493  mulsd   xmm0, xmm6
180229497  addsd   xmm0, xmm1
18022949b  call    0x18053dd10
1802294a0  movss   xmm11, dword ptr [rsp + 0x40]
1802294a7  cvtsd2ss xmm0, xmm0
1802294ab  cvtps2pd xmm1, xmm11
1802294af  movss   dword ptr [rsp + 0x58], xmm0
1802294b5  cvtps2pd xmm0, xmm12
1802294b9  mulsd   xmm0, xmm6
1802294bd  addsd   xmm0, xmm1
1802294c1  call    0x18053dd10
1802294c6  mov     eax, dword ptr [r15 + 0x50]
1802294ca  xorps   xmm1, xmm1
1802294cd  cvtsd2ss xmm1, xmm0
1802294d1  cmp     eax, 0x19
1802294d4  jl      0x18022950d
1802294d6  movd    xmm6, eax
1802294da  cvtdq2ps xmm6, xmm6
1802294dd  mulss   xmm6, dword ptr [rbp + 0x98]
1802294e5  mulss   xmm6, xmm9
1802294ea  movaps  xmm9, xmm6
1802294ee  movaps  xmm12, xmm6
1802294f2  addss   xmm9, xmm11
1802294f7  movaps  xmm11, xmm6
1802294fb  addss   xmm11, dword ptr [rsp + 0x58]
180229502  addss   xmm12, xmm15
180229507  addss   xmm6, xmm1
18022950b  jmp     0x18022951f
18022950d  movaps  xmm9, xmm11
180229511  movaps  xmm6, xmm1
180229514  movss   xmm11, dword ptr [rsp + 0x58]
18022951b  movaps  xmm12, xmm15
18022951f  movss   xmm15, dword ptr [rbx]
180229524  lea     rcx, [r15 + 0x1c]
180229528  movaps  xmm1, xmm15
18022952c  call    0x18002ed80
180229531  lea     rcx, [r15 + 0x2c]
180229535  movaps  xmm1, xmm15
180229539  mov     r8d, eax
18022953c  call    0x18002ed80
180229541  mov     ecx, eax
180229543  mov     dword ptr [rsp + 0x74], r8d
180229548  and     ecx, 0xffffff
18022954e  mov     dword ptr [rsp + 0x78], eax
180229552  mov     edx, r8d
180229555  mov     dword ptr [rsp + 0x7c], ecx
180229559  and     edx, 0xffffff
18022955f  mov     dword ptr [rbp - 0x80], ecx
180229562  lea     rcx, [r15 + 0x58]
180229566  mov     dword ptr [rsp + 0x70], edx
18022956a  movaps  xmm1, xmm13
18022956e  mov     dword ptr [rbp - 0x7c], eax
180229571  mov     dword ptr [rbp - 0x78], r8d
180229575  mov     dword ptr [rbp - 0x74], edx
180229578  call    0x18002ed80
18022957d  movzx   ecx, byte ptr [r15 + 0x3f]
180229582  mov     r13d, eax
180229585  mov     r14d, dword ptr [rdi + 0x20]
180229589  neg     cl
18022958b  movzx   ecx, byte ptr [r15 + 0x3e]
180229590  mov     eax, esi
180229592  sbb     r12d, r12d
180229595  mov     dword ptr [rsp + 0x58], r14d
18022959a  and     r12d, 8
18022959e  neg     cl
1802295a0  movzx   ecx, byte ptr [r15 + 0x3d]
1802295a5  sbb     edx, edx
1802295a7  and     edx, 4
1802295aa  or      r12d, edx
1802295ad  neg     cl
1802295af  sbb     edx, edx
1802295b1  and     edx, 2
1802295b4  or      r12d, edx
1802295b7  cmp     byte ptr [r15 + 0x3c], sil
1802295bb  setne   al
1802295be  or      r12d, eax
1802295c1  test    r12b, 1
1802295c5  je      0x1802296e8
1802295cb  movss   xmm10, dword ptr [rsp + 0x64]
1802295d2  lea     r14, [rip + 0x4009af] ; rva 0x629f88
1802295d9  movaps  xmm15, xmm7
1802295dd  movaps  xmm13, xmm8
1802295e1  subss   xmm15, xmm14
1802295e6  movaps  xmm14, xmm8
1802295ea  subss   xmm13, xmm11
1802295ef  subss   xmm14, xmm6
1802295f4  addss   xmm10, xmm15
1802295f9  movss   dword ptr [rsp + 0x54], xmm15
180229600  movss   dword ptr [rsp + 0x5c], xmm13
180229607  movss   dword ptr [rsp + 0x50], xmm14
18022960e  subss   xmm13, xmm14
180229613  movss   dword ptr [rsp + 0x60], xmm10
18022961a  nop     word ptr [rax + rax]
180229620  mov     eax, dword ptr [rsp + rsi*4 + 0x74]
180229624  lea     r8, [rsp + 0x40]
180229629  mov     r9d, dword ptr [rsp + rsi*4 + 0x70]
18022962e  lea     rdx, [rsp + 0x48]
180229633  movaps  xmm0, xmm13
180229637  mov     dword ptr [rsp + 0x30], r9d
18022963c  mulss   xmm0, dword ptr [r14 + rsi*4 + 4]
180229643  mov     rcx, rdi
180229646  mov     dword ptr [rsp + 0x28], eax
18022964a  mov     rbx, rsi
18022964d  movss   dword ptr [rsp + 0x44], xmm10
180229654  movss   dword ptr [rsp + 0x4c], xmm15
18022965b  addss   xmm0, xmm14
180229660  mov     dword ptr [rsp + 0x20], eax
180229664  movss   dword ptr [rsp + 0x40], xmm0
18022966a  movaps  xmm0, xmm13
18022966e  mulss   xmm0, dword ptr [r14 + rsi*4]
180229674  addss   xmm0, xmm14
180229679  movss   dword ptr [rsp + 0x48], xmm0
18022967f  call    0x1803fe730
180229684  lea     rax, [rbx + 2]
180229688  inc     rsi
18022968b  cmp     rax, 4
18022968f  jb      0x180229620
180229691  cmp     byte ptr [r15 + 0x54], 0
180229696  xorps   xmm10, xmm10
18022969a  mov     r14d, dword ptr [rsp + 0x58]
18022969f  je      0x1802296e6
1802296a1  movss   xmm0, dword ptr [rip + 0x6832a7] ; rva 0x8ac950
1802296a9  lea     rax, [rsp + 0x40]
1802296ae  movss   dword ptr [rsp + 0x38], xmm10
1802296b5  lea     r8, [rsp + 0x5c]
1802296ba  mov     dword ptr [rsp + 0x30], 0x100000
1802296c2  lea     rdx, [rsp + 0x50]
1802296c7  mov     qword ptr [rsp + 0x28], rax
1802296cc  mov     r9d, r13d
1802296cf  mov     rcx, rdi
1802296d2  movss   dword ptr [rsp + 0x20], xmm0
1802296d8  mov     qword ptr [rsp + 0x40], 0
1802296e1  call    0x1804000e0
1802296e6  xor     esi, esi
1802296e8  movss   xmm15, dword ptr [rsp + 0x68]
1802296ef  test    r12b, 2
1802296f3  je      0x180229800
1802296f9  movaps  xmm13, xmm7
1802296fd  addss   xmm6, xmm8
180229702  subss   xmm13, xmm15
180229707  addss   xmm11, xmm8
18022970c  lea     r14, [rip + 0x400875] ; rva 0x629f88
180229713  movss   dword ptr [rsp + 0x48], xmm6
180229719  movaps  xmm14, xmm13
18022971d  movss   dword ptr [rsp + 0x60], xmm13
180229724  addss   xmm14, dword ptr [rsp + 0x64]
18022972b  movss   dword ptr [rsp + 0x5c], xmm11
180229732  subss   xmm6, xmm11
180229737  movss   dword ptr [rsp + 0x4c], xmm14
18022973e  nop     
180229740  mov     eax, dword ptr [rbp + rsi*4 - 0x7c]
180229744  lea     r8, [rsp + 0x50]
180229749  mov     r9d, dword ptr [rbp + rsi*4 - 0x80]
18022974e  lea     rdx, [rsp + 0x40]
180229753  movaps  xmm0, xmm6
180229756  mov     dword ptr [rsp + 0x30], r9d
18022975b  mulss   xmm0, dword ptr [r14 + rsi*4 + 4]
180229762  mov     rcx, rdi
180229765  mov     dword ptr [rsp + 0x28], eax
180229769  mov     rbx, rsi
18022976c  movss   dword ptr [rsp + 0x54], xmm14
180229773  movss   dword ptr [rsp + 0x44], xmm13
18022977a  addss   xmm0, xmm11
18022977f  mov     dword ptr [rsp + 0x20], eax
180229783  movss   dword ptr [rsp + 0x50], xmm0
180229789  movaps  xmm0, xmm6
18022978c  mulss   xmm0, dword ptr [r14 + rsi*4]
180229792  addss   xmm0, xmm11
180229797  movss   dword ptr [rsp + 0x40], xmm0
18022979d  call    0x1803fe730
1802297a2  lea     rax, [rbx + 2]
1802297a6  inc     rsi
1802297a9  cmp     rax, 4
1802297ad  jb      0x180229740
1802297af  cmp     byte ptr [r15 + 0x54], 0
1802297b4  mov     r14d, dword ptr [rsp + 0x58]
1802297b9  je      0x180229800
1802297bb  movss   xmm0, dword ptr [rip + 0x68318d] ; rva 0x8ac950
1802297c3  lea     rax, [rsp + 0x50]
1802297c8  movss   dword ptr [rsp + 0x38], xmm10
1802297cf  lea     r8, [rsp + 0x48]
1802297d4  mov     dword ptr [rsp + 0x30], 0x100000
1802297dc  lea     rdx, [rsp + 0x5c]
1802297e1  mov     qword ptr [rsp + 0x28], rax
1802297e6  mov     r9d, r13d
1802297e9  mov     rcx, rdi
1802297ec  movss   dword ptr [rsp + 0x20], xmm0
1802297f2  mov     qword ptr [rsp + 0x50], 0
1802297fb  call    0x1804000e0
180229800  test    r12b, 4
180229804  je      0x180229924
18022980a  movaps  xmm13, xmm8
18022980e  lea     r14, [rip + 0x400773] ; rva 0x629f88
180229815  subss   xmm13, xmm15
18022981a  movaps  xmm6, xmm7
18022981d  subss   xmm6, xmm12
180229822  movaps  xmm11, xmm7
180229826  subss   xmm11, xmm9
18022982b  xor     esi, esi
18022982d  movaps  xmm14, xmm13
180229831  movss   dword ptr [rsp + 0x5c], xmm13
180229838  addss   xmm14, dword ptr [rsp + 0x64]
18022983f  movss   dword ptr [rsp + 0x4c], xmm6
180229845  subss   xmm6, xmm11
18022984a  movss   dword ptr [rsp + 0x60], xmm11
180229851  movss   dword ptr [rsp + 0x48], xmm14
180229858  nop     dword ptr [rax + rax]
180229860  mov     eax, dword ptr [rsp + rsi*4 + 0x74]
180229864  lea     r8, [rsp + 0x50]
180229869  mov     r9d, dword ptr [rsp + rsi*4 + 0x70]
18022986e  lea     rdx, [rsp + 0x40]
180229873  movaps  xmm0, xmm6
180229876  mov     dword ptr [rsp + 0x30], eax
18022987a  mulss   xmm0, dword ptr [r14 + rsi*4 + 4]
180229881  mov     rcx, rdi
180229884  mov     dword ptr [rsp + 0x28], eax
180229888  mov     rbx, rsi
18022988b  movss   dword ptr [rsp + 0x50], xmm14
180229892  movss   dword ptr [rsp + 0x40], xmm13
180229899  addss   xmm0, xmm11
18022989e  mov     dword ptr [rsp + 0x20], r9d
1802298a3  movss   dword ptr [rsp + 0x54], xmm0
1802298a9  movaps  xmm0, xmm6
1802298ac  mulss   xmm0, dword ptr [r14 + rsi*4]
1802298b2  addss   xmm0, xmm11
1802298b7  movss   dword ptr [rsp + 0x44], xmm0
1802298bd  call    0x1803fe730
1802298c2  lea     rax, [rbx + 2]
1802298c6  inc     rsi
1802298c9  cmp     rax, 4
1802298cd  jb      0x180229860
1802298cf  cmp     byte ptr [r15 + 0x54], 0
1802298d4  mov     r14d, dword ptr [rsp + 0x58]
1802298d9  movss   xmm13, dword ptr [rip + 0x68306e] ; rva 0x8ac950
1802298e2  je      0x18022992d
1802298e4  movss   dword ptr [rsp + 0x38], xmm10
1802298eb  lea     rax, [rsp + 0x50]
1802298f0  mov     dword ptr [rsp + 0x30], 0x100000
1802298f8  lea     r8, [rsp + 0x48]
1802298fd  mov     qword ptr [rsp + 0x28], rax
180229902  lea     rdx, [rsp + 0x5c]
180229907  mov     r9d, r13d
18022990a  movss   dword ptr [rsp + 0x20], xmm13
180229911  mov     rcx, rdi
180229914  mov     qword ptr [rsp + 0x50], 0
18022991d  call    0x1804000e0
180229922  jmp     0x18022992d
180229924  movss   xmm13, dword ptr [rip + 0x683023] ; rva 0x8ac950
18022992d  test    r12b, 8
180229931  mov     r12, qword ptr [rsp + 0x140]
180229939  je      0x180229a4a
