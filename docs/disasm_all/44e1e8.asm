; rva start 0x44e1e8 end 0x44e29c size 180
18044e1e8  mov     qword ptr [rsp + 0xb8], r14
18044e1f0  mov     r14, qword ptr [rdi + 0x7a8]
18044e1f7  test    r14, r14
18044e1fa  jne     0x18044e200
18044e1fc  xor     eax, eax
18044e1fe  jmp     0x18044e20e
18044e200  mov     ecx, dword ptr [rip + 0x8391fa] ; rva 0xc87400
18044e206  add     rcx, r14
18044e209  call    0x180011200
18044e20e  mov     edx, dword ptr [rip + 0x8391fc] ; rva 0xc87410
18044e214  test    edx, edx
18044e216  je      0x18044e237
18044e218  xor     ecx, ecx
18044e21a  cmp     eax, 2
18044e21d  cmovb   ecx, eax
18044e220  shl     ecx, 2
18044e223  movsxd  rcx, ecx
18044e226  add     rcx, r15
18044e229  add     rcx, rdx
18044e22c  call    0x18000f3d0
18044e231  movaps  xmm8, xmm0
18044e235  jmp     0x18044e23b
18044e237  xorps   xmm8, xmm8
18044e23b  test    r14, r14
18044e23e  je      0x18044e281
18044e240  mov     ecx, dword ptr [rip + 0x8391be] ; rva 0xc87404
18044e246  add     rcx, r14
18044e249  call    0x180011200
18044e24e  test    eax, eax
18044e250  jle     0x18044e281
18044e252  mov     ecx, dword ptr [rip + 0x8391bc] ; rva 0xc87414
18044e258  add     rcx, r15
18044e25b  call    0x180011200
18044e260  cmp     eax, 2
18044e263  jl      0x18044e281
18044e265  movss   xmm0, dword ptr [rip + 0x45e89f] ; rva 0x8acb0c
18044e26d  movaps  xmm1, xmm8
18044e271  mulss   xmm1, dword ptr [rip + 0x45df87] ; rva 0x8ac200
18044e279  comiss  xmm0, xmm1
18044e27c  jbe     0x18044e281
18044e27e  mov     r12b, 1
18044e281  mov     r14, qword ptr [rsp + 0xb8]
18044e289  divss   xmm8, dword ptr [rip + 0x45e8fe] ; rva 0x8acb90
18044e292  minss   xmm8, xmm9
18044e297  test    bpl, bpl
18044e29a  je      0x18044e2a2
