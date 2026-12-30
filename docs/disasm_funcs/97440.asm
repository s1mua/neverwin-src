; rva start 0x97440 end 0x9785c size 1052 fragments 1
180097440  mov     qword ptr [rsp + 0x18], rbx
180097445  push    rbp
180097446  push    rsi
180097447  push    rdi
180097448  push    r12
18009744a  push    r13
18009744c  push    r14
18009744e  push    r15
180097450  lea     rbp, [rsp - 0x27]
180097455  sub     rsp, 0xd0
18009745c  mov     rax, qword ptr [rip + 0x88209d] ; rva 0x919500
180097463  xor     rax, rsp
180097466  mov     qword ptr [rbp + 0x17], rax
18009746a  mov     r12, rdx
18009746d  mov     rdi, rcx
180097470  mov     qword ptr [rbp - 0x59], rcx
180097474  xor     esi, esi
180097476  xorps   xmm0, xmm0
180097479  movups  xmmword ptr [rbp - 0x29], xmm0
18009747d  movups  xmmword ptr [rbp - 0x19], xmm0
180097481  movups  xmmword ptr [rbp - 9], xmm0
180097485  movups  xmmword ptr [rbp + 7], xmm0
180097489  movsxd  rax, dword ptr [rdx + 4]
18009748d  cmp     eax, 0xe
180097490  ja      0x1800977da
180097496  lea     rdx, [rip - 0x9749d] ; rva 0x0
18009749d  mov     ecx, dword ptr [rdx + rax*4 + 0x97820]
1800974a4  add     rcx, rdx
1800974a7  jmp     rcx
1800974a9  lea     rax, [rip + 0x63bddc] ; rva 0x6d328c
1800974b0  lea     rbx, [rip + 0x63bd9d] ; rva 0x6d3254
1800974b7  cmp     byte ptr [r12 + 0x68], sil
1800974bc  cmovne  rbx, rax
1800974c0  movups  xmmword ptr [rdi], xmm0
1800974c3  mov     qword ptr [rdi + 0x10], rsi
1800974c7  mov     qword ptr [rdi + 0x18], rsi
1800974cb  mov     rcx, rbx
1800974ce  call    0x180540dc0
1800974d3  mov     r8, rax
1800974d6  mov     rdx, rbx
1800974d9  mov     rcx, rdi
1800974dc  call    0x1800133a0
1800974e1  jmp     0x1800977ed
1800974e6  mov     edx, dword ptr [r12 + 0x6c]
1800974eb  mov     rcx, rdi
1800974ee  call    0x18003a390
1800974f3  jmp     0x1800977ed
1800974f8  movss   xmm0, dword ptr [r12 + 0x24c]
180097502  cvtps2pd xmm0, xmm0
180097505  movss   xmm3, dword ptr [r12 + 0x248]
18009750f  cvtps2pd xmm3, xmm3
180097512  movsd   qword ptr [rsp + 0x20], xmm0
180097518  movq    r9, xmm3
18009751d  lea     r8, [rip + 0x64f96c] ; rva 0x6e6e90
180097524  mov     edx, 0x40
180097529  lea     rcx, [rbp - 0x29]
18009752d  call    0x1800136b0
180097532  xorps   xmm0, xmm0
180097535  movups  xmmword ptr [rdi], xmm0
180097538  mov     qword ptr [rdi + 0x10], rsi
18009753c  mov     qword ptr [rdi + 0x18], rsi
180097540  lea     rcx, [rbp - 0x29]
180097544  call    0x180540dc0
180097549  lea     rdx, [rbp - 0x29]
18009754d  mov     r8, rax
180097550  mov     rcx, rdi
180097553  call    0x1800133a0
180097558  jmp     0x1800977ed
18009755d  movss   xmm3, dword ptr [r12 + 0x70]
180097564  cvtps2pd xmm3, xmm3
180097567  movq    r9, xmm3
18009756c  lea     r8, [rip + 0x648a95] ; rva 0x6e0008
180097573  mov     edx, 0x40
180097578  lea     rcx, [rbp - 0x29]
18009757c  call    0x1800136b0
180097581  jmp     0x180097532
180097583  movups  xmmword ptr [rbp - 0x49], xmm0
180097587  mov     rdx, rsi
18009758a  mov     qword ptr [rbp - 0x39], rdx
18009758e  mov     ebx, 0xf
180097593  mov     qword ptr [rbp - 0x31], rbx
180097597  mov     byte ptr [rbp - 0x49], dl
18009759a  mov     rcx, rsi
18009759d  mov     qword ptr [rbp - 0x59], rcx
1800975a1  mov     rax, qword ptr [r12 + 0xa8]
1800975a9  sub     rax, qword ptr [r12 + 0xa0]
1800975b1  sar     rax, 5
1800975b5  test    rax, rax
1800975b8  je      0x18009772d
1800975be  movabs  r8, 0x7fffffffffffffff
1800975c8  mov     r14, qword ptr [rbp - 0x49]
1800975cc  nop     dword ptr [rax]
1800975d0  mov     rax, qword ptr [r12 + 0xb8]
1800975d8  test    rax, rax
1800975db  je      0x1800975e5
1800975dd  cmp     byte ptr [rcx + rax], 0
1800975e1  mov     cl, 0x31
1800975e3  jne     0x1800975e7
1800975e5  mov     cl, 0x30
1800975e7  mov     byte ptr [rbp - 0x69], cl
1800975ea  mov     rsi, rdx
1800975ed  cmp     rdx, rbx
1800975f0  jae     0x18009761f
1800975f2  lea     rax, [rdx + 1]
1800975f6  mov     qword ptr [rbp - 0x39], rax
1800975fa  lea     rax, [rbp - 0x49]
1800975fe  cmp     rbx, 0xf
180097602  cmova   rax, r14
180097606  mov     byte ptr [rax + rdx], cl
180097609  mov     byte ptr [rax + rdx + 1], 0
18009760e  mov     rbx, qword ptr [rbp - 0x31]
180097612  mov     rdx, qword ptr [rbp - 0x39]
180097616  mov     r14, qword ptr [rbp - 0x49]
18009761a  jmp     0x180097705
18009761f  mov     rax, r8
180097622  sub     rax, rsi
180097625  cmp     rax, 1
180097629  jb      0x180097817
18009762f  lea     rax, [rdx + 1]
180097633  mov     qword ptr [rbp - 0x61], rax
180097637  mov     r13, rbx
18009763a  mov     rbx, rax
18009763d  or      rbx, 0xf
180097641  cmp     rbx, r8
180097644  jbe     0x18009764b
180097646  mov     rbx, r8
180097649  jmp     0x18009766c
18009764b  mov     rcx, r13
18009764e  shr     rcx, 1
180097651  mov     rax, r8
180097654  sub     rax, rcx
180097657  cmp     r13, rax
18009765a  jbe     0x180097661
18009765c  mov     rbx, r8
18009765f  jmp     0x18009766c
180097661  lea     rax, [rcx + r13]
180097665  cmp     rbx, rax
180097668  cmovb   rbx, rax
18009766c  lea     rcx, [rbx + 1]
180097670  call    0x18000fb70
180097675  mov     r15, rax
180097678  mov     rax, qword ptr [rbp - 0x61]
18009767c  mov     qword ptr [rbp - 0x39], rax
180097680  mov     qword ptr [rbp - 0x31], rbx
180097684  mov     r8, rsi
180097687  mov     rcx, r15
18009768a  cmp     r13, 0xf
18009768e  jbe     0x1800976d9
180097690  mov     rdx, r14
180097693  call    0x180540530
180097698  movzx   eax, byte ptr [rbp - 0x69]
18009769c  mov     byte ptr [r15 + rsi], al
1800976a0  mov     byte ptr [r15 + rsi + 1], 0
1800976a6  lea     rdx, [r13 + 1]
1800976aa  cmp     rdx, 0x1000
1800976b1  jb      0x1800976cf
1800976b3  mov     rcx, qword ptr [r14 - 8]
1800976b7  sub     r14, rcx
1800976ba  sub     r14, 8
1800976be  cmp     r14, 0x1f
1800976c2  ja      0x180097741
1800976c4  lea     rdx, [r13 + 0x28]
1800976c8  call    0x1804ece80
1800976cd  jmp     0x1800976f0
1800976cf  mov     rcx, r14
1800976d2  call    0x1804ece80
1800976d7  jmp     0x1800976f0
1800976d9  lea     rdx, [rbp - 0x49]
1800976dd  call    0x180540530
1800976e2  movzx   eax, byte ptr [rbp - 0x69]
1800976e6  mov     byte ptr [r15 + rsi], al
1800976ea  mov     byte ptr [r15 + rsi + 1], 0
1800976f0  movabs  r8, 0x7fffffffffffffff
1800976fa  mov     rdx, qword ptr [rbp - 0x61]
1800976fe  mov     qword ptr [rbp - 0x49], r15
180097702  mov     r14, r15
180097705  mov     rcx, qword ptr [rbp - 0x59]
180097709  inc     rcx
18009770c  mov     qword ptr [rbp - 0x59], rcx
180097710  mov     rax, qword ptr [r12 + 0xa8]
180097718  sub     rax, qword ptr [r12 + 0xa0]
180097720  sar     rax, 5
180097724  cmp     rcx, rax
180097727  jb      0x1800975d0
18009772d  movups  xmm0, xmmword ptr [rbp - 0x49]
180097731  movups  xmmword ptr [rdi], xmm0
180097734  movups  xmm1, xmmword ptr [rbp - 0x39]
180097738  movups  xmmword ptr [rdi + 0x10], xmm1
18009773c  jmp     0x1800977ed
180097741  mov     ecx, 5
180097746  int     0x29
180097748  movss   xmm0, dword ptr [r12 + 0xcc]
180097752  cvtps2pd xmm0, xmm0
180097755  movss   xmm1, dword ptr [r12 + 0xc8]
18009775f  cvtps2pd xmm1, xmm1
180097762  movss   xmm2, dword ptr [r12 + 0xc4]
18009776c  cvtps2pd xmm2, xmm2
18009776f  movss   xmm3, dword ptr [r12 + 0xc0]
180097779  cvtps2pd xmm3, xmm3
18009777c  movsd   qword ptr [rsp + 0x30], xmm0
180097782  movsd   qword ptr [rsp + 0x28], xmm1
180097788  movsd   qword ptr [rsp + 0x20], xmm2
18009778e  movq    r9, xmm3
180097793  lea     r8, [rip + 0x64f6de] ; rva 0x6e6e78
18009779a  mov     edx, 0x40
18009779f  lea     rcx, [rbp - 0x29]
1800977a3  call    0x1800136b0
1800977a8  jmp     0x180097532
1800977ad  movups  xmmword ptr [rdi], xmm0
1800977b0  mov     qword ptr [rdi + 0x10], rsi
1800977b4  mov     qword ptr [rdi + 0x18], rsi
1800977b8  lea     rcx, [r12 + 0xd1]
1800977c0  call    0x180540dc0
1800977c5  lea     rdx, [r12 + 0xd1]
1800977cd  mov     r8, rax
1800977d0  mov     rcx, rdi
1800977d3  call    0x1800133a0
1800977d8  jmp     0x1800977ed
1800977da  movups  xmmword ptr [rdi], xmm0
1800977dd  mov     qword ptr [rdi + 0x10], rsi
1800977e1  mov     ebx, 0xf
1800977e6  mov     qword ptr [rdi + 0x18], rbx
1800977ea  mov     byte ptr [rdi], sil
1800977ed  mov     rax, rdi
1800977f0  mov     rcx, qword ptr [rbp + 0x17]
1800977f4  xor     rcx, rsp
1800977f7  call    0x1804eca80
1800977fc  mov     rbx, qword ptr [rsp + 0x120]
180097804  add     rsp, 0xd0
18009780b  pop     r15
18009780d  pop     r14
18009780f  pop     r13
180097811  pop     r12
180097813  pop     rdi
180097814  pop     rsi
180097815  pop     rbp
180097816  ret     
180097817  call    0x180011990
18009781c  nop     
18009781d  nop     dword ptr [rax]
180097820  test    eax, 0xe6000974
180097825  je      0x180097830
180097827  add     byte ptr [rbp + 0x75], bl
18009782a  or      dword ptr [rax], eax
18009782c  out     0x74, al
18009782e  or      dword ptr [rax], eax
180097830  xor     dword ptr [rbp + 9], 0
180097834  ja      0x180097840
180097837  add     dl, bl
180097839  ja      0x180097844
18009783b  add     byte ptr [rbp - 0x25fff689], ch
180097841  ja      0x18009784c
180097843  add     dh, ah
180097845  je      0x180097850
180097847  add     dh, ah
180097849  je      0x180097854
18009784b  add     dl, bl
18009784d  ja      0x180097858
18009784f  add     dl, bl
180097851  ja      0x18009785c
180097853  add     dl, bl
180097855  ja      0x180097860
180097857  add     al, bh
180097859  je      0x180097864
