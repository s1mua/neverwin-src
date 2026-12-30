; rva start 0x104b6 end 0x108ae size 1016
1800104b6  mov     qword ptr [rsp + 0x2c8], r13
1800104be  lea     rcx, [rsi + 0xc]
1800104c2  movaps  xmmword ptr [rsp + 0x2b0], xmm6
1800104ca  mov     r13d, 0x40
1800104d0  movaps  xmmword ptr [rsp + 0x2a0], xmm7
1800104d8  movaps  xmmword ptr [rsp + 0x290], xmm8
1800104e1  movaps  xmmword ptr [rsp + 0x280], xmm9
1800104ea  movaps  xmmword ptr [rsp + 0x270], xmm10
1800104f3  movaps  xmmword ptr [rsp + 0x260], xmm11
1800104fc  nop     dword ptr [rax]
180010500  movss   xmm6, dword ptr [rbp + rbx*4 + 0x10]
180010506  lea     r9, [rbp - 0x78]
18001050a  movss   xmm7, dword ptr [rbp + rbx*4 + 0x50]
180010510  lea     r8, [rsp + 0x68]
180010515  lea     rdx, [rsp + 0x78]
18001051a  mov     qword ptr [rsp + 0x78], 0
180010523  mov     dword ptr [rbp - 0x80], 0
18001052a  mov     qword ptr [rsp + 0x68], 0
180010533  mov     dword ptr [rsp + 0x70], 0
18001053b  mov     qword ptr [rbp - 0x78], 0
180010543  mov     dword ptr [rbp - 0x70], 0
18001054a  call    0x1803a19a0
18001054f  movaps  xmm0, xmm7
180010552  lea     rdx, [rbp - 0x48]
180010556  mulss   xmm0, dword ptr [rbp - 0x78]
18001055b  lea     rcx, [rbp - 0x38]
18001055f  movaps  xmm1, xmm6
180010562  movaps  xmm2, xmm6
180010565  mulss   xmm1, dword ptr [rsp + 0x68]
18001056b  mulss   xmm2, dword ptr [rsp + 0x6c]
180010571  addss   xmm1, dword ptr [rsp + 0x78]
180010577  mulss   xmm6, dword ptr [rsp + 0x70]
18001057d  addss   xmm2, dword ptr [rsp + 0x7c]
180010583  addss   xmm6, dword ptr [rbp - 0x80]
180010588  addss   xmm0, xmm1
18001058c  movss   dword ptr [rbp - 0x48], xmm0
180010591  movaps  xmm0, xmm7
180010594  mulss   xmm0, dword ptr [rbp - 0x74]
180010599  mulss   xmm7, dword ptr [rbp - 0x70]
18001059e  addss   xmm0, xmm2
1800105a2  addss   xmm7, xmm6
1800105a6  movss   dword ptr [rbp - 0x44], xmm0
1800105ab  movss   dword ptr [rbp - 0x40], xmm7
1800105b0  call    0x1803a1b30
1800105b5  movaps  xmm0, xmm13
1800105b9  lea     rcx, [rip + 0xc916b0] ; rva 0xca1c70
1800105c0  mulss   xmm0, dword ptr [rbp - 0x38]
1800105c5  movaps  xmm1, xmm13
1800105c9  xor     edx, edx
1800105cb  mov     r8d, 0x1d60
1800105d1  mulss   xmm1, dword ptr [rbp - 0x34]
1800105d6  movss   dword ptr [rbp - 0x28], xmm0
1800105db  movaps  xmm0, xmm13
1800105df  mulss   xmm0, dword ptr [rbp - 0x30]
1800105e4  movss   dword ptr [rbp - 0x24], xmm1
1800105e9  movss   dword ptr [rbp - 0x20], xmm0
1800105ee  call    0x180540170
1800105f3  xorps   xmm0, xmm0
1800105f6  mov     dword ptr [rsp + 0x40], r15d
1800105fb  movss   dword ptr [rsp + 0x38], xmm12
180010602  lea     rdx, [rbp + 0x90]
180010609  movss   dword ptr [rsp + 0x30], xmm15
180010610  lea     rcx, [rip + 0xc91659] ; rva 0xca1c70
180010617  movss   dword ptr [rsp + 0x28], xmm14
18001061e  mov     r9, rsi
180010621  mov     dword ptr [rbp - 0x58], 0x42500000
180010628  mov     r8, r14
18001062b  mov     eax, dword ptr [rbp - 0x58]
18001062e  mov     dword ptr [rip + 0xc91640], eax
180010634  lea     rax, [rip + 0xc9164d] ; rva 0xca1c88
18001063b  mov     qword ptr [rip + 0xc91636], rax
180010642  lea     rax, [rip + 0xc9325f] ; rva 0xca38a8
180010649  mov     qword ptr [rip + 0xc93248], rax
180010650  mov     dword ptr [rbp - 0x54], 0x3f800000
180010657  mov     eax, dword ptr [rbp - 0x54]
18001065a  mov     dword ptr [rip + 0xc93320], eax
180010660  lea     rax, [rbp - 0x28]
180010664  mov     qword ptr [rsp + 0x20], rax
180010669  mov     dword ptr [rip + 0xc9160d], 0x80
180010673  mov     dword ptr [rip + 0xc91607], 0x80000000
18001067d  mov     dword ptr [rip + 0xc93219], 8
180010687  mov     dword ptr [rip + 0xc93213], 0x80000000
180010691  movups  xmmword ptr [rbp + 0x90], xmm0
180010698  movups  xmmword ptr [rbp + 0xa0], xmm0
18001069f  movups  xmmword ptr [rbp + 0xb0], xmm0
1800106a6  movups  xmmword ptr [rbp + 0xc0], xmm0
1800106ad  movups  xmmword ptr [rbp + 0xd0], xmm0
1800106b4  movups  xmmword ptr [rbp + 0xe0], xmm0
1800106bb  movups  xmmword ptr [rbp + 0xf0], xmm0
1800106c2  movups  xmmword ptr [rbp + 0x100], xmm0
1800106c9  call    0x180010190
1800106ce  test    al, al
1800106d0  je      0x18001084c
1800106d6  lea     rdx, [rip + 0xc9328b] ; rva 0xca3968
1800106dd  lea     rcx, [rbp - 0x18]
1800106e1  call    0x1800111b0
1800106e6  lea     rdx, [rip + 0xc93287] ; rva 0xca3974
1800106ed  lea     rcx, [rbp - 8]
1800106f1  movss   xmm6, dword ptr [rax]
1800106f5  movss   xmm7, dword ptr [rax + 4]
1800106fa  movss   xmm8, dword ptr [rax + 8]
180010700  call    0x1800111b0
180010705  lea     rcx, [rip + 0xc93184] ; rva 0xca3890
18001070c  movss   xmm9, dword ptr [rax]
180010711  movss   xmm10, dword ptr [rax + 4]
180010717  movss   xmm11, dword ptr [rax + 8]
18001071d  call    0x180011200
180010722  cmp     eax, 0x40
180010725  lea     rcx, [rip + 0xc9316c] ; rva 0xca3898
18001072c  mov     r15d, eax
18001072f  cmovg   r15d, r13d
180010733  call    0x18000f3a0
180010738  lea     rcx, [rip + 0xc91539] ; rva 0xca1c78
18001073f  mov     rsi, rax
180010742  call    0x18000f3a0
180010747  lea     rcx, [rip + 0xc91522] ; rva 0xca1c70
18001074e  mov     r13, rax
180010751  call    0x180011200
180010756  mov     r14d, eax
180010759  test    r15d, r15d
18001075c  jle     0x180010837
180010762  lea     rcx, [rsi - 0x10000]
180010769  movabs  rax, 0x7ffffffefffe
180010773  cmp     rcx, rax
180010776  ja      0x180010837
18001077c  lea     rcx, [r13 - 0x10000]
180010783  cmp     rcx, rax
180010786  ja      0x180010837
18001078c  xor     ebx, ebx
18001078e  nop     
180010790  movsxd  rax, ebx
180010793  lea     rcx, [rsi + 0x14]
180010797  lea     rdi, [rax + rax*2]
18001079b  lea     rcx, [rcx + rdi*8]
18001079f  call    0x180011220
1800107a4  test    al, 1
1800107a6  jne     0x180010825
1800107a8  lea     rcx, [rsi + 0x12]
1800107ac  lea     rcx, [rcx + rdi*8]
1800107b0  call    0x180011440
1800107b5  test    r14d, r14d
1800107b8  jle     0x1800107c2
1800107ba  movzx   ecx, ax
1800107bd  cmp     ecx, r14d
1800107c0  jge     0x180010825
1800107c2  movzx   eax, ax
1800107c5  imul    rcx, rax, 0x38
1800107c9  add     rcx, 0xc
1800107cd  add     rcx, r13
1800107d0  call    0x18000f3d0
1800107d5  movaps  xmm3, xmm0
1800107d8  movd    eax, xmm3
1800107dc  and     eax, 0x7f800000
1800107e1  cmp     eax, 0x7f800000
1800107e6  setne   al
1800107e9  cmp     al, 1
1800107eb  jne     0x180010825
1800107ed  movaps  xmm1, xmm9
1800107f1  movaps  xmm2, xmm10
1800107f5  movaps  xmm0, xmm11
1800107f9  mulss   xmm1, xmm3
1800107fd  movzx   r12d, al
180010801  mulss   xmm2, xmm3
180010805  mulss   xmm0, xmm3
180010809  addss   xmm1, xmm6
18001080d  addss   xmm2, xmm7
180010811  addss   xmm0, xmm8
180010816  movss   dword ptr [rbp - 0x68], xmm1
18001081b  movss   dword ptr [rbp - 0x64], xmm2
180010820  movss   dword ptr [rbp - 0x60], xmm0
180010825  inc     ebx
180010827  cmp     ebx, r15d
18001082a  jl      0x180010790
180010830  mov     ebx, dword ptr [rsp + 0x54]
180010834  mov     edi, dword ptr [rbp - 0x50]
180010837  mov     r15d, dword ptr [rsp + 0x50]
18001083c  mov     r13d, 0x40
180010842  mov     r14, qword ptr [rsp + 0x58]
180010847  mov     rsi, qword ptr [rsp + 0x60]
18001084c  test    r12b, r12b
18001084f  je      0x180010860
180010851  lea     r8, [rbp - 0x68]
180010855  mov     rdx, rsi
180010858  mov     rcx, r14
18001085b  call    0x18000e850
180010860  inc     ebx
180010862  lea     rcx, [rsi + 0xc]
180010866  mov     dword ptr [rsp + 0x54], ebx
18001086a  cmp     ebx, edi
18001086c  jl      0x180010500
180010872  movaps  xmm11, xmmword ptr [rsp + 0x260]
18001087b  movaps  xmm10, xmmword ptr [rsp + 0x270]
180010884  movaps  xmm9, xmmword ptr [rsp + 0x280]
18001088d  movaps  xmm8, xmmword ptr [rsp + 0x290]
180010896  movaps  xmm7, xmmword ptr [rsp + 0x2a0]
18001089e  movaps  xmm6, xmmword ptr [rsp + 0x2b0]
1800108a6  mov     r13, qword ptr [rsp + 0x2c8]
