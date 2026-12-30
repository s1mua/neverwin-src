; rva start 0x36a2d0 end 0x36a5ef size 799 fragments 1
18036a2d0  mov     rax, rsp
18036a2d3  mov     qword ptr [rax + 0x18], rbx
18036a2d7  mov     qword ptr [rax + 0x20], rdi
18036a2db  push    rbp
18036a2dc  mov     rbp, rsp
18036a2df  sub     rsp, 0x80
18036a2e6  movss   xmm3, dword ptr [rip + 0x54205e] ; rva 0x8ac34c
18036a2ee  xorps   xmm0, xmm0
18036a2f1  movaps  xmmword ptr [rax - 0x18], xmm6
18036a2f5  mov     rdi, r9
18036a2f8  movaps  xmmword ptr [rax - 0x28], xmm7
18036a2fc  mov     rbx, rcx
18036a2ff  movaps  xmmword ptr [rax - 0x38], xmm8
18036a304  xorps   xmm6, xmm6
18036a307  movaps  xmmword ptr [rax - 0x48], xmm9
18036a30c  movaps  xmmword ptr [rax - 0x58], xmm10
18036a311  movaps  xmmword ptr [rax - 0x68], xmm11
18036a316  xor     eax, eax
18036a318  cmp     byte ptr [rip + 0x966cba], al
18036a31e  mov     qword ptr [rcx], rax
18036a321  mov     qword ptr [rcx + 8], rax
18036a325  movups  xmmword ptr [rcx + 0x10], xmm0
18036a329  mov     dword ptr [rcx + 0x20], 0x40000000
18036a330  mov     dword ptr [rcx + 0x24], 0x3f800000
18036a337  movups  xmmword ptr [rcx + 0x28], xmm0
18036a33b  je      0x18036a34a
18036a33d  movss   xmm7, dword ptr [rip + 0x68d0fb] ; rva 0x9f7440
18036a345  comiss  xmm7, xmm6
18036a348  ja      0x18036a34d
18036a34a  movaps  xmm7, xmm3
18036a34d  movss   xmm1, dword ptr [rip + 0x541e9f] ; rva 0x8ac1f4
18036a355  movaps  xmm0, xmm3
18036a358  movss   xmm8, dword ptr [rip + 0x541ebb] ; rva 0x8ac21c
18036a361  movss   xmm10, dword ptr [rip + 0x541c96] ; rva 0x8ac000
18036a36a  movss   xmm11, dword ptr [rbp + 0x38]
18036a370  movss   xmm9, dword ptr [rbp + 0x40]
18036a376  divss   xmm0, xmm7
18036a37a  movss   dword ptr [rcx + 0x24], xmm0
18036a37f  movss   xmm2, dword ptr [rdx + 4]
18036a384  movss   xmm0, dword ptr [rdx]
18036a388  addss   xmm0, dword ptr [r8]
18036a38d  addss   xmm2, dword ptr [r8 + 4]
18036a393  mulss   xmm0, xmm1
18036a397  mulss   xmm2, xmm1
18036a39b  movss   xmm1, dword ptr [rbp + 0x30]
18036a3a0  movss   dword ptr [rcx], xmm0
18036a3a4  movss   dword ptr [rcx + 4], xmm2
18036a3a9  movsd   xmm2, qword ptr [rdx]
18036a3ad  movsd   xmm0, qword ptr [r8]
18036a3b2  subps   xmm0, xmm2
18036a3b5  mulps   xmm0, xmmword ptr [rip + 0x543634] ; rva 0x8ad9f0
18036a3bc  movsd   qword ptr [rcx + 8], xmm0
18036a3c1  movaps  xmm0, xmm1
18036a3c4  mulss   xmm0, dword ptr [rip + 0x542304] ; rva 0x8ac6d0
18036a3cc  mulss   xmm1, xmm8
18036a3d1  addss   xmm0, dword ptr [rip + 0x542167] ; rva 0x8ac540
18036a3d9  subss   xmm3, xmm1
18036a3dd  movss   dword ptr [rcx + 0x20], xmm0
18036a3e2  movss   xmm0, dword ptr [r9]
18036a3e7  comiss  xmm0, xmm6
18036a3ea  maxss   xmm10, xmm3
18036a3ef  movaps  xmm1, xmm0
18036a3f2  divss   xmm1, xmm10
18036a3f7  addss   xmm1, xmm11
18036a3fc  movss   dword ptr [rcx + 0x10], xmm1
18036a401  jbe     0x18036a453
18036a403  xorps   xmm0, xmm0
18036a406  mov     dword ptr [rbp + 0x18], 0x40
18036a40d  maxss   xmm0, xmm1
18036a411  mov     dword ptr [rbp + 0x30], 8
18036a418  addss   xmm0, xmm9
18036a41d  mulss   xmm0, xmm7
18036a421  mulss   xmm0, xmm8
18036a426  call    0x18053ef70
18036a42b  lea     rax, [rbp + 0x10]
18036a42f  cvttss2si edx, xmm0
18036a433  lea     rcx, [rbp + 0x30]
18036a437  add     edx, 6
18036a43a  cmp     edx, 8
18036a43d  mov     dword ptr [rbp + 0x10], edx
18036a440  cmovge  rcx, rax
18036a444  cmp     edx, 0x40
18036a447  lea     rax, [rbp + 0x18]
18036a44b  cmovle  rax, rcx
18036a44f  mov     ecx, dword ptr [rax]
18036a451  jmp     0x18036a458
18036a453  mov     ecx, 1
18036a458  movss   xmm0, dword ptr [rdi + 4]
18036a45d  comiss  xmm0, xmm6
18036a460  mov     dword ptr [rbx + 0x28], ecx
18036a463  movaps  xmm1, xmm0
18036a466  divss   xmm1, xmm10
18036a46b  addss   xmm1, xmm11
18036a470  movss   dword ptr [rbx + 0x14], xmm1
18036a475  jbe     0x18036a4c7
18036a477  xorps   xmm0, xmm0
18036a47a  mov     dword ptr [rbp + 0x18], 0x40
18036a481  maxss   xmm0, xmm1
18036a485  mov     dword ptr [rbp + 0x30], 8
18036a48c  addss   xmm0, xmm9
18036a491  mulss   xmm0, xmm7
18036a495  mulss   xmm0, xmm8
18036a49a  call    0x18053ef70
18036a49f  lea     rax, [rbp + 0x10]
18036a4a3  cvttss2si edx, xmm0
18036a4a7  lea     rcx, [rbp + 0x30]
18036a4ab  add     edx, 6
18036a4ae  cmp     edx, 8
18036a4b1  mov     dword ptr [rbp + 0x10], edx
18036a4b4  cmovge  rcx, rax
18036a4b8  cmp     edx, 0x40
18036a4bb  lea     rax, [rbp + 0x18]
18036a4bf  cmovle  rax, rcx
18036a4c3  mov     ecx, dword ptr [rax]
18036a4c5  jmp     0x18036a4cc
18036a4c7  mov     ecx, 1
18036a4cc  movss   xmm0, dword ptr [rdi + 8]
18036a4d1  comiss  xmm0, xmm6
18036a4d4  mov     dword ptr [rbx + 0x2c], ecx
18036a4d7  movaps  xmm1, xmm0
18036a4da  divss   xmm1, xmm10
18036a4df  addss   xmm1, xmm11
18036a4e4  movss   dword ptr [rbx + 0x18], xmm1
18036a4e9  jbe     0x18036a53b
18036a4eb  xorps   xmm0, xmm0
18036a4ee  mov     dword ptr [rbp + 0x18], 0x40
18036a4f5  maxss   xmm0, xmm1
18036a4f9  mov     dword ptr [rbp + 0x30], 8
18036a500  addss   xmm0, xmm9
18036a505  mulss   xmm0, xmm7
18036a509  mulss   xmm0, xmm8
18036a50e  call    0x18053ef70
18036a513  lea     rax, [rbp + 0x10]
18036a517  cvttss2si edx, xmm0
18036a51b  lea     rcx, [rbp + 0x30]
18036a51f  add     edx, 6
18036a522  cmp     edx, 8
18036a525  mov     dword ptr [rbp + 0x10], edx
18036a528  cmovge  rcx, rax
18036a52c  cmp     edx, 0x40
18036a52f  lea     rax, [rbp + 0x18]
18036a533  cmovle  rax, rcx
18036a537  mov     ecx, dword ptr [rax]
18036a539  jmp     0x18036a540
18036a53b  mov     ecx, 1
18036a540  movss   xmm1, dword ptr [rdi + 0xc]
18036a545  comiss  xmm1, xmm6
18036a548  mov     dword ptr [rbx + 0x30], ecx
18036a54b  movaps  xmm0, xmm1
18036a54e  divss   xmm0, xmm10
18036a553  addss   xmm0, xmm11
18036a558  movss   dword ptr [rbx + 0x1c], xmm0
18036a55d  jbe     0x18036a5b2
18036a55f  maxss   xmm6, xmm0
18036a563  mov     dword ptr [rbp + 0x18], 0x40
18036a56a  mov     dword ptr [rbp + 0x30], 8
18036a571  addss   xmm6, xmm9
18036a576  mulss   xmm6, xmm7
18036a57a  mulss   xmm6, xmm8
18036a57f  movaps  xmm0, xmm6
18036a582  call    0x18053ef70
18036a587  lea     rax, [rbp + 0x10]
18036a58b  cvttss2si edx, xmm0
18036a58f  lea     rcx, [rbp + 0x30]
18036a593  add     edx, 6
18036a596  cmp     edx, 8
18036a599  mov     dword ptr [rbp + 0x10], edx
18036a59c  cmovge  rcx, rax
18036a5a0  cmp     edx, 0x40
18036a5a3  lea     rax, [rbp + 0x18]
18036a5a7  cmovle  rax, rcx
18036a5ab  mov     eax, dword ptr [rax]
18036a5ad  mov     dword ptr [rbx + 0x34], eax
18036a5b0  jmp     0x18036a5b9
18036a5b2  mov     dword ptr [rbx + 0x34], 1
18036a5b9  movaps  xmm6, xmmword ptr [rsp + 0x70]
18036a5be  lea     r11, [rsp + 0x80]
18036a5c6  mov     rdi, qword ptr [r11 + 0x28]
18036a5ca  mov     rax, rbx
18036a5cd  mov     rbx, qword ptr [r11 + 0x20]
18036a5d1  movaps  xmm8, xmmword ptr [r11 - 0x30]
18036a5d6  movaps  xmm9, xmmword ptr [r11 - 0x40]
18036a5db  movaps  xmm10, xmmword ptr [r11 - 0x50]
18036a5e0  movaps  xmm11, xmmword ptr [r11 - 0x60]
18036a5e5  movaps  xmm7, xmmword ptr [rsp + 0x60]
18036a5ea  mov     rsp, r11
18036a5ed  pop     rbp
18036a5ee  ret     
