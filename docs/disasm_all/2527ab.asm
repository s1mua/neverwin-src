; rva start 0x2527ab end 0x2528c9 size 286
1802527ab  mov     qword ptr [r11 + 0x10], rbp
1802527af  mov     rbp, r9
1802527b2  movups  xmm0, xmmword ptr [rsp + 0x7c]
1802527b7  mov     qword ptr [r11 - 0x10], rsi
1802527bb  movzx   esi, dl
1802527be  movups  xmmword ptr [rcx + 0xec], xmm1
1802527c5  movups  xmmword ptr [rcx + 0xfc], xmm2
1802527cc  movups  xmmword ptr [rcx + 0x10c], xmm3
1802527d3  movups  xmmword ptr [rcx + 0x118], xmm0
1802527da  mov     rcx, qword ptr [rip + 0x70f26f] ; rva 0x961a50
1802527e1  movaps  xmmword ptr [r11 - 0x58], xmm9
1802527e6  test    rcx, rcx
1802527e9  je      0x180252804
1802527eb  call    0x18000f3a0
1802527f0  test    rax, rax
1802527f3  je      0x180252804
1802527f5  lea     rcx, [rax + 0x30]
1802527f9  call    0x18000f3d0
1802527fe  movaps  xmm9, xmm0
180252802  jmp     0x180252808
180252804  xorps   xmm9, xmm9
180252808  test    sil, sil
18025280b  jne     0x180252844
18025280d  mov     eax, dword ptr [rip + 0xaa74a5] ; rva 0xcf9cb8
180252813  test    eax, eax
180252815  je      0x180252837
180252817  mov     ecx, eax
180252819  add     rcx, qword ptr [rbx + 0x48]
18025281d  call    0x180011200
180252822  test    eax, eax
180252824  jle     0x180252837
180252826  movd    xmm1, eax
18025282a  cvtdq2ps xmm1, xmm1
18025282d  mulss   xmm1, dword ptr [rip + 0x6597d7] ; rva 0x8ac00c
180252835  jmp     0x18025283f
180252837  movss   xmm1, dword ptr [rip + 0x65a561] ; rva 0x8acda0
18025283f  comiss  xmm6, xmm1
180252842  jbe     0x180252848
180252844  movaps  xmm1, xmm9
180252848  movss   dword ptr [rbx + 0x100], xmm9
180252851  xorps   xmm2, xmm2
180252854  movss   dword ptr [rbx + 0x104], xmm1
18025285c  movzx   eax, sil
180252860  movss   xmm3, dword ptr [rbx + 0xa0]
180252868  xor     al, 1
18025286a  movss   dword ptr [rbx + 0x118], xmm9
180252873  maxss   xmm2, xmm3
180252877  mov     qword ptr [rsp + 0xe0], rdi
18025287f  mov     byte ptr [rbx + 0x11c], sil
180252886  mov     byte ptr [rbx + 0x124], al
18025288c  movaps  xmm0, xmm2
18025288f  addss   xmm0, xmm1
180252893  movss   dword ptr [rbx + 0x108], xmm0
18025289b  movss   dword ptr [rbx + 0x114], xmm7
1802528a3  movss   xmm7, dword ptr [rip + 0x659aa1] ; rva 0x8ac34c
1802528ab  mov     byte ptr [rbx + 0x11d], 1
1802528b2  test    sil, sil
1802528b5  je      0x1802529bd
1802528bb  cmp     byte ptr [rsp + 0x120], 0
1802528c3  jne     0x1802529bd
