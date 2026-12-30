; rva start 0x2eef40 end 0x2efc26 size 3302 fragments 1
1802eef40  mov     rax, rsp
1802eef43  mov     qword ptr [rax + 0x18], rbx
1802eef47  push    rbp
1802eef48  push    rsi
1802eef49  push    rdi
1802eef4a  push    r12
1802eef4c  push    r13
1802eef4e  push    r14
1802eef50  push    r15
1802eef52  lea     rbp, [rax - 0x278]
1802eef59  sub     rsp, 0x360
1802eef60  movaps  xmmword ptr [rax - 0x48], xmm6
1802eef64  movaps  xmmword ptr [rax - 0x58], xmm7
1802eef68  movaps  xmmword ptr [rax - 0x68], xmm8
1802eef6d  movaps  xmmword ptr [rax - 0x78], xmm9
1802eef72  movaps  xmmword ptr [rax - 0x88], xmm10
1802eef7a  movaps  xmmword ptr [rax - 0x98], xmm11
1802eef82  movaps  xmmword ptr [rax - 0xa8], xmm12
1802eef8a  mov     rax, qword ptr [rip + 0x62a56f] ; rva 0x919500
1802eef91  xor     rax, rsp
1802eef94  mov     qword ptr [rbp + 0x1c0], rax
1802eef9b  mov     r12, rdx
1802eef9e  mov     r10, rcx
1802eefa1  mov     r13, qword ptr [rbp + 0x2a0]
1802eefa8  mov     r15d, dword ptr [rbp + 0x2a8]
1802eefaf  mov     rbx, qword ptr [rbp + 0x2b0]
1802eefb6  xor     edi, edi
1802eefb8  cmp     byte ptr [rbp + 0x2c8], dil
1802eefbf  jne     0x1802efbb2
1802eefc5  xorps   xmm8, xmm8
1802eefc9  movzx   r14d, byte ptr [rbp + 0x2c0]
1802eefd1  test    r14b, r14b
1802eefd4  je      0x1802eefe0
1802eefd6  movss   xmm0, dword ptr [rip + 0x5bdb2a] ; rva 0x8acb08
1802eefde  jmp     0x1802eefe3
1802eefe0  xorps   xmm0, xmm0
1802eefe3  addss   xmm0, dword ptr [r8 + 4]
1802eefe9  movss   xmm1, dword ptr [r9 + 4]
1802eefef  minss   xmm1, xmm0
1802eeff3  movss   xmm3, dword ptr [r8]
1802eeff8  mov     rcx, qword ptr [rip + 0x9b1a51] ; rva 0xca0a50
1802eefff  mov     rax, qword ptr [rcx + 0x14f8]
1802ef006  mov     byte ptr [rax + 0xce], 1
1802ef00d  mov     rax, qword ptr [rcx + 0x14f8]
1802ef014  movss   dword ptr [rax + 0x118], xmm3
1802ef01c  movss   dword ptr [rax + 0x11c], xmm1
1802ef024  mov     byte ptr [rax + 0x159], 1
1802ef02b  or      dword ptr [rcx + 0x1eb4], 0x4000
1802ef035  movss   xmm0, dword ptr [r9 + 4]
1802ef03b  subss   xmm0, xmm1
1802ef03f  movss   xmm6, dword ptr [rip + 0x5bd305] ; rva 0x8ac34c
1802ef047  movaps  xmm2, xmm6
1802ef04a  maxss   xmm2, xmm0
1802ef04e  movss   xmm0, dword ptr [r9]
1802ef053  subss   xmm0, xmm3
1802ef057  movaps  xmm1, xmm6
1802ef05a  maxss   xmm1, xmm0
1802ef05e  movss   dword ptr [rbp - 0x80], xmm1
1802ef063  movss   dword ptr [rbp - 0x7c], xmm2
1802ef068  xor     r8d, r8d
1802ef06b  lea     rdx, [rbp - 0x80]
1802ef06f  mov     rcx, r10
1802ef072  call    0x1811ca110
1802ef077  mov     rsi, qword ptr [rip + 0x9b19d2] ; rva 0xca0a50
1802ef07e  test    rbx, rbx
1802ef081  je      0x1802ef9db
1802ef087  cmp     dword ptr [rip + 0x70687f], edi
1802ef08d  jne     0x1802ef9db
1802ef093  cmp     qword ptr [rip + 0x672cc6], rdi
1802ef09a  je      0x1802ef9db
1802ef0a0  cmp     qword ptr [rip + 0x672cd9], rdi
1802ef0a7  je      0x1802ef9db
1802ef0ad  cmp     qword ptr [rip + 0x672cd4], rdi
1802ef0b4  je      0x1802ef9db
1802ef0ba  cmp     qword ptr [rip + 0x672ccf], rdi
1802ef0c1  je      0x1802ef9db
1802ef0c7  cmp     qword ptr [rip + 0x672b82], rdi
1802ef0ce  je      0x1802ef9db
1802ef0d4  cmp     qword ptr [rip + 0x672b7d], rdi
1802ef0db  je      0x1802ef9db
1802ef0e1  cmp     qword ptr [rip + 0x672b78], rdi
1802ef0e8  je      0x1802ef9db
1802ef0ee  mov     edx, 3
1802ef0f3  cmp     byte ptr [rip + 0x706886], dil
1802ef0fa  je      0x1802ef10b
1802ef0fc  cmp     dword ptr [rbx + 0x188], edi
1802ef102  setne   dil
1802ef106  add     edi, -2
1802ef109  jmp     0x1802ef177
1802ef10b  movsxd  rdi, dword ptr [rip + 0x706872] ; rva 0x9f5984
1802ef112  cmp     edi, 5
1802ef115  ja      0x1802ef125
1802ef117  imul    rcx, rdi, 0x1c
1802ef11b  cmp     dword ptr [rcx + rbx + 0xe0], 0
1802ef123  jne     0x1802ef177
1802ef125  xor     edi, edi
1802ef127  cmp     dword ptr [rbx + 0xe0], edi
1802ef12d  jne     0x1802ef177
1802ef12f  mov     edi, 1
1802ef134  cmp     dword ptr [rbx + 0xfc], 0
1802ef13b  jne     0x1802ef177
1802ef13d  mov     edi, 2
1802ef142  cmp     dword ptr [rbx + 0x118], 0
1802ef149  jne     0x1802ef177
1802ef14b  mov     edi, edx
1802ef14d  cmp     dword ptr [rbx + 0x134], 0
1802ef154  jne     0x1802ef177
1802ef156  mov     edi, 4
1802ef15b  cmp     dword ptr [rbx + 0x150], 0
1802ef162  jne     0x1802ef177
1802ef164  mov     edi, 5
1802ef169  cmp     dword ptr [rbx + 0x16c], 0
1802ef170  jne     0x1802ef177
1802ef172  mov     edi, 0xfffffffe
1802ef177  cmp     edi, -2
1802ef17a  je      0x1802ef9d9
1802ef180  lea     rax, [rbp - 0x40]
1802ef184  nop     dword ptr [rax]
1802ef188  nop     dword ptr [rax + rax]
1802ef190  movups  xmm0, xmmword ptr [rbx]
1802ef193  movups  xmmword ptr [rax], xmm0
1802ef196  movups  xmm1, xmmword ptr [rbx + 0x10]
1802ef19a  movups  xmmword ptr [rax + 0x10], xmm1
1802ef19e  movups  xmm0, xmmword ptr [rbx + 0x20]
1802ef1a2  movups  xmmword ptr [rax + 0x20], xmm0
1802ef1a6  movups  xmm1, xmmword ptr [rbx + 0x30]
1802ef1aa  movups  xmmword ptr [rax + 0x30], xmm1
1802ef1ae  movups  xmm0, xmmword ptr [rbx + 0x40]
1802ef1b2  movups  xmmword ptr [rax + 0x40], xmm0
1802ef1b6  movups  xmm1, xmmword ptr [rbx + 0x50]
1802ef1ba  movups  xmmword ptr [rax + 0x50], xmm1
1802ef1be  movups  xmm0, xmmword ptr [rbx + 0x60]
1802ef1c2  movups  xmmword ptr [rax + 0x60], xmm0
1802ef1c6  movups  xmm1, xmmword ptr [rbx + 0x70]
1802ef1ca  movups  xmmword ptr [rax + 0x70], xmm1
1802ef1ce  lea     rax, [rax + 0x80]
1802ef1d5  lea     rbx, [rbx + 0x80]
1802ef1dc  sub     rdx, 1
1802ef1e0  jne     0x1802ef190
1802ef1e2  movups  xmm0, xmmword ptr [rbx]
1802ef1e5  movups  xmmword ptr [rax], xmm0
1802ef1e8  movups  xmm1, xmmword ptr [rbx + 0x10]
1802ef1ec  movups  xmmword ptr [rax + 0x10], xmm1
1802ef1f0  cmp     edi, -1
1802ef1f3  jne     0x1802ef2e0
1802ef1f9  mov     qword ptr [rbp + 0x154], rdx
1802ef200  mov     dword ptr [rbp + 0x150], edx
1802ef206  xor     r12d, r12d
1802ef209  lea     r8, [rbp - 0x40]
1802ef20d  mov     edx, r15d
1802ef210  lea     rcx, [rbp - 0x60]
1802ef214  call    0x1800dff20
1802ef219  nop     
1802ef21a  mov     byte ptr [rsp + 0x20], r14b
1802ef21f  lea     r9, [rbp - 0x60]
1802ef223  mov     r8d, edi
1802ef226  mov     edx, dword ptr [rip + 0x7066d4] ; rva 0x9f5900
1802ef22c  mov     ecx, r15d
1802ef22f  call    0x18021f690
1802ef234  nop     
1802ef235  lea     rcx, [rbp - 0x60]
1802ef239  call    0x18000f890
1802ef23e  mov     rax, qword ptr [rip + 0x9b180b] ; rva 0xca0a50
1802ef245  mov     edx, dword ptr [rax + 0x1578]
1802ef24b  lea     r14, [rip + 0x70353e] ; rva 0x9f2790
1802ef252  test    edx, edx
1802ef254  je      0x1802ef48f
1802ef25a  mov     ecx, dword ptr [rax + 0x1ee8]
1802ef260  cmp     edx, ecx
1802ef262  jne     0x1802ef48f
1802ef268  cmp     dword ptr [rax + 0x15a8], ecx
1802ef26e  je      0x1802ef48f
1802ef274  mov     qword ptr [rbp - 0x80], r14
1802ef278  mov     rcx, r14
1802ef27b  call    0x1804e4d70
1802ef280  test    eax, eax
1802ef282  jne     0x1802efc1b
1802ef288  cmp     dword ptr [rip + 0x70354a], 0x7fffffff
1802ef292  je      0x1802efc06
1802ef298  cmp     byte ptr [rip + 0x703542], al
1802ef29e  jne     0x1802ef308
1802ef2a0  movzx   eax, byte ptr [rip + 0x9e035d] ; rva 0xccf604
1802ef2a7  mov     r9d, r12d
1802ef2aa  test    al, al
1802ef2ac  setne   r9b
1802ef2b0  movzx   eax, byte ptr [rip + 0x9d5de7] ; rva 0xcc509e
1802ef2b7  mov     r8d, r12d
1802ef2ba  test    al, al
1802ef2bc  setne   r8b
1802ef2c0  movzx   eax, byte ptr [rip + 0x9e033e] ; rva 0xccf605
1802ef2c7  mov     edx, r12d
1802ef2ca  test    al, al
1802ef2cc  setne   dl
1802ef2cf  lea     rcx, [rip + 0x41cc8a] ; rva 0x70bf60
1802ef2d6  call    0x18021c7f0
1802ef2db  jmp     0x1802ef487
1802ef2e0  cmp     edi, 5
1802ef2e3  ja      0x1802ef206
1802ef2e9  movsxd  rax, edi
1802ef2ec  imul    rdx, rax, 0x1c
1802ef2f0  xor     r12d, r12d
1802ef2f3  mov     qword ptr [rbp + rdx + 0xac], r12
1802ef2fb  mov     dword ptr [rbp + rdx + 0xb4], r12d
1802ef303  jmp     0x1802ef209
1802ef308  cmp     byte ptr [rip + 0x703551], 0
1802ef30f  jne     0x1802ef487
1802ef315  mov     byte ptr [rip + 0x703544], 1
1802ef31c  inc     dword ptr [rip + 0x70356e] ; rva 0x9f2890
1802ef322  mov     dword ptr [rip + 0x7035e3], r12d
1802ef329  mov     qword ptr [rip + 0x703530], 0
1802ef334  movss   xmm0, dword ptr [rip + 0x7034e4] ; rva 0x9f2820
1802ef33c  movss   dword ptr [rip + 0x703528], xmm0
1802ef344  movss   xmm1, dword ptr [rip + 0x7034d8] ; rva 0x9f2824
1802ef34c  movss   dword ptr [rip + 0x70351c], xmm1
1802ef354  movss   xmm0, dword ptr [rip + 0x7034cc] ; rva 0x9f2828
1802ef35c  movss   dword ptr [rip + 0x703510], xmm0
1802ef364  mov     qword ptr [rip + 0x703509], 0
1802ef36f  mov     qword ptr [rip + 0x703506], 0
1802ef37a  lea     rcx, [rbp - 0x60]
1802ef37e  call    0x18021d350
1802ef383  mov     rdx, rax
1802ef386  movss   xmm0, dword ptr [rax + 0xc]
1802ef38b  cvtps2pd xmm0, xmm0
1802ef38e  movss   xmm1, dword ptr [rax + 8]
1802ef393  cvtps2pd xmm1, xmm1
1802ef396  movss   xmm5, dword ptr [rip + 0x70348a] ; rva 0x9f2828
1802ef39e  cvtps2pd xmm5, xmm5
1802ef3a1  movss   xmm6, dword ptr [rip + 0x70347b] ; rva 0x9f2824
1802ef3a9  cvtps2pd xmm6, xmm6
1802ef3ac  movss   xmm7, dword ptr [rip + 0x70346c] ; rva 0x9f2820
1802ef3b4  cvtps2pd xmm7, xmm7
1802ef3b7  mov     ecx, r12d
1802ef3ba  cmp     byte ptr [rip + 0x70346b], 0
1802ef3c1  setne   cl
1802ef3c4  movss   xmm2, dword ptr [rip + 0x703450] ; rva 0x9f281c
1802ef3cc  cvtps2pd xmm2, xmm2
1802ef3cf  movss   xmm4, dword ptr [rip + 0x703441] ; rva 0x9f2818
1802ef3d7  cvtps2pd xmm4, xmm4
1802ef3da  movss   xmm3, dword ptr [rip + 0x703432] ; rva 0x9f2814
1802ef3e2  cvtps2pd xmm3, xmm3
1802ef3e5  lea     rax, [rip + 0x41ccb8] ; rva 0x70c0a4
1802ef3ec  lea     r8, [rip + 0x41ccbd] ; rva 0x70c0b0
1802ef3f3  cmp     byte ptr [rip + 0x7033fe], 0
1802ef3fa  cmovne  r8, rax
1802ef3fe  mov     eax, dword ptr [rdx + 0x1c]
1802ef401  mov     dword ptr [rsp + 0x90], eax
1802ef408  mov     eax, dword ptr [rdx + 0x18]
1802ef40b  mov     dword ptr [rsp + 0x88], eax
1802ef412  mov     rax, qword ptr [rdx + 0x10]
1802ef416  mov     qword ptr [rsp + 0x80], rax
1802ef41e  mov     eax, dword ptr [rip + 0x703478] ; rva 0x9f289c
1802ef424  mov     dword ptr [rsp + 0x78], eax
1802ef428  lea     rax, [rip + 0x334ab9] ; rva 0x623ee8
1802ef42f  mov     qword ptr [rsp + 0x70], rax
1802ef434  movsd   qword ptr [rsp + 0x68], xmm0
1802ef43a  movsd   qword ptr [rsp + 0x60], xmm1
1802ef440  mov     eax, dword ptr [rdx + 4]
1802ef443  mov     dword ptr [rsp + 0x58], eax
1802ef447  mov     eax, dword ptr [rdx]
1802ef449  mov     dword ptr [rsp + 0x50], eax
1802ef44d  movsd   qword ptr [rsp + 0x48], xmm5
1802ef453  movsd   qword ptr [rsp + 0x40], xmm6
1802ef459  movsd   qword ptr [rsp + 0x38], xmm7
1802ef45f  mov     dword ptr [rsp + 0x30], ecx
1802ef463  movsd   qword ptr [rsp + 0x28], xmm2
1802ef469  movsd   qword ptr [rsp + 0x20], xmm4
1802ef46f  movq    r9, xmm3
1802ef474  mov     edx, dword ptr [rip + 0x703416] ; rva 0x9f2890
1802ef47a  lea     rcx, [rip + 0x41cc3f] ; rva 0x70c0c0
1802ef481  call    0x18021c7f0
1802ef486  nop     
1802ef487  mov     rcx, r14
1802ef48a  call    0x1804e4e90
1802ef48f  mov     rax, qword ptr [rip + 0x9b15ba] ; rva 0xca0a50
1802ef496  mov     ecx, dword ptr [rax + 0x1578]
1802ef49c  test    ecx, ecx
1802ef49e  je      0x1802ef739
1802ef4a4  cmp     ecx, dword ptr [rax + 0x1ee8]
1802ef4aa  jne     0x1802ef739
1802ef4b0  movss   xmm6, dword ptr [rsi + 0xfc]
1802ef4b8  ucomiss xmm6, xmm8
1802ef4bc  jp      0x1802ef4d4
1802ef4be  jne     0x1802ef4d4
1802ef4c0  movss   xmm0, dword ptr [rsi + 0x100]
1802ef4c8  ucomiss xmm0, xmm8
1802ef4cc  jp      0x1802ef4d4
1802ef4ce  je      0x1802ef739
1802ef4d4  movd    eax, xmm6
1802ef4d8  and     eax, 0x7f800000
1802ef4dd  cmp     eax, 0x7f800000
1802ef4e2  setne   al
1802ef4e5  cmp     al, 1
1802ef4e7  jne     0x1802ef739
1802ef4ed  movss   xmm12, dword ptr [rsi + 0x100]
1802ef4f6  movd    eax, xmm12
1802ef4fb  and     eax, 0x7f800000
1802ef500  cmp     eax, 0x7f800000
1802ef505  setne   al
1802ef508  cmp     al, 1
1802ef50a  jne     0x1802ef739
1802ef510  movss   xmm10, dword ptr [r13]
1802ef516  comiss  xmm10, xmm8
1802ef51a  jbe     0x1802ef739
1802ef520  movss   xmm11, dword ptr [r13 + 4]
1802ef526  comiss  xmm11, xmm8
1802ef52a  jbe     0x1802ef739
1802ef530  mov     qword ptr [rbp - 0x80], r14
1802ef534  mov     rcx, r14
1802ef537  call    0x1804e4d70
1802ef53c  test    eax, eax
1802ef53e  jne     0x1802efc1b
1802ef544  cmp     dword ptr [rip + 0x70328e], 0x7fffffff
1802ef54e  je      0x1802efc06
1802ef554  cmp     byte ptr [rip + 0x703286], al
1802ef55a  je      0x1802ef731
1802ef560  cmp     byte ptr [rip + 0x7032fa], al
1802ef566  je      0x1802ef731
1802ef56c  movaps  xmm7, xmm6
1802ef56f  divss   xmm7, xmm10
1802ef574  movaps  xmm9, xmm12
1802ef578  divss   xmm9, xmm11
1802ef57d  mov     eax, dword ptr [rip + 0x7032d5] ; rva 0x9f2858
1802ef583  inc     eax
1802ef585  mov     dword ptr [rip + 0x7032cd], eax
1802ef58b  movss   xmm0, dword ptr [rip + 0x7032e5] ; rva 0x9f2878
1802ef593  addss   xmm0, xmm6
1802ef597  movss   dword ptr [rip + 0x7032d9], xmm0
1802ef59f  movss   xmm1, dword ptr [rip + 0x7032d5] ; rva 0x9f287c
1802ef5a7  addss   xmm1, xmm12
1802ef5ac  movss   dword ptr [rip + 0x7032c8], xmm1
1802ef5b4  movss   xmm0, dword ptr [rip + 0x7032c4] ; rva 0x9f2880
1802ef5bc  addss   xmm0, xmm7
1802ef5c0  movss   dword ptr [rip + 0x7032b8], xmm0
1802ef5c8  movss   xmm1, dword ptr [rip + 0x7032b4] ; rva 0x9f2884
1802ef5d0  addss   xmm1, xmm9
1802ef5d5  movss   dword ptr [rip + 0x7032a7], xmm1
1802ef5dd  movss   dword ptr [rip + 0x7032a2], xmm10
1802ef5e6  movss   dword ptr [rip + 0x70329d], xmm11
1802ef5ef  cmp     byte ptr [rip + 0x703202], 0
1802ef5f6  je      0x1802ef708
1802ef5fc  cmp     byte ptr [rip + 0x703229], 0
1802ef603  jne     0x1802ef669
1802ef605  cmp     byte ptr [rip + 0x703230], 0
1802ef60c  jne     0x1802ef628
1802ef60e  cmp     eax, 3
1802ef611  jg      0x1802ef731
1802ef617  lea     rcx, [rip + 0x41cb32] ; rva 0x70c150
1802ef61e  call    0x18021c7f0
1802ef623  jmp     0x1802ef731
1802ef628  movss   xmm4, dword ptr [rip + 0x703200] ; rva 0x9f2830
1802ef630  movss   xmm0, dword ptr [rip + 0x7031fc] ; rva 0x9f2834
1802ef638  movss   dword ptr [rip + 0x7031e4], xmm0
1802ef640  movss   xmm5, dword ptr [rip + 0x7031f0] ; rva 0x9f2838
1802ef648  movss   dword ptr [rip + 0x70321c], xmm4
1802ef650  movss   dword ptr [rip + 0x703218], xmm0
1802ef658  movss   dword ptr [rip + 0x703214], xmm5
1802ef660  mov     byte ptr [rip + 0x7031c5], 1
1802ef667  jmp     0x1802ef679
1802ef669  movss   xmm5, dword ptr [rip + 0x7031b7] ; rva 0x9f2828
1802ef671  movss   xmm4, dword ptr [rip + 0x7031a7] ; rva 0x9f2820
1802ef679  movss   xmm3, dword ptr [rip + 0x5bd7bf] ; rva 0x8ace40
1802ef681  mov     dword ptr [rbp - 0x68], 0xc1c80000
1802ef688  movss   xmm2, dword ptr [rip + 0x5bd2c0] ; rva 0x8ac950
1802ef690  mulss   xmm7, xmm2
1802ef694  subss   xmm4, xmm7
1802ef698  movss   dword ptr [rbp - 0x78], xmm4
1802ef69d  lea     rax, [rbp - 0x68]
1802ef6a1  lea     rcx, [rbp - 0x78]
1802ef6a5  comiss  xmm3, xmm4
1802ef6a8  cmovbe  rax, rcx
1802ef6ac  lea     rdx, [rip + 0x334825] ; rva 0x623ed8
1802ef6b3  movss   xmm1, dword ptr [rip + 0x5bd2cd] ; rva 0x8ac988
1802ef6bb  comiss  xmm4, xmm1
1802ef6be  cmova   rax, rdx
1802ef6c2  movss   xmm0, dword ptr [rax]
1802ef6c6  movss   dword ptr [rip + 0x703152], xmm0
1802ef6ce  mov     dword ptr [rbp - 0x78], 0xc1c80000
1802ef6d5  mulss   xmm9, xmm2
1802ef6da  subss   xmm5, xmm9
1802ef6df  movss   dword ptr [rbp - 0x68], xmm5
1802ef6e4  lea     rax, [rbp - 0x78]
1802ef6e8  lea     rcx, [rbp - 0x68]
1802ef6ec  comiss  xmm3, xmm5
1802ef6ef  cmovbe  rax, rcx
1802ef6f3  comiss  xmm5, xmm1
1802ef6f6  cmova   rax, rdx
1802ef6fa  movss   xmm0, dword ptr [rax]
1802ef6fe  movss   dword ptr [rip + 0x703122], xmm0
1802ef706  jmp     0x1802ef731
1802ef708  movss   xmm0, dword ptr [rip + 0x703154] ; rva 0x9f2864
1802ef710  addss   xmm0, xmm7
1802ef714  movss   dword ptr [rip + 0x703148], xmm0
1802ef71c  movss   xmm1, dword ptr [rip + 0x703144] ; rva 0x9f2868
1802ef724  addss   xmm1, xmm9
1802ef729  movss   dword ptr [rip + 0x703137], xmm1
1802ef731  mov     rcx, r14
1802ef734  call    0x1804e4e90
1802ef739  mov     rcx, qword ptr [rip + 0x9b1310] ; rva 0xca0a50
1802ef740  mov     eax, dword ptr [rcx + 0x1ef0]
1802ef746  test    al, 0x20
1802ef748  je      0x1802ef753
1802ef74a  shr     eax, 6
1802ef74d  test    al, 1
1802ef74f  je      0x1802ef7b8
1802ef751  jmp     0x1802ef770
1802ef753  mov     eax, dword ptr [rcx + 0x1ee8]
1802ef759  cmp     dword ptr [rcx + 0x15ac], eax
1802ef75f  jne     0x1802ef7b8
1802ef761  test    eax, eax
1802ef763  je      0x1802ef7b8
1802ef765  mov     eax, dword ptr [rcx + 4]
1802ef768  cmp     dword ptr [rcx + 0x15b0], eax
1802ef76e  jl      0x1802ef7b8
1802ef770  mov     qword ptr [rbp - 0x80], r14
1802ef774  mov     rcx, r14
1802ef777  call    0x1804e4d70
1802ef77c  test    eax, eax
1802ef77e  jne     0x1802efc1b
1802ef784  cmp     dword ptr [rip + 0x70304e], 0x7fffffff
1802ef78e  je      0x1802efc06
1802ef794  cmp     byte ptr [rip + 0x703046], al
1802ef79a  je      0x1802ef7b0
1802ef79c  lea     rdx, [rip + 0x41c871] ; rva 0x70c014
1802ef7a3  lea     rcx, [rip + 0x703036] ; rva 0x9f27e0
1802ef7aa  call    0x1811ca140
1802ef7af  nop     
1802ef7b0  mov     rcx, r14
1802ef7b3  call    0x1804e4e90
1802ef7b8  xor     ecx, ecx
1802ef7ba  call    0x1803dd930
1802ef7bf  test    al, al
1802ef7c1  je      0x1802efbb2
1802ef7c7  movss   xmm0, dword ptr [rsi + 0x120]
1802ef7cf  ucomiss xmm0, xmm8
1802ef7d3  jp      0x1802ef7db
1802ef7d5  je      0x1802efbb2
1802ef7db  test    edi, edi
1802ef7dd  js      0x1802efbb2
1802ef7e3  mov     rdx, qword ptr [rip + 0x9b1266] ; rva 0xca0a50
1802ef7ea  mov     eax, dword ptr [rdx + 0x1ee8]
1802ef7f0  mov     dword ptr [rdx + 0x1d08], eax
1802ef7f6  mov     dword ptr [rdx + 0x1d04], eax
1802ef7fc  mov     word ptr [rdx + 0x1d0c], 0
1802ef805  movss   xmm6, dword ptr [rsi + 0x120]
1802ef80d  mov     qword ptr [rbp - 0x68], r14
1802ef811  mov     rcx, r14
1802ef814  call    0x1804e4d70
1802ef819  test    eax, eax
1802ef81b  jne     0x1802efc1b
1802ef821  cmp     dword ptr [rip + 0x702fb1], 0x7fffffff
1802ef82b  je      0x1802efc06
1802ef831  cmp     byte ptr [rip + 0x702fa9], al
1802ef837  je      0x1802ef9cc
1802ef83d  cmp     byte ptr [rip + 0x702fb5], al
1802ef843  jne     0x1802ef9cc
1802ef849  cvttss2si ebx, xmm6
1802ef84d  mov     qword ptr [rbp - 0x80], r12
1802ef851  mov     qword ptr [rbp - 0x78], r12
1802ef855  lea     rcx, [rbp - 0x80]
1802ef859  call    qword ptr [rip + 0x27b941] ; rva 0x56b1a0
1802ef85f  movsd   xmm9, qword ptr [rip + 0x5bcec8] ; rva 0x8ac730
1802ef868  test    eax, eax
1802ef86a  je      0x1802ef899
1802ef86c  cmp     qword ptr [rbp - 0x80], 0
1802ef871  je      0x1802ef899
1802ef873  lea     rcx, [rbp - 0x78]
1802ef877  call    qword ptr [rip + 0x27b943] ; rva 0x56b1c0
1802ef87d  test    eax, eax
1802ef87f  je      0x1802ef899
1802ef881  xorps   xmm1, xmm1
1802ef884  cvtsi2sd xmm1, qword ptr [rbp - 0x78]
1802ef88a  xorps   xmm0, xmm0
1802ef88d  cvtsi2sd xmm0, qword ptr [rbp - 0x80]
1802ef893  divsd   xmm1, xmm0
1802ef897  jmp     0x1802ef8c8
1802ef899  call    qword ptr [rip + 0x27b8e9] ; rva 0x56b188
1802ef89f  mov     rcx, rax
1802ef8a2  xorps   xmm1, xmm1
1802ef8a5  test    rax, rax
1802ef8a8  js      0x1802ef8b1
1802ef8aa  cvtsi2sd xmm1, rax
1802ef8af  jmp     0x1802ef8c3
1802ef8b1  shr     rax, 1
1802ef8b4  and     ecx, 1
1802ef8b7  or      rax, rcx
1802ef8ba  cvtsi2sd xmm1, rax
1802ef8bf  addsd   xmm1, xmm1
1802ef8c3  divsd   xmm1, xmm9
1802ef8c8  movaps  xmm7, xmm1
1802ef8cb  subsd   xmm7, qword ptr [rip + 0x703015] ; rva 0x9f28e8
1802ef8d3  movsd   qword ptr [rip + 0x70300d], xmm1
1802ef8db  movd    xmm6, ebx
1802ef8df  cvtdq2ps xmm6, xmm6
1802ef8e2  mulss   xmm6, dword ptr [rip + 0x5bc90a] ; rva 0x8ac1f4
1802ef8ea  movsd   xmm0, qword ptr [rip + 0x5bcafe] ; rva 0x8ac3f0
1802ef8f2  comisd  xmm0, xmm7
1802ef8f6  jb      0x1802ef918
1802ef8f8  comisd  xmm7, xmmword ptr [rip + 0x5bcab0] ; rva 0x8ac3b0
1802ef900  jbe     0x1802ef90c
1802ef902  movss   xmm0, dword ptr [rip + 0x5bcd4e] ; rva 0x8ac658
1802ef90a  jmp     0x1802ef914
1802ef90c  movss   xmm0, dword ptr [rip + 0x5bce98] ; rva 0x8ac7ac
1802ef914  mulss   xmm6, xmm0
1802ef918  movss   xmm8, dword ptr [rip + 0x702efb] ; rva 0x9f281c
1802ef921  movaps  xmm0, xmm6
1802ef924  addss   xmm0, xmm8
1802ef929  movss   xmm1, dword ptr [rip + 0x5bd54b] ; rva 0x8ace7c
1802ef931  comiss  xmm1, xmm0
1802ef934  jbe     0x1802ef949
1802ef936  movss   xmm2, dword ptr [rip + 0x5bd292] ; rva 0x8acbd0
1802ef93e  nop     
1802ef940  addss   xmm0, xmm2
1802ef944  comiss  xmm1, xmm0
1802ef947  ja      0x1802ef940
1802ef949  movss   xmm1, dword ptr [rip + 0x5bd207] ; rva 0x8acb58
1802ef951  comiss  xmm0, xmm1
1802ef954  jbe     0x1802ef969
1802ef956  movss   xmm2, dword ptr [rip + 0x5bd522] ; rva 0x8ace80
1802ef95e  nop     
1802ef960  addss   xmm0, xmm2
1802ef964  comiss  xmm0, xmm1
1802ef967  ja      0x1802ef960
1802ef969  movss   dword ptr [rip + 0x702eab], xmm0
1802ef971  mov     byte ptr [rip + 0x702f78], 1
1802ef978  call    qword ptr [rip + 0x27b80a] ; rva 0x56b188
1802ef97e  mov     qword ptr [rip + 0x702f73], rax
1802ef985  movss   xmm0, dword ptr [rip + 0x702e8f] ; rva 0x9f281c
1802ef98d  cvtps2pd xmm0, xmm0
1802ef990  xorps   xmm1, xmm1
1802ef993  cvtss2sd xmm1, xmm8
1802ef998  xorps   xmm3, xmm3
1802ef99b  cvtss2sd xmm3, xmm6
1802ef99f  mulsd   xmm7, xmm9
1802ef9a4  movsd   qword ptr [rsp + 0x28], xmm0
1802ef9aa  movsd   qword ptr [rsp + 0x20], xmm1
1802ef9b0  movq    r9, xmm3
1802ef9b5  movaps  xmm2, xmm7
1802ef9b8  movq    r8, xmm7
1802ef9bd  mov     edx, ebx
1802ef9bf  lea     rcx, [rip + 0x41c65a] ; rva 0x70c020
1802ef9c6  call    0x18021c7f0
1802ef9cb  nop     
1802ef9cc  mov     rcx, r14
1802ef9cf  call    0x1804e4e90
1802ef9d4  jmp     0x1802efbb2
1802ef9d9  xor     edi, edi
1802ef9db  movzx   eax, byte ptr [rip + 0x9dfc22] ; rva 0xccf604
1802ef9e2  test    al, al
1802ef9e4  je      0x1802ef9eb
1802ef9e6  call    0x18021fae0
1802ef9eb  cmp     byte ptr [rbp + 0x2b8], 0
1802ef9f2  je      0x1802efbb2
1802ef9f8  mov     rax, qword ptr [rip + 0x9b1051] ; rva 0xca0a50
1802ef9ff  mov     ecx, dword ptr [rax + 0x1578]
1802efa05  test    ecx, ecx
1802efa07  je      0x1802efbb2
1802efa0d  cmp     ecx, dword ptr [rax + 0x1ee8]
1802efa13  jne     0x1802efbb2
1802efa19  cmp     byte ptr [rax + 0x118], 0
1802efa20  je      0x1802efbb2
1802efa26  movss   xmm0, dword ptr [rax + 0xbc4]
1802efa2e  comiss  xmm0, xmm6
1802efa31  jb      0x1802efbb2
1802efa37  movss   xmm0, dword ptr [rsi + 0xfc]
1802efa3f  mulss   xmm0, dword ptr [rip + 0x5bc7d5] ; rva 0x8ac21c
1802efa47  addss   xmm0, dword ptr [rip + 0x705f1d] ; rva 0x9f596c
1802efa4f  movss   xmm1, dword ptr [rip + 0x5bd179] ; rva 0x8acbd0
1802efa57  call    0x180519fe0
1802efa5c  movaps  xmm3, xmm0
1802efa5f  movss   dword ptr [rip + 0x705f05], xmm3
1802efa67  mov     dword ptr [rbp - 0x80], 0x42b40000
1802efa6e  movss   xmm1, dword ptr [rip + 0x5bd3f6] ; rva 0x8ace6c
1802efa76  mov     dword ptr [rbp - 0x78], 0xc2b40000
1802efa7d  movss   xmm2, dword ptr [rsi + 0x100]
1802efa85  mulss   xmm2, dword ptr [rip + 0x5bc723] ; rva 0x8ac1b0
1802efa8d  addss   xmm2, dword ptr [rip + 0x705edb] ; rva 0x9f5970
1802efa95  movss   dword ptr [rbp - 0x68], xmm2
1802efa9a  lea     rcx, [rbp - 0x78]
1802efa9e  lea     rax, [rbp - 0x68]
1802efaa2  comiss  xmm1, xmm2
1802efaa5  cmovbe  rcx, rax
1802efaa9  lea     rax, [rbp - 0x80]
1802efaad  comiss  xmm2, dword ptr [rip + 0x5bd040] ; rva 0x8acaf4
1802efab4  cmovbe  rax, rcx
1802efab8  movss   xmm1, dword ptr [rax]
1802efabc  movss   dword ptr [rip + 0x705eac], xmm1
1802efac4  mov     byte ptr [rip + 0x705e9f], 1
1802efacb  mov     eax, dword ptr [rip + 0x705ea7] ; rva 0x9f5978
1802efad1  inc     eax
1802efad3  mov     dword ptr [rip + 0x705e9f], eax
1802efad9  cmp     eax, 3
1802efadc  jl      0x1802efbb2
1802efae2  mov     dword ptr [rip + 0x705e90], edi
1802efae8  xorps   xmm0, xmm0
1802efaeb  movups  xmmword ptr [rbp + 0x160], xmm0
1802efaf2  movups  xmmword ptr [rbp + 0x170], xmm0
1802efaf9  movups  xmmword ptr [rbp + 0x180], xmm0
1802efb00  movups  xmmword ptr [rbp + 0x190], xmm0
1802efb07  movups  xmmword ptr [rbp + 0x1a0], xmm0
1802efb0e  movups  xmmword ptr [rbp + 0x1b0], xmm0
1802efb15  cvtps2pd xmm0, xmm1
1802efb18  cvtss2sd xmm3, xmm3
1802efb1c  movsd   qword ptr [rsp + 0x20], xmm0
1802efb22  movq    r9, xmm3
1802efb27  lea     r8, [rip + 0x470b6a] ; rva 0x760698
1802efb2e  mov     edx, 0x60
1802efb33  lea     rcx, [rbp + 0x160]
1802efb3a  call    0x1800136b0
1802efb3f  xorps   xmm0, xmm0
1802efb42  movups  xmmword ptr [rbp - 0x60], xmm0
1802efb46  mov     qword ptr [rbp - 0x50], rdi
1802efb4a  mov     qword ptr [rbp - 0x48], rdi
1802efb4e  lea     rcx, [rbp + 0x160]
1802efb55  call    0x180540dc0
1802efb5a  mov     r8, rax
1802efb5d  lea     rdx, [rbp + 0x160]
1802efb64  lea     rcx, [rbp - 0x60]
1802efb68  call    0x1800133a0
1802efb6d  nop     
1802efb6e  lea     rdx, [rbp - 0x60]
1802efb72  mov     rcx, r12
1802efb75  call    0x1800e39f0
1802efb7a  nop     
1802efb7b  mov     rdx, qword ptr [rbp - 0x48]
1802efb7f  cmp     rdx, 0xf
1802efb83  jbe     0x1802efbb2
1802efb85  inc     rdx
1802efb88  mov     rcx, qword ptr [rbp - 0x60]
1802efb8c  cmp     rdx, 0x1000
1802efb93  jb      0x1802efbad
1802efb95  mov     rax, qword ptr [rcx - 8]
1802efb99  sub     rcx, rax
1802efb9c  sub     rcx, 8
1802efba0  cmp     rcx, 0x1f
1802efba4  ja      0x1802efbff
1802efba6  add     rdx, 0x27
1802efbaa  mov     rcx, rax
1802efbad  call    0x1804ece80
1802efbb2  mov     rcx, qword ptr [rbp + 0x1c0]
1802efbb9  xor     rcx, rsp
1802efbbc  call    0x1804eca80
1802efbc1  lea     r11, [rsp + 0x360]
1802efbc9  mov     rbx, qword ptr [r11 + 0x50]
1802efbcd  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802efbd2  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802efbd7  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802efbdc  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802efbe1  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802efbe6  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802efbeb  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802efbf0  mov     rsp, r11
1802efbf3  pop     r15
1802efbf5  pop     r14
1802efbf7  pop     r13
1802efbf9  pop     r12
1802efbfb  pop     rdi
1802efbfc  pop     rsi
1802efbfd  pop     rbp
1802efbfe  ret     
1802efbff  mov     ecx, 5
1802efc04  int     0x29
1802efc06  mov     dword ptr [rip + 0x702bcc], 0x7ffffffe
1802efc10  mov     ecx, 6
1802efc15  call    0x1804e4a90
1802efc1a  int3    
1802efc1b  mov     ecx, 5
1802efc20  call    0x1804e4a90
1802efc25  int3    
