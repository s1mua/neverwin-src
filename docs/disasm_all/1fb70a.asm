; rva start 0x1fb70a end 0x1fba63 size 857
1801fb70a  mov     qword ptr [rsp + 0x1f8], rbx
1801fb712  inc     eax
1801fb714  mov     qword ptr [rsp + 0x1e8], rsi
1801fb71c  xor     ebx, ebx
1801fb71e  mov     rsi, qword ptr [rdi + 0x40]
1801fb722  movaps  xmmword ptr [rsp + 0x170], xmm11
1801fb72b  movss   xmm11, dword ptr [rdi + 4]
1801fb731  mov     dword ptr [rip + 0xaa4995], eax
1801fb737  mov     rax, qword ptr [rdi + 0x38]
1801fb73b  movaps  xmmword ptr [rsp + 0x140], xmm14
1801fb744  movss   dword ptr [rip + 0xaa4983], xmm10
1801fb74d  movss   dword ptr [rip + 0xaa497e], xmm11
1801fb756  movaps  xmmword ptr [rsp + 0x130], xmm15
1801fb75f  mov     qword ptr [rip + 0x765722], r15
1801fb766  cmp     rax, rsi
1801fb769  je      0x1801fb780
1801fb76b  nop     dword ptr [rax + rax]
1801fb770  cmp     byte ptr [rax + 0x30], 1
1801fb774  sbb     ebx, -1
1801fb777  add     rax, 0x48
1801fb77b  cmp     rax, rsi
1801fb77e  jne     0x1801fb770
1801fb780  mov     rax, qword ptr [rsp + 0x228]
1801fb788  lea     rcx, [rip + 0x5069f1] ; rva 0x702180
1801fb78f  movss   xmm8, dword ptr [rip + 0x7f4a48] ; rva 0x9f01e0
1801fb798  xorps   xmm0, xmm0
1801fb79b  movss   xmm9, dword ptr [rip + 0x7f4a38] ; rva 0x9f01dc
1801fb7a4  test    dl, dl
1801fb7a6  movss   xmm14, dword ptr [rip + 0x7f4341] ; rva 0x9efaf0
1801fb7af  movaps  xmm2, xmm8
1801fb7b3  movss   xmm15, dword ptr [rip + 0x7f4440] ; rva 0x9efbfc
1801fb7bc  cmovne  rax, rcx
1801fb7c0  cvtss2sd xmm0, xmm6
1801fb7c4  mov     qword ptr [rsp + 0x100], rax
1801fb7cc  xor     eax, eax
1801fb7ce  cmp     byte ptr [rip + 0x7f45c0], al
1801fb7d4  setne   al
1801fb7d7  mulss   xmm2, xmm8
1801fb7dc  mov     dword ptr [rsp + 0x228], eax
1801fb7e3  xor     eax, eax
1801fb7e5  cmp     byte ptr [rip + 0x7f4d67], al
1801fb7eb  movsd   qword ptr [rsp + 0x108], xmm0
1801fb7f4  movss   xmm0, dword ptr [rip + 0x7f4d60] ; rva 0x9f055c
1801fb7fc  setne   al
1801fb7ff  cvtps2pd xmm0, xmm0
1801fb802  mov     dword ptr [rsp + 0xf0], eax
1801fb809  xor     eax, eax
1801fb80b  cmp     byte ptr [rip + 0x7f4d42], al
1801fb811  setne   al
1801fb814  mov     dword ptr [rsp + 0xf4], eax
1801fb81b  xor     eax, eax
1801fb81d  cmp     byte ptr [rip + 0x7f4d2d], al
1801fb823  movsd   qword ptr [rsp + 0x110], xmm0
1801fb82c  movss   xmm0, dword ptr [rip + 0x7f4d24] ; rva 0x9f0558
1801fb834  setne   al
1801fb837  cvtps2pd xmm0, xmm0
1801fb83a  mov     dword ptr [rsp + 0xf8], eax
1801fb841  cvtps2pd xmm14, xmm14
1801fb845  movsd   qword ptr [rsp + 0x118], xmm0
1801fb84e  xorps   xmm0, xmm0
1801fb851  cvtss2sd xmm0, xmm7
1801fb855  movss   xmm7, dword ptr [rip + 0x7f4987] ; rva 0x9f01e4
1801fb85d  movsd   qword ptr [rsp + 0x120], xmm0
1801fb866  movaps  xmm1, xmm7
1801fb869  movaps  xmm0, xmm9
1801fb86d  mulss   xmm1, xmm7
1801fb871  mulss   xmm0, xmm9
1801fb876  cvtps2pd xmm15, xmm15
1801fb87a  addss   xmm2, xmm0
1801fb87e  xorps   xmm0, xmm0
1801fb881  addss   xmm2, xmm1
1801fb885  ucomiss xmm0, xmm2
1801fb888  ja      0x1801fb893
1801fb88a  xorps   xmm0, xmm0
1801fb88d  sqrtss  xmm0, xmm2
1801fb891  jmp     0x1801fb8a3
1801fb893  movaps  xmm0, xmm2
1801fb896  call    0x18051af10
1801fb89b  movzx   edx, byte ptr [rsp + 0x218]
1801fb8a3  sub     rsi, qword ptr [rdi + 0x38]
1801fb8a7  lea     rcx, [rip + 0x50688a] ; rva 0x702138
1801fb8ae  movss   xmm5, dword ptr [rsp + 0x220]
1801fb8b7  movabs  rax, 0x8e38e38e38e38e39
1801fb8c1  sar     rsi, 3
1801fb8c5  xorps   xmm2, xmm2
1801fb8c8  imul    rsi, rax
1801fb8cc  cvtss2sd xmm2, xmm10
1801fb8d1  test    dl, dl
1801fb8d3  lea     rax, [rip + 0x50688e] ; rva 0x702168
1801fb8da  movsd   xmm10, qword ptr [rsp + 0x108]
1801fb8e4  lea     rdx, [rip + 0x38fd58] ; rva 0x58b643
1801fb8eb  cmovne  rax, rdx
1801fb8ef  xorps   xmm6, xmm6
1801fb8f2  cvtss2sd xmm6, xmm0
1801fb8f6  test    r12b, r12b
1801fb8f9  mov     r9, r14
1801fb8fc  mov     r8d, ebp
1801fb8ff  cmovne  rdx, rcx
1801fb903  mov     rcx, qword ptr [rsp + 0x100]
1801fb90b  mov     qword ptr [rsp + 0xe0], rcx
1801fb913  movss   xmm0, dword ptr [rdi + 8]
1801fb918  xorps   xmm1, xmm1
1801fb91b  mov     ecx, dword ptr [rsp + 0x228]
1801fb922  xorps   xmm3, xmm3
1801fb925  movsd   qword ptr [rsp + 0xd8], xmm14
1801fb92f  xorps   xmm4, xmm4
1801fb932  movsd   qword ptr [rsp + 0xd0], xmm15
1801fb93c  mov     dword ptr [rsp + 0xc8], ecx
1801fb943  mov     ecx, dword ptr [rsp + 0xf0]
1801fb94a  movsd   qword ptr [rsp + 0xc0], xmm10
1801fb954  movsd   xmm10, qword ptr [rsp + 0x110]
1801fb95e  mov     dword ptr [rsp + 0xb8], ecx
1801fb965  mov     ecx, dword ptr [rsp + 0xf4]
1801fb96c  mov     dword ptr [rsp + 0xb0], ecx
1801fb973  mov     ecx, dword ptr [rsp + 0xf8]
1801fb97a  movsd   qword ptr [rsp + 0xa8], xmm10
1801fb984  movsd   xmm10, qword ptr [rsp + 0x118]
1801fb98e  mov     dword ptr [rsp + 0xa0], ecx
1801fb995  lea     rcx, [rip + 0x506844] ; rva 0x7021e0
1801fb99c  movsd   qword ptr [rsp + 0x98], xmm10
1801fb9a6  movsd   xmm10, qword ptr [rsp + 0x120]
1801fb9b0  movsd   qword ptr [rsp + 0x90], xmm10
1801fb9ba  movsd   qword ptr [rsp + 0x88], xmm6
1801fb9c3  cvtps2pd xmm7, xmm7
1801fb9c6  cvtps2pd xmm8, xmm8
1801fb9ca  movsd   qword ptr [rsp + 0x80], xmm7
1801fb9d3  movsd   qword ptr [rsp + 0x78], xmm8
1801fb9da  cvtps2pd xmm9, xmm9
1801fb9de  cvtps2pd xmm0, xmm0
1801fb9e1  movsd   qword ptr [rsp + 0x70], xmm9
1801fb9e8  mov     dword ptr [rsp + 0x68], ebx
1801fb9ec  mov     dword ptr [rsp + 0x60], esi
1801fb9f0  mov     qword ptr [rsp + 0x58], rax
1801fb9f5  movsd   qword ptr [rsp + 0x50], xmm0
1801fb9fb  cvtss2sd xmm1, xmm11
1801fba00  cvtss2sd xmm3, xmm12
1801fba05  movsd   qword ptr [rsp + 0x48], xmm1
1801fba0b  movsd   qword ptr [rsp + 0x40], xmm2
1801fba11  movsd   qword ptr [rsp + 0x38], xmm3
1801fba17  cvtss2sd xmm4, xmm13
1801fba1c  cvtps2pd xmm5, xmm5
1801fba1f  movsd   qword ptr [rsp + 0x30], xmm4
1801fba25  movsd   qword ptr [rsp + 0x28], xmm5
1801fba2b  mov     qword ptr [rsp + 0x20], rdx
1801fba30  mov     rdx, r15
1801fba33  call    0x1802b2560
1801fba38  movaps  xmm15, xmmword ptr [rsp + 0x130]
1801fba41  movaps  xmm14, xmmword ptr [rsp + 0x140]
1801fba4a  movaps  xmm11, xmmword ptr [rsp + 0x170]
1801fba53  mov     rsi, qword ptr [rsp + 0x1e8]
1801fba5b  mov     rbx, qword ptr [rsp + 0x1f8]
