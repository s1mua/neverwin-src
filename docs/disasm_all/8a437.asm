; rva start 0x8a437 end 0x8a6a4 size 621
18008a437  mov     qword ptr [rsp + 0x5b8], rdi
18008a43f  mov     qword ptr [rsp + 0x580], r12
18008a447  mov     qword ptr [rsp + 0x578], r14
18008a44f  call    qword ptr [rip + 0x4e0d33] ; rva 0x56b188
18008a455  ucomiss xmm9, dword ptr [rip + 0xc15c5f] ; rva 0xca00bc
18008a45d  mov     r12, rax
18008a460  jp      0x18008a483
18008a462  jne     0x18008a483
18008a464  ucomiss xmm8, dword ptr [rip + 0xc15c54] ; rva 0xca00c0
18008a46c  jp      0x18008a483
18008a46e  jne     0x18008a483
18008a470  mov     rcx, qword ptr [rip + 0xc457a9] ; rva 0xccfc20
18008a477  movss   xmm12, dword ptr [rsp + 0x60]
18008a47e  jmp     0x18008a64c
18008a483  cmp     dword ptr [rip + 0x896b7e], 1
18008a48a  jne     0x18008a496
18008a48c  movss   xmm0, dword ptr [rip + 0x8224bc] ; rva 0x8ac950
18008a494  jmp     0x18008a49e
18008a496  movss   xmm0, dword ptr [rip + 0x82247a] ; rva 0x8ac918
18008a49e  movss   xmm12, dword ptr [rsp + 0x60]
18008a4a5  lea     rcx, [rbp - 0x60]
18008a4a9  movaps  xmm7, xmm12
18008a4ad  mulss   xmm7, xmm0
18008a4b1  call    0x18008abc0
18008a4b6  movss   xmm11, dword ptr [rip + 0x821bfd] ; rva 0x8ac0bc
18008a4bf  xor     edi, edi
18008a4c1  movss   dword ptr [rbp - 0x58], xmm9
18008a4c7  movss   dword ptr [rbp - 0x54], xmm8
18008a4cd  movss   dword ptr [rbp - 0x60], xmm9
18008a4d3  movss   dword ptr [rbp - 0x5c], xmm8
18008a4d9  nop     dword ptr [rax]
18008a4e0  movd    xmm6, edi
18008a4e4  cvtdq2ps xmm6, xmm6
18008a4e7  mulss   xmm6, xmm11
18008a4ec  movaps  xmm0, xmm6
18008a4ef  call    0x180517200
18008a4f4  mulss   xmm0, xmm7
18008a4f8  addss   xmm0, xmm9
18008a4fd  movss   dword ptr [rbp + rdi*8 - 0x50], xmm0
18008a503  movaps  xmm0, xmm6
18008a506  call    0x180517790
18008a50b  mulss   xmm0, xmm7
18008a50f  addss   xmm0, xmm8
18008a514  movss   dword ptr [rbp + rdi*8 - 0x4c], xmm0
18008a51a  inc     edi
18008a51c  cmp     edi, 0x40
18008a51f  jl      0x18008a4e0
18008a521  lea     rax, [rbp + 0x1b0]
18008a528  mov     edx, 4
18008a52d  lea     rcx, [rbp - 0x50]
18008a531  lea     rax, [rax + 0x80]
18008a538  movups  xmm0, xmmword ptr [rcx]
18008a53b  lea     rcx, [rcx + 0x80]
18008a542  movups  xmmword ptr [rax - 0x80], xmm0
18008a546  movups  xmm1, xmmword ptr [rcx - 0x70]
18008a54a  movups  xmmword ptr [rax - 0x70], xmm1
18008a54e  movups  xmm0, xmmword ptr [rcx - 0x60]
18008a552  movups  xmmword ptr [rax - 0x60], xmm0
18008a556  movups  xmm1, xmmword ptr [rcx - 0x50]
18008a55a  movups  xmmword ptr [rax - 0x50], xmm1
18008a55e  movups  xmm0, xmmword ptr [rcx - 0x40]
18008a562  movups  xmmword ptr [rax - 0x40], xmm0
18008a566  movups  xmm1, xmmword ptr [rcx - 0x30]
18008a56a  movups  xmmword ptr [rax - 0x30], xmm1
18008a56e  movups  xmm0, xmmword ptr [rcx - 0x20]
18008a572  movups  xmmword ptr [rax - 0x20], xmm0
18008a576  movups  xmm1, xmmword ptr [rcx - 0x10]
18008a57a  movups  xmmword ptr [rax - 0x10], xmm1
18008a57e  sub     rdx, 1
18008a582  jne     0x18008a531
18008a584  mov     rdx, qword ptr [rip + 0xc45695] ; rva 0xccfc20
18008a58b  cmp     rdx, qword ptr [rip + 0xc45696] ; rva 0xccfc28
18008a592  mov     qword ptr [rbp + 0x3b0], r12
18008a599  mov     dword ptr [rbp + 0x3b8], 0x3f800000
18008a5a3  je      0x18008a62a
18008a5a9  lea     rax, [rbp - 0x60]
18008a5ad  mov     ecx, 8
18008a5b2  lea     rdx, [rdx + 0x80]
18008a5b9  movups  xmm0, xmmword ptr [rax]
18008a5bc  movups  xmm1, xmmword ptr [rax + 0x10]
18008a5c0  lea     rax, [rax + 0x80]
18008a5c7  movups  xmmword ptr [rdx - 0x80], xmm0
18008a5cb  movups  xmm0, xmmword ptr [rax - 0x60]
18008a5cf  movups  xmmword ptr [rdx - 0x70], xmm1
18008a5d3  movups  xmm1, xmmword ptr [rax - 0x50]
18008a5d7  movups  xmmword ptr [rdx - 0x60], xmm0
18008a5db  movups  xmm0, xmmword ptr [rax - 0x40]
18008a5df  movups  xmmword ptr [rdx - 0x50], xmm1
18008a5e3  movups  xmm1, xmmword ptr [rax - 0x30]
18008a5e7  movups  xmmword ptr [rdx - 0x40], xmm0
18008a5eb  movups  xmm0, xmmword ptr [rax - 0x20]
18008a5ef  movups  xmmword ptr [rdx - 0x30], xmm1
18008a5f3  movups  xmm1, xmmword ptr [rax - 0x10]
18008a5f7  movups  xmmword ptr [rdx - 0x20], xmm0
18008a5fb  movups  xmmword ptr [rdx - 0x10], xmm1
18008a5ff  sub     rcx, 1
18008a603  jne     0x18008a5b2
18008a605  movups  xmm0, xmmword ptr [rax]
18008a608  movups  xmm1, xmmword ptr [rax + 0x10]
18008a60c  movups  xmmword ptr [rdx], xmm0
18008a60f  movups  xmmword ptr [rdx + 0x10], xmm1
18008a613  mov     rcx, qword ptr [rip + 0xc45606] ; rva 0xccfc20
18008a61a  add     rcx, 0x420
18008a621  mov     qword ptr [rip + 0xc455f8], rcx
18008a628  jmp     0x18008a63a
18008a62a  lea     r8, [rbp - 0x60]
18008a62e  call    0x18008c300
18008a633  mov     rcx, qword ptr [rip + 0xc455e6] ; rva 0xccfc20
18008a63a  movss   dword ptr [rip + 0xc15a79], xmm9
18008a643  movss   dword ptr [rip + 0xc15a74], xmm8
18008a64c  mov     rax, qword ptr [rip + 0xc455dd] ; rva 0xccfc30
18008a653  cmp     rax, qword ptr [rip + 0xc455de] ; rva 0xccfc38
18008a65a  je      0x18008a663
18008a65c  mov     qword ptr [rip + 0xc455d5], rax
18008a663  mov     rdx, qword ptr [rip + 0xc455ae] ; rva 0xccfc18
18008a66a  mov     rax, rcx
18008a66d  sub     rax, rdx
18008a670  movabs  rbx, 0xf83e0f83e0f83e1
18008a67a  sar     rax, 5
18008a67e  xor     r14d, r14d
18008a681  imul    rax, rbx
18008a685  xorps   xmm8, xmm8
18008a689  test    rax, rax
18008a68c  je      0x18008a8ed
18008a692  movss   xmm9, dword ptr [rip + 0x821b39] ; rva 0x8ac1d4
18008a69b  movss   xmm11, dword ptr [rip + 0x822464] ; rva 0x8acb08
