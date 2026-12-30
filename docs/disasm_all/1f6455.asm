; rva start 0x1f6455 end 0x1f6780 size 811
1801f6455  movaps  xmmword ptr [rsp + 0x70], xmm8
1801f645b  movss   xmm8, dword ptr [rip + 0x7f987c] ; rva 0x9efce0
1801f6464  comiss  xmm8, dword ptr [rip + 0x6b5ba0] ; rva 0x8ac00c
1801f646c  jb      0x1801f64ad
1801f646e  test    r14b, r14b
1801f6471  jne     0x1801f677a
1801f6477  mov     eax, dword ptr [rip + 0xaf4de3] ; rva 0xceb260
1801f647d  cmp     eax, 0x5dc
1801f6482  jge     0x1801f677a
1801f6488  cvtps2pd xmm2, xmm8
1801f648c  inc     eax
1801f648e  lea     rcx, [rip + 0x50b70b] ; rva 0x701ba0
1801f6495  mov     rdx, r12
1801f6498  mov     dword ptr [rip + 0xaf4dc2], eax
1801f649e  movq    r8, xmm2
1801f64a3  call    0x1801ec960
1801f64a8  jmp     0x1801f677a
1801f64ad  mov     r9b, 1
1801f64b0  mov     r8d, 2
1801f64b6  xorps   xmm1, xmm1
1801f64b9  mov     rcx, rsi
1801f64bc  call    0x1801f35a0
1801f64c1  movss   xmm0, dword ptr [rip + 0x6b5b77] ; rva 0x8ac040
1801f64c9  mov     rdi, qword ptr [rip + 0xaf4d98] ; rva 0xceb268
1801f64d0  divss   xmm0, xmm8
1801f64d5  or      rdi, 2
1801f64d9  mov     qword ptr [rip + 0xaf4d88], rdi
1801f64e0  call    0x18053ef70
1801f64e5  comiss  xmm0, dword ptr [rip + 0x6b69bc] ; rva 0x8acea8
1801f64ec  jbe     0x1801f66d5
1801f64f2  comiss  xmm6, xmm0
1801f64f5  jbe     0x1801f66d5
1801f64fb  mov     rax, qword ptr [rsi + 0x40]
1801f64ff  movabs  rcx, 0x8e38e38e38e38e39
1801f6509  sub     rax, qword ptr [rsi + 0x38]
1801f650d  sar     rax, 3
1801f6511  cvttss2si ebx, xmm0
1801f6515  mov     qword ptr [rip + 0xaf4d54], rdi
1801f651c  xor     edi, edi
1801f651e  imul    rax, rcx
1801f6522  movd    xmm7, ebx
1801f6526  cvtdq2ps xmm7, xmm7
1801f6529  mov     ebp, ebx
1801f652b  dec     rax
1801f652e  test    ebx, ebx
1801f6530  jle     0x1801f66ea
1801f6536  movss   xmm6, dword ptr [rip + 0x6b678a] ; rva 0x8accc8
1801f653e  lea     r14, [rax + rax*8]
1801f6542  mov     rax, qword ptr [rsi + 0x38]
1801f6546  dec     ebp
1801f6548  mov     edx, 0x35
1801f654d  mov     rcx, rsi
1801f6550  movd    xmm0, ebp
1801f6554  cvtdq2ps xmm0, xmm0
1801f6557  divss   xmm0, xmm7
1801f655b  addss   xmm0, xmm6
1801f655f  subss   xmm0, xmm6
1801f6563  movss   dword ptr [rax + r14*8], xmm0
1801f6569  call    0x1801f3bb0
1801f656e  test    al, al
1801f6570  je      0x1801f66cc
1801f6576  cmp     byte ptr [rip + 0x7f9ee0], 1
1801f657d  jne     0x1801f6588
1801f657f  cmp     byte ptr [rip + 0x7f9ed6], 1
1801f6586  je      0x1801f65af
1801f6588  inc     edi
1801f658a  cmp     byte ptr [rip + 0x7f9ec7], 0
1801f6591  je      0x1801f66c3
1801f6597  test    ebp, ebp
1801f6599  jg      0x1801f6542
1801f659b  test    edi, edi
1801f659d  jle     0x1801f66ea
1801f65a3  lea     rax, [rip + 0x50b76e] ; rva 0x701d18
1801f65aa  jmp     0x1801f66f1
1801f65af  mov     rax, qword ptr [rsi + 0x38]
1801f65b3  movzx   edi, byte ptr [rip + 0xacdffc] ; rva 0xcc45b6
1801f65ba  movss   xmm6, dword ptr [rax + r14*8]
1801f65c0  test    dil, dil
1801f65c3  je      0x1801f65e0
1801f65c5  xor     r9d, r9d
1801f65c8  mov     r8d, 2
1801f65ce  movaps  xmm1, xmm6
1801f65d1  mov     rcx, rsi
1801f65d4  call    0x1801f35a0
1801f65d9  movzx   edi, byte ptr [rip + 0xacdfd6] ; rva 0xcc45b6
1801f65e0  cmp     byte ptr [rip + 0xacdfce], 0
1801f65e7  jne     0x1801f677a
1801f65ed  mov     eax, dword ptr [rip + 0xaf4c6d] ; rva 0xceb260
1801f65f3  cmp     eax, 0x5dc
1801f65f8  jge     0x1801f677a
1801f65fe  movss   xmm0, dword ptr [rip + 0x7f9bd6] ; rva 0x9f01dc
1801f6606  inc     eax
1801f6608  movss   xmm1, dword ptr [rip + 0x7f9bd0] ; rva 0x9f01e0
1801f6610  mulss   xmm0, xmm0
1801f6614  mov     dword ptr [rip + 0xaf4c46], eax
1801f661a  mulss   xmm1, xmm1
1801f661e  addss   xmm1, xmm0
1801f6622  xorps   xmm0, xmm0
1801f6625  ucomiss xmm0, xmm1
1801f6628  ja      0x1801f6633
1801f662a  xorps   xmm0, xmm0
1801f662d  sqrtss  xmm0, xmm1
1801f6631  jmp     0x1801f663b
1801f6633  movaps  xmm0, xmm1
1801f6636  call    0x18051af10
1801f663b  mov     rcx, qword ptr [rsp + 0xe8]
1801f6643  lea     rax, [rip + 0x394ff9] ; rva 0x58b643
1801f664a  xorps   xmm1, xmm1
1801f664d  xorps   xmm2, xmm2
1801f6650  cvtss2sd xmm1, xmm0
1801f6654  test    dil, dil
1801f6657  mov     r9d, ebx
1801f665a  mov     r8d, ebp
1801f665d  mov     rdx, r12
1801f6660  movss   xmm3, dword ptr [rcx + 0x14]
1801f6665  xorps   xmm4, xmm4
1801f6668  cvtps2pd xmm3, xmm3
1801f666b  lea     rcx, [rip + 0x50b816] ; rva 0x701e88
1801f6672  cmovne  rax, rcx
1801f6676  mov     rcx, qword ptr [rsp + 0xf0]
1801f667e  mov     dword ptr [rsp + 0x50], ecx
1801f6682  lea     rcx, [rip + 0x50b767] ; rva 0x701df0
1801f6689  movsd   qword ptr [rsp + 0x48], xmm1
1801f668f  cvtss2sd xmm2, xmm9
1801f6694  cvtss2sd xmm4, xmm8
1801f6699  movsd   qword ptr [rsp + 0x40], xmm2
1801f669f  movsd   qword ptr [rsp + 0x38], xmm3
1801f66a5  movsd   qword ptr [rsp + 0x30], xmm4
1801f66ab  cvtps2pd xmm0, xmm6
1801f66ae  mov     qword ptr [rsp + 0x28], rax
1801f66b3  movsd   qword ptr [rsp + 0x20], xmm0
1801f66b9  call    0x1801ec960
1801f66be  jmp     0x1801f677a
1801f66c3  lea     rax, [rip + 0x50b616] ; rva 0x701ce0
1801f66ca  jmp     0x1801f66f1
1801f66cc  lea     rax, [rip + 0x50b635] ; rva 0x701d08
1801f66d3  jmp     0x1801f66f1
1801f66d5  mov     rax, qword ptr [rip + 0xaf4b8c] ; rva 0xceb268
1801f66dc  mov     ebx, 0x80000000
1801f66e1  mov     qword ptr [rip + 0xaf4b88], rax
1801f66e8  xor     edi, edi
1801f66ea  lea     rax, [rip + 0x50b65b] ; rva 0x701d4c
1801f66f1  add     qword ptr [rsi + 0x40], -0x48
1801f66f6  and     qword ptr [rsi + 0x28], 0xfffffffffffffffd
1801f66fb  and     qword ptr [rip + 0xaf4b65], 0xfffffffffffffffd
1801f6703  cmp     byte ptr [rip + 0xacdeab], 0
1801f670a  jne     0x1801f677a
1801f670c  mov     ecx, dword ptr [rip + 0xaf4b4e] ; rva 0xceb260
1801f6712  cmp     ecx, 0x5dc
1801f6718  jge     0x1801f677a
1801f671a  inc     ecx
1801f671c  xorps   xmm0, xmm0
1801f671f  mov     dword ptr [rip + 0xaf4b3b], ecx
1801f6725  xorps   xmm2, xmm2
1801f6728  mov     rcx, qword ptr [rsp + 0xe8]
1801f6730  mov     r9d, ebx
1801f6733  cvtss2sd xmm0, xmm9
1801f6738  mov     r8d, edi
1801f673b  mov     rdx, r12
1801f673e  movss   xmm1, dword ptr [rcx + 0x14]
1801f6743  mov     rcx, qword ptr [rsp + 0xf0]
1801f674b  mov     dword ptr [rsp + 0x40], ecx
1801f674f  lea     rcx, [rip + 0x50b60a] ; rva 0x701d60
1801f6756  movsd   qword ptr [rsp + 0x38], xmm0
1801f675c  cvtps2pd xmm1, xmm1
1801f675f  cvtss2sd xmm2, xmm8
1801f6764  movsd   qword ptr [rsp + 0x30], xmm1
1801f676a  movsd   qword ptr [rsp + 0x28], xmm2
1801f6770  mov     qword ptr [rsp + 0x20], rax
1801f6775  call    0x1801ec960
1801f677a  movaps  xmm8, xmmword ptr [rsp + 0x70]
