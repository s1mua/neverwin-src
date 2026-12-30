; rva start 0x1c45d0 end 0x1c4887 size 695 fragments 1
1801c45d0  push    rbx
1801c45d2  push    rbp
1801c45d3  push    rdi
1801c45d4  push    r14
1801c45d6  sub     rsp, 0x48
1801c45da  mov     r8, qword ptr [rcx]
1801c45dd  mov     rdi, rcx
1801c45e0  movaps  xmmword ptr [rsp + 0x30], xmm6
1801c45e5  xorps   xmm6, xmm6
1801c45e8  movaps  xmmword ptr [rsp + 0x20], xmm7
1801c45ed  movss   xmm7, dword ptr [rip + 0x6e7d57] ; rva 0x8ac34c
1801c45f5  test    r8, r8
1801c45f8  je      0x1801c465b
1801c45fa  mov     ecx, dword ptr [rcx + 8]
1801c45fd  sub     ecx, 1
1801c4600  je      0x1801c4650
1801c4602  sub     ecx, 1
1801c4605  je      0x1801c4646
1801c4607  sub     ecx, 1
1801c460a  je      0x1801c463f
1801c460c  cmp     ecx, 1
1801c460f  jne     0x1801c465b
1801c4611  mov     r9d, dword ptr [rdi + 0xc]
1801c4615  xor     edx, edx
1801c4617  xor     ecx, ecx
1801c4619  test    r9d, r9d
1801c461c  jle     0x1801c4636
1801c461e  nop     
1801c4620  cmp     ecx, 0x18
1801c4623  jae     0x1801c4636
1801c4625  cmp     byte ptr [r8 + rcx], 0
1801c462a  je      0x1801c462f
1801c462c  bts     edx, ecx
1801c462f  inc     ecx
1801c4631  cmp     ecx, r9d
1801c4634  jl      0x1801c4620
1801c4636  movd    xmm0, edx
1801c463a  cvtdq2ps xmm0, xmm0
1801c463d  jmp     0x1801c465e
1801c463f  movss   xmm0, dword ptr [r8]
1801c4644  jmp     0x1801c465e
1801c4646  movd    xmm0, dword ptr [r8]
1801c464b  cvtdq2ps xmm0, xmm0
1801c464e  jmp     0x1801c465e
1801c4650  cmp     byte ptr [r8], 0
1801c4654  je      0x1801c465b
1801c4656  movaps  xmm0, xmm7
1801c4659  jmp     0x1801c465e
1801c465b  xorps   xmm0, xmm0
1801c465e  movzx   ebx, byte ptr [rdi + 0x38]
1801c4662  test    bl, bl
1801c4664  je      0x1801c466e
1801c4666  ucomiss xmm0, dword ptr [rdi + 0x34]
1801c466a  jp      0x1801c466e
1801c466c  je      0x1801c4673
1801c466e  movss   dword ptr [rdi + 0x30], xmm0
1801c4673  mov     rcx, rdi
1801c4676  call    0x1801c3e90
1801c467b  cmp     byte ptr [rdi + 0x41], 0
1801c467f  lea     r14, [rip - 0x1c4686] ; rva 0x0
1801c4686  movsxd  rbp, eax
1801c4689  je      0x1801c470f
1801c468f  movss   xmm1, dword ptr [rdi + 0x44]
1801c4694  mov     rcx, rdi
1801c4697  call    0x1801c3c60
1801c469c  mov     r8, qword ptr [rdi]
1801c469f  test    r8, r8
1801c46a2  je      0x1801c47cc
1801c46a8  mov     ecx, dword ptr [rdi + 8]
1801c46ab  sub     ecx, 1
1801c46ae  je      0x1801c47c3
1801c46b4  sub     ecx, 1
1801c46b7  je      0x1801c47b0
1801c46bd  sub     ecx, 1
1801c46c0  je      0x1801c47a0
1801c46c6  cmp     ecx, 1
1801c46c9  jne     0x1801c47cc
1801c46cf  mov     r9d, dword ptr [rdi + 0xc]
1801c46d3  xor     edx, edx
1801c46d5  xor     ecx, ecx
1801c46d7  test    r9d, r9d
1801c46da  jle     0x1801c478e
1801c46e0  cmp     ecx, 0x18
1801c46e3  jae     0x1801c478e
1801c46e9  cmp     byte ptr [r8 + rcx], 0
1801c46ee  je      0x1801c46f3
1801c46f0  bts     edx, ecx
1801c46f3  inc     ecx
1801c46f5  cmp     ecx, r9d
1801c46f8  jl      0x1801c46e0
1801c46fa  movd    xmm6, edx
1801c46fe  cvtdq2ps xmm6, xmm6
1801c4701  mov     byte ptr [rdi + 0x38], 1
1801c4705  movss   dword ptr [rdi + 0x34], xmm6
1801c470a  jmp     0x1801c47ec
1801c470f  cmp     ebp, -1
1801c4712  je      0x1801c47d7
1801c4718  imul    rcx, rbp, 0xe4
1801c471f  cmp     dword ptr [rdi + 8], 1
1801c4723  jne     0x1801c473a
1801c4725  cmp     byte ptr [rcx + r14 + 0x95d598], 0
1801c472e  je      0x1801c4735
1801c4730  movaps  xmm1, xmm7
1801c4733  jmp     0x1801c4744
1801c4735  xorps   xmm1, xmm1
1801c4738  jmp     0x1801c4744
1801c473a  movss   xmm1, dword ptr [rcx + r14 + 0x95d59c]
1801c4744  mov     rcx, rdi
1801c4747  call    0x1801c3c60
1801c474c  mov     r8, qword ptr [rdi]
1801c474f  test    r8, r8
1801c4752  je      0x1801c47cc
1801c4754  mov     ecx, dword ptr [rdi + 8]
1801c4757  sub     ecx, 1
1801c475a  je      0x1801c47c3
1801c475c  sub     ecx, 1
1801c475f  je      0x1801c47b0
1801c4761  sub     ecx, 1
1801c4764  je      0x1801c47a0
1801c4766  cmp     ecx, 1
1801c4769  jne     0x1801c47cc
1801c476b  mov     r9d, dword ptr [rdi + 0xc]
1801c476f  xor     edx, edx
1801c4771  xor     ecx, ecx
1801c4773  test    r9d, r9d
1801c4776  jle     0x1801c478e
1801c4778  cmp     ecx, 0x18
1801c477b  jae     0x1801c478e
1801c477d  cmp     byte ptr [r8 + rcx], 0
1801c4782  je      0x1801c4787
1801c4784  bts     edx, ecx
1801c4787  inc     ecx
1801c4789  cmp     ecx, r9d
1801c478c  jl      0x1801c4778
1801c478e  movd    xmm6, edx
1801c4792  cvtdq2ps xmm6, xmm6
1801c4795  mov     byte ptr [rdi + 0x38], 1
1801c4799  movss   dword ptr [rdi + 0x34], xmm6
1801c479e  jmp     0x1801c47ec
1801c47a0  movss   xmm6, dword ptr [r8]
1801c47a5  movss   dword ptr [rdi + 0x34], xmm6
1801c47aa  mov     byte ptr [rdi + 0x38], 1
1801c47ae  jmp     0x1801c47ec
1801c47b0  movd    xmm6, dword ptr [r8]
1801c47b5  cvtdq2ps xmm6, xmm6
1801c47b8  mov     byte ptr [rdi + 0x38], 1
1801c47bc  movss   dword ptr [rdi + 0x34], xmm6
1801c47c1  jmp     0x1801c47ec
1801c47c3  cmp     byte ptr [r8], 0
1801c47c7  je      0x1801c47cc
1801c47c9  movaps  xmm6, xmm7
1801c47cc  movss   dword ptr [rdi + 0x34], xmm6
1801c47d1  mov     byte ptr [rdi + 0x38], 1
1801c47d5  jmp     0x1801c47ec
1801c47d7  test    bl, bl
1801c47d9  je      0x1801c47ec
1801c47db  movss   xmm1, dword ptr [rdi + 0x30]
1801c47e0  mov     rcx, rdi
1801c47e3  call    0x1801c3c60
1801c47e8  mov     byte ptr [rdi + 0x38], 0
1801c47ec  mov     dword ptr [rdi + 0x3c], ebp
1801c47ef  xor     ebx, ebx
1801c47f1  nop     dword ptr [rax]
1801c47f5  nop     word ptr [rax + rax]
1801c4800  mov     rcx, rbx
1801c4803  shl     rcx, 7
1801c4807  cmp     byte ptr [r14 + rcx + 0x9ec1d8], 0
1801c4810  je      0x1801c486a
1801c4812  mov     rax, qword ptr [rdi]
1801c4815  cmp     qword ptr [r14 + rcx + 0x9ec1c8], rax
1801c481d  jne     0x1801c486a
1801c481f  mov     eax, dword ptr [rdi + 8]
1801c4822  cmp     dword ptr [r14 + rcx + 0x9ec1d0], eax
1801c482a  jne     0x1801c486a
1801c482c  cmp     dword ptr [rdi + 0x10], ebx
1801c482f  jne     0x1801c4835
1801c4831  mov     al, 1
1801c4833  jmp     0x1801c4862
1801c4835  mov     rdx, qword ptr [rdi + 0x20]
1801c4839  mov     r8d, ebx
1801c483c  mov     rcx, qword ptr [rdi + 0x18]
1801c4840  call    0x1804e9be0
1801c4845  cmp     rax, qword ptr [rdi + 0x20]
1801c4849  je      0x1801c484f
1801c484b  mov     al, 1
1801c484d  jmp     0x1801c4862
1801c484f  movsxd  rax, ebx
1801c4852  shl     rax, 7
1801c4856  cmp     dword ptr [r14 + rax + 0x9ec1c4], 2
1801c485f  sete    al
1801c4862  xchg    byte ptr [rbx + r14 + 0xcd1320], al
1801c486a  inc     rbx
1801c486d  cmp     rbx, 0x40
1801c4871  jb      0x1801c4800
1801c4873  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801c4878  movaps  xmm7, xmmword ptr [rsp + 0x20]
1801c487d  add     rsp, 0x48
1801c4881  pop     r14
1801c4883  pop     rdi
1801c4884  pop     rbp
1801c4885  pop     rbx
1801c4886  ret     
