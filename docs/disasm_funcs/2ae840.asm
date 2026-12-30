; rva start 0x2ae840 end 0x2ae9a9 size 361 fragments 1
1802ae840  push    rbx
1802ae842  push    rbp
1802ae843  push    rsi
1802ae844  push    rdi
1802ae845  push    r14
1802ae847  push    r15
1802ae849  sub     rsp, 0x48
1802ae84d  xor     eax, eax
1802ae84f  movaps  xmmword ptr [rsp + 0x30], xmm6
1802ae854  mov     r14, rdx
1802ae857  movaps  xmmword ptr [rsp + 0x20], xmm7
1802ae85c  mov     rbx, rcx
1802ae85f  mov     qword ptr [rcx], rax
1802ae862  mov     qword ptr [rcx + 8], rax
1802ae866  mov     byte ptr [rcx + 0x10], al
1802ae869  cmp     qword ptr [rdx], rax
1802ae86c  je      0x1802ae98f
1802ae872  cmp     qword ptr [rip + 0x6b379f], rax
1802ae879  je      0x1802ae98f
1802ae87f  mov     rcx, qword ptr [rip + 0x6b379a] ; rva 0x962020
1802ae886  test    rcx, rcx
1802ae889  je      0x1802ae98f
1802ae88f  call    0x180011200
1802ae894  mov     r15, qword ptr [rip + 0x6b377d] ; rva 0x962018
1802ae89b  mov     r8d, eax
1802ae89e  mov     eax, 0xcccccccd
1802ae8a3  mul     r8d
1802ae8a6  lea     rax, [r15 - 0xffec]
1802ae8ad  shr     edx, 3
1802ae8b0  lea     ecx, [rdx + rdx*4]
1802ae8b3  add     ecx, ecx
1802ae8b5  sub     r8d, ecx
1802ae8b8  movabs  rcx, 0x7ffffffefffe
1802ae8c2  lea     rbp, [r8 + r8*4]
1802ae8c6  lea     rax, [rax + rbp*8]
1802ae8ca  cmp     rax, rcx
1802ae8cd  ja      0x1802ae98f
1802ae8d3  lea     rcx, [r15 + 0xc]
1802ae8d7  lea     rcx, [rcx + rbp*8]
1802ae8db  call    0x180011200
1802ae8e0  lea     rcx, [r15 + 0x10]
1802ae8e4  mov     dword ptr [rbx], eax
1802ae8e6  lea     rcx, [rcx + rbp*8]
1802ae8ea  call    0x18000f3d0
1802ae8ef  cmp     qword ptr [rip + 0x6b3731], 0
1802ae8f7  movss   dword ptr [rbx + 4], xmm0
1802ae8fc  je      0x1802ae98f
1802ae902  mov     rcx, qword ptr [r14]
1802ae905  call    0x1802ae820
1802ae90a  cmp     dword ptr [rbx], 0
1802ae90d  movaps  xmm6, xmm0
1802ae910  jle     0x1802ae98f
1802ae912  movd    eax, xmm6
1802ae916  and     eax, 0x7f800000
1802ae91b  cmp     eax, 0x7f800000
1802ae920  setne   al
1802ae923  cmp     al, 1
1802ae925  jne     0x1802ae98f
1802ae927  xorps   xmm7, xmm7
1802ae92a  comiss  xmm7, xmm6
1802ae92d  ja      0x1802ae98f
1802ae92f  comiss  xmm6, dword ptr [rip + 0x5fd8be] ; rva 0x8ac1f4
1802ae936  ja      0x1802ae98f
1802ae938  mulss   xmm6, dword ptr [rip + 0x5fe170] ; rva 0x8acab0
1802ae940  movaps  xmm0, xmm6
1802ae943  call    0x180519080
1802ae948  movss   xmm1, dword ptr [rip + 0x5fd650] ; rva 0x8abfa0
1802ae950  movaps  xmm2, xmm6
1802ae953  subss   xmm2, xmm0
1802ae957  andps   xmm2, xmmword ptr [rip + 0x5ff532] ; rva 0x8ade90
1802ae95e  comiss  xmm1, xmm2
1802ae961  jbe     0x1802ae969
1802ae963  cvttss2si eax, xmm0
1802ae967  jmp     0x1802ae983
1802ae969  movaps  xmm0, xmm6
1802ae96c  call    0x18053f0d0
1802ae971  cvttss2si eax, xmm0
1802ae975  movaps  xmm7, xmm6
1802ae978  movd    xmm1, eax
1802ae97c  cvtdq2ps xmm1, xmm1
1802ae97f  subss   xmm7, xmm1
1802ae983  mov     dword ptr [rbx + 8], eax
1802ae986  movss   dword ptr [rbx + 0xc], xmm7
1802ae98b  mov     byte ptr [rbx + 0x10], 1
1802ae98f  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802ae994  mov     rax, rbx
1802ae997  movaps  xmm7, xmmword ptr [rsp + 0x20]
1802ae99c  add     rsp, 0x48
1802ae9a0  pop     r15
1802ae9a2  pop     r14
1802ae9a4  pop     rdi
1802ae9a5  pop     rsi
1802ae9a6  pop     rbp
1802ae9a7  pop     rbx
1802ae9a8  ret     
