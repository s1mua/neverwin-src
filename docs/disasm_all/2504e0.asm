; rva start 0x2504e0 end 0x2507b3 size 723
1802504e0  push    rbp
1802504e2  push    rbx
1802504e3  push    rsi
1802504e4  push    rdi
1802504e5  lea     rbp, [rsp - 0x38]
1802504ea  sub     rsp, 0x138
1802504f1  cmp     byte ptr [rip + 0xa7f387], 0
1802504f8  mov     rsi, rdx
1802504fb  movaps  xmmword ptr [rsp + 0x120], xmm6
180250503  mov     rdi, rcx
180250506  jne     0x180250555
180250508  cmp     qword ptr [rip + 0xeb84e0], 0
180250510  je      0x180250555
180250512  lea     rdx, [rip + 0x4eb837] ; rva 0x73bd50
180250519  mov     byte ptr [rip + 0xa7f35f], 1
180250520  lea     rcx, [rip + 0x4820e9] ; rva 0x6d2610
180250527  call    0x18038eaf0
18025052c  mov     dword ptr [rip + 0xaa96e6], eax
180250532  mov     ebx, eax
180250534  test    eax, eax
180250536  jne     0x18025055b
180250538  lea     rdx, [rip + 0x4eb811] ; rva 0x73bd50
18025053f  lea     rcx, [rip + 0x48209a] ; rva 0x6d25e0
180250546  call    0x18038eaf0
18025054b  mov     ebx, eax
18025054d  mov     dword ptr [rip + 0xaa96c5], eax
180250553  jmp     0x18025055b
180250555  mov     ebx, dword ptr [rip + 0xaa96bd] ; rva 0xcf9c18
18025055b  mov     rax, qword ptr [rdi]
18025055e  xorps   xmm6, xmm6
180250561  movaps  xmmword ptr [rsp + 0x110], xmm7
180250569  test    rax, rax
18025056c  je      0x1802509ca
180250572  mov     ecx, dword ptr [rip + 0xa50478] ; rva 0xca09f0
180250578  test    ecx, ecx
18025057a  je      0x1802509ca
180250580  add     rcx, rax
180250583  call    0x180011200
180250588  dec     eax
18025058a  cmp     eax, 0x3e7
18025058f  ja      0x1802509ca
180250595  mov     rax, qword ptr [rdi]
180250598  test    rax, rax
18025059b  je      0x1802505dc
18025059d  mov     ecx, dword ptr [rip + 0xa50455] ; rva 0xca09f8
1802505a3  test    ecx, ecx
1802505a5  je      0x1802505dc
1802505a7  add     rcx, rax
1802505aa  call    0x18000f3a0
1802505af  test    rax, rax
1802505b2  je      0x1802505dc
1802505b4  mov     ecx, dword ptr [rip + 0xa50396] ; rva 0xca0950
1802505ba  test    ecx, ecx
1802505bc  je      0x1802505dc
1802505be  lea     rdx, [rax + rcx]
1802505c2  lea     rcx, [rsp + 0x60]
1802505c7  call    0x1800111b0
1802505cc  movss   xmm0, dword ptr [rax]
1802505d0  movss   xmm3, dword ptr [rax + 4]
1802505d5  movss   xmm4, dword ptr [rax + 8]
1802505da  jmp     0x1802505e5
1802505dc  xorps   xmm0, xmm0
1802505df  xorps   xmm3, xmm3
1802505e2  xorps   xmm4, xmm4
1802505e5  movss   xmm1, dword ptr [rsi]
1802505e9  movss   xmm2, dword ptr [rsi + 4]
1802505ee  subss   xmm1, xmm0
1802505f2  movss   xmm0, dword ptr [rsi + 8]
1802505f7  subss   xmm2, xmm3
1802505fb  subss   xmm0, xmm4
1802505ff  mulss   xmm1, xmm1
180250603  mulss   xmm2, xmm2
180250607  mulss   xmm0, xmm0
18025060b  addss   xmm2, xmm1
18025060f  addss   xmm2, xmm0
180250613  xorps   xmm0, xmm0
180250616  ucomiss xmm0, xmm2
180250619  ja      0x180250624
18025061b  xorps   xmm0, xmm0
18025061e  sqrtss  xmm0, xmm2
180250622  jmp     0x18025062c
180250624  movaps  xmm0, xmm2
180250627  call    0x18051af10
18025062c  comiss  xmm0, dword ptr [rip + 0x65c629] ; rva 0x8acc5c
180250633  ja      0x1802509ca
180250639  test    ebx, ebx
18025063b  je      0x180250650
18025063d  mov     ecx, ebx
18025063f  add     rcx, qword ptr [rdi]
180250642  call    0x180011200
180250647  cmp     eax, 8
18025064a  je      0x1802509ca
180250650  lea     rdx, [rsp + 0x50]
180250655  mov     rcx, rdi
180250658  call    0x1803a0780
18025065d  mov     eax, dword ptr [rip + 0xa503d1] ; rva 0xca0a34
180250663  test    eax, eax
180250665  je      0x180250698
180250667  mov     edx, eax
180250669  lea     rcx, [rsp + 0x60]
18025066e  add     rdx, qword ptr [rdi]
180250671  call    0x1800111b0
180250676  movss   xmm0, dword ptr [rsp + 0x50]
18025067c  movss   xmm1, dword ptr [rsp + 0x54]
180250682  movss   xmm3, dword ptr [rsp + 0x58]
180250688  addss   xmm0, dword ptr [rax]
18025068c  addss   xmm1, dword ptr [rax + 4]
180250691  addss   xmm3, dword ptr [rax + 8]
180250696  jmp     0x1802506aa
180250698  movss   xmm3, dword ptr [rsp + 0x58]
18025069e  movss   xmm1, dword ptr [rsp + 0x54]
1802506a4  movss   xmm0, dword ptr [rsp + 0x50]
1802506aa  movss   xmm2, dword ptr [rsi]
1802506ae  subss   xmm2, xmm0
1802506b2  movss   dword ptr [rsp + 0x70], xmm0
1802506b8  movss   xmm0, dword ptr [rsi + 4]
1802506bd  subss   xmm0, xmm1
1802506c1  movss   dword ptr [rsp + 0x74], xmm1
1802506c7  movss   xmm1, dword ptr [rsi + 8]
1802506cc  subss   xmm1, xmm3
1802506d0  movss   dword ptr [rsp + 0x78], xmm3
1802506d6  mulss   xmm2, xmm2
1802506da  mulss   xmm0, xmm0
1802506de  mulss   xmm1, xmm1
1802506e2  addss   xmm2, xmm0
1802506e6  xorps   xmm0, xmm0
1802506e9  addss   xmm2, xmm1
1802506ed  ucomiss xmm0, xmm2
1802506f0  ja      0x1802506fb
1802506f2  xorps   xmm0, xmm0
1802506f5  sqrtss  xmm0, xmm2
1802506f9  jmp     0x180250703
1802506fb  movaps  xmm0, xmm2
1802506fe  call    0x18051af10
180250703  mulss   xmm0, dword ptr [rip + 0x65b8b1] ; rva 0x8abfbc
18025070b  movss   xmm7, dword ptr [rip + 0x65bf45] ; rva 0x8ac658
180250713  subss   xmm7, xmm0
180250717  comiss  xmm7, xmm6
18025071a  jbe     0x1802509ca
180250720  movdqa  xmm0, xmmword ptr [rip + 0x65cb98] ; rva 0x8ad2c0
180250728  lea     rax, [rbp - 0x80]
18025072c  mov     rbx, qword ptr [rdi]
18025072f  lea     r9, [rsp + 0x60]
180250734  xor     ecx, ecx
180250736  mov     dword ptr [rbp - 0x50], 0x3f800000
18025073d  mov     qword ptr [rsp + 0x48], rcx
180250742  lea     r8, [rsp + 0x60]
180250747  mov     qword ptr [rsp + 0x40], rax
18025074c  lea     rdx, [rsp + 0x70]
180250751  mov     byte ptr [rsp + 0x38], 0xf
180250756  mov     byte ptr [rsp + 0x30], 4
18025075b  movups  xmmword ptr [rbp - 0x80], xmm0
18025075f  mov     qword ptr [rbp - 0x60], rcx
180250763  xorps   xmm0, xmm0
180250766  mov     dword ptr [rbp - 0x58], ecx
180250769  mov     word ptr [rbp - 0x54], cx
18025076d  mov     qword ptr [rsp + 0x60], rcx
180250772  mov     dword ptr [rsp + 0x68], ecx
180250776  mov     qword ptr [rsp + 0x28], 0x1c3003
18025077f  mov     qword ptr [rsp + 0x20], rcx
180250784  mov     rcx, rsi
180250787  movups  xmmword ptr [rbp - 0x70], xmm0
18025078b  call    0x1802aed00
180250790  test    al, al
180250792  je      0x1802509ca
180250798  movss   xmm0, dword ptr [rbp - 0x80]
18025079d  comiss  xmm0, dword ptr [rip + 0x65bb64] ; rva 0x8ac308
1802507a4  jae     0x1802507b0
1802507a6  cmp     qword ptr [rbp - 0x60], rbx
1802507aa  jne     0x1802509ca
1802507b0  mov     rcx, qword ptr [rdi]
