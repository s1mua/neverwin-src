; rva start 0x39960 end 0x39bee size 654 fragments 1
180039960  mov     qword ptr [rsp + 8], rbx
180039965  push    rdi
180039966  sub     rsp, 0x50
18003996a  movaps  xmmword ptr [rsp + 0x40], xmm6
18003996f  mov     r10, rcx
180039972  movaps  xmmword ptr [rsp + 0x30], xmm7
180039977  xor     ecx, ecx
180039979  movaps  xmmword ptr [rsp + 0x20], xmm8
18003997f  mov     ebx, edx
180039981  movaps  xmmword ptr [rsp + 0x10], xmm9
180039987  movaps  xmmword ptr [rsp], xmm10
18003998c  mov     dword ptr [r9], 0
180039993  test    edx, edx
180039995  jle     0x180039bbd
18003999b  movdqa  xmm10, xmmword ptr [rip + 0x8744ec] ; rva 0x8ade90
1800399a4  movss   xmm9, dword ptr [rip + 0x8725f3] ; rva 0x8abfa0
1800399ad  nop     dword ptr [rax]
1800399b0  lea     r11d, [rcx + 1]
1800399b4  mov     eax, r11d
1800399b7  cdq     
1800399b8  idiv    ebx
1800399ba  movsxd  rax, edx
1800399bd  imul    rdx, rax, 0x1c
1800399c1  mov     eax, ecx
1800399c3  imul    rdi, rax, 0x1c
1800399c7  movsd   xmm8, qword ptr [rdx + r10 + 8]
1800399ce  movaps  xmm2, xmm8
1800399d2  shufps  xmm2, xmm8, 0x55
1800399d7  movaps  xmm0, xmm2
1800399da  addss   xmm0, xmm9
1800399df  movsd   xmm7, qword ptr [r10 + rdi + 8]
1800399e6  comiss  xmm0, xmm8
1800399ea  movaps  xmm6, xmm7
1800399ed  shufps  xmm6, xmm7, 0x55
1800399f1  movaps  xmm1, xmm6
1800399f4  setae   cl
1800399f7  addss   xmm1, xmm9
1800399fc  comiss  xmm1, xmm7
1800399ff  jb      0x180039ad5
180039a05  movsxd  rax, dword ptr [r9]
180039a08  cmp     eax, 0xf
180039a0b  jg      0x180039bea
180039a11  test    cl, cl
180039a13  je      0x180039a34
180039a15  movups  xmm0, xmmword ptr [rdx + r10]
180039a1a  imul    rcx, rax, 0x1c
180039a1e  movups  xmmword ptr [rcx + r8], xmm0
180039a23  movups  xmm1, xmmword ptr [rdx + r10 + 0xc]
180039a29  movups  xmmword ptr [rcx + r8 + 0xc], xmm1
180039a2f  jmp     0x180039bae
180039a34  subss   xmm6, xmm7
180039a38  subss   xmm2, xmm8
180039a3d  movaps  xmm1, xmm6
180039a40  subss   xmm1, xmm2
180039a44  movaps  xmm0, xmm1
180039a47  andps   xmm0, xmm10
180039a4b  comiss  xmm0, xmm9
180039a4f  jbe     0x180039a57
180039a51  divss   xmm6, xmm1
180039a55  jmp     0x180039a5a
180039a57  xorps   xmm6, xmm6
180039a5a  movss   xmm0, dword ptr [r10 + rdi + 0x18]
180039a61  movsd   xmm2, qword ptr [r10 + rdi]
180039a67  movsd   xmm4, qword ptr [r10 + rdi + 0x10]
180039a6e  movss   xmm3, dword ptr [rdx + r10 + 0x18]
180039a75  movsd   xmm1, qword ptr [rdx + r10]
180039a7b  subss   xmm3, xmm0
180039a7f  movsd   xmm5, qword ptr [rdx + r10 + 0x10]
180039a86  subps   xmm1, xmm2
180039a89  imul    rcx, rax, 0x1c
180039a8d  mulss   xmm3, xmm6
180039a91  subps   xmm5, xmm4
180039a94  shufps  xmm6, xmm6, 0
180039a98  mulps   xmm1, xmm6
180039a9b  mulps   xmm5, xmm6
180039a9e  addss   xmm3, xmm0
180039aa2  addps   xmm1, xmm2
180039aa5  addps   xmm5, xmm4
180039aa8  movsd   qword ptr [r8 + rcx], xmm1
180039aae  movaps  xmm1, xmm8
180039ab2  subps   xmm1, xmm7
180039ab5  mulps   xmm1, xmm6
180039ab8  addps   xmm1, xmm7
180039abb  movsd   qword ptr [r8 + rcx + 8], xmm1
180039ac2  movsd   qword ptr [r8 + rcx + 0x10], xmm5
180039ac9  movss   dword ptr [r8 + rcx + 0x18], xmm3
180039ad0  jmp     0x180039bae
180039ad5  test    cl, cl
180039ad7  je      0x180039bb1
180039add  movsxd  rax, dword ptr [r9]
180039ae0  cmp     eax, 0xf
180039ae3  jg      0x180039bea
180039ae9  subss   xmm6, xmm7
180039aed  subss   xmm2, xmm8
180039af2  movaps  xmm1, xmm6
180039af5  subss   xmm1, xmm2
180039af9  movaps  xmm0, xmm1
180039afc  andps   xmm0, xmm10
180039b00  comiss  xmm0, xmm9
180039b04  jbe     0x180039b0c
180039b06  divss   xmm6, xmm1
180039b0a  jmp     0x180039b0f
180039b0c  xorps   xmm6, xmm6
180039b0f  movss   xmm0, dword ptr [r10 + rdi + 0x18]
180039b16  movsd   xmm2, qword ptr [r10 + rdi]
180039b1c  movsd   xmm4, qword ptr [r10 + rdi + 0x10]
180039b23  movss   xmm3, dword ptr [rdx + r10 + 0x18]
180039b2a  movsd   xmm1, qword ptr [rdx + r10]
180039b30  subss   xmm3, xmm0
180039b34  movsd   xmm5, qword ptr [rdx + r10 + 0x10]
180039b3b  subps   xmm1, xmm2
180039b3e  imul    rcx, rax, 0x1c
180039b42  mulss   xmm3, xmm6
180039b46  subps   xmm5, xmm4
180039b49  shufps  xmm6, xmm6, 0
180039b4d  mulps   xmm1, xmm6
180039b50  mulps   xmm5, xmm6
180039b53  addss   xmm3, xmm0
180039b57  addps   xmm1, xmm2
180039b5a  addps   xmm5, xmm4
180039b5d  movsd   qword ptr [r8 + rcx], xmm1
180039b63  movaps  xmm1, xmm8
180039b67  subps   xmm1, xmm7
180039b6a  mulps   xmm1, xmm6
180039b6d  addps   xmm1, xmm7
180039b70  movsd   qword ptr [r8 + rcx + 8], xmm1
180039b77  movsd   qword ptr [r8 + rcx + 0x10], xmm5
180039b7e  movss   dword ptr [r8 + rcx + 0x18], xmm3
180039b85  movsxd  rcx, dword ptr [r9]
180039b88  lea     eax, [rcx + 1]
180039b8b  mov     dword ptr [r9], eax
180039b8e  cmp     eax, 0xf
180039b91  jg      0x180039bea
180039b93  movups  xmm0, xmmword ptr [rdx + r10]
180039b98  imul    rcx, rcx, 0x1c
180039b9c  movups  xmmword ptr [rcx + r8 + 0x1c], xmm0
180039ba2  movups  xmm1, xmmword ptr [rdx + r10 + 0xc]
180039ba8  movups  xmmword ptr [rcx + r8 + 0x28], xmm1
180039bae  inc     dword ptr [r9]
180039bb1  mov     ecx, r11d
180039bb4  cmp     r11d, ebx
180039bb7  jl      0x1800399b0
180039bbd  cmp     dword ptr [r9], 3
180039bc1  setge   al
180039bc4  mov     rbx, qword ptr [rsp + 0x60]
180039bc9  movaps  xmm6, xmmword ptr [rsp + 0x40]
180039bce  movaps  xmm7, xmmword ptr [rsp + 0x30]
180039bd3  movaps  xmm8, xmmword ptr [rsp + 0x20]
180039bd9  movaps  xmm9, xmmword ptr [rsp + 0x10]
180039bdf  movaps  xmm10, xmmword ptr [rsp]
180039be4  add     rsp, 0x50
180039be8  pop     rdi
180039be9  ret     
180039bea  xor     al, al
180039bec  jmp     0x180039bc4
