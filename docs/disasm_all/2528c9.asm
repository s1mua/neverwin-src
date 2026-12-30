; rva start 0x2528c9 end 0x2529bd size 244
1802528c9  movaps  xmmword ptr [rsp + 0xb0], xmm8
1802528d2  test    rbp, rbp
1802528d5  je      0x1802529a1
1802528db  mov     eax, dword ptr [rip + 0xaa7367] ; rva 0xcf9c48
1802528e1  test    eax, eax
1802528e3  je      0x1802529a1
1802528e9  lea     rcx, [rax + rbp]
1802528ed  call    0x18000f3d0
1802528f2  movaps  xmm8, xmm0
1802528f6  ucomiss xmm8, xmm6
1802528fa  jp      0x180252902
1802528fc  je      0x1802529a1
180252902  movd    eax, xmm8
180252907  and     eax, 0x7f800000
18025290c  cmp     eax, 0x7f800000
180252911  setne   al
180252914  cmp     al, 1
180252916  jne     0x1802529a1
18025291c  mov     eax, dword ptr [rip + 0xaa732e] ; rva 0xcf9c50
180252922  test    eax, eax
180252924  je      0x180252938
180252926  lea     rcx, [rax + rbp]
18025292a  call    0x180011220
18025292f  cmp     al, 1
180252931  jne     0x180252938
180252933  movzx   edi, al
180252936  jmp     0x18025293b
180252938  xor     dil, dil
18025293b  mov     eax, dword ptr [rip + 0xaa730b] ; rva 0xcf9c4c
180252941  test    eax, eax
180252943  je      0x180252952
180252945  lea     rcx, [rax + rbp]
180252949  call    0x180011220
18025294e  cmp     al, 1
180252950  je      0x180252954
180252952  xor     al, al
180252954  test    dil, dil
180252957  jne     0x180252963
180252959  test    al, al
18025295b  je      0x180252963
18025295d  movaps  xmm1, xmm9
180252961  jmp     0x180252967
180252963  movaps  xmm1, xmm8
180252967  subss   xmm8, dword ptr [rip + 0x659750] ; rva 0x8ac0c0
180252970  movaps  xmm0, xmm1
180252973  xorps   xmm2, xmm2
180252976  subss   xmm0, xmm8
18025297b  maxss   xmm2, xmm0
18025297f  comiss  xmm2, xmm6
180252982  jbe     0x1802529a1
180252984  subss   xmm1, xmm9
180252989  xorps   xmm0, xmm0
18025298c  maxss   xmm0, xmm1
180252990  movaps  xmm1, xmm7
180252993  divss   xmm0, xmm2
180252997  minss   xmm0, xmm7
18025299b  subss   xmm1, xmm0
18025299f  jmp     0x1802529a4
1802529a1  xorps   xmm1, xmm1
1802529a4  movaps  xmm8, xmmword ptr [rsp + 0xb0]
1802529ad  lea     rdi, [rbx + 0x110]
1802529b4  movss   dword ptr [rdi], xmm1
1802529b8  jmp     0x180252a54
