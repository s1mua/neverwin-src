; rva start 0x252730 end 0x252ba7 size 1143 fragments 7
; fragment 0x252730..0x2527ab
180252730  mov     r11, rsp
180252733  push    rbx
180252734  sub     rsp, 0xf0
18025273b  movdqa  xmm3, xmmword ptr [rip + 0x65abcd] ; rva 0x8ad310
180252743  xor     eax, eax
180252745  mov     qword ptr [rsp + 0x4c], rax
18025274a  xorps   xmm0, xmm0
18025274d  movups  xmmword ptr [rcx + 0xbc], xmm0
180252754  mov     qword ptr [rsp + 0x40], rax
180252759  mov     rbx, rcx
18025275c  movaps  xmmword ptr [r11 - 0x28], xmm6
180252761  xorps   xmm1, xmm1
180252764  movups  xmmword ptr [rcx + 0xcc], xmm1
18025276b  mov     dword ptr [rsp + 0x48], eax
18025276f  mov     qword ptr [rsp + 0x54], rax
180252774  xorps   xmm6, xmm6
180252777  mov     dword ptr [rsp + 0x5c], eax
18025277b  movaps  xmmword ptr [rsp + 0x70], xmm3
180252780  movaps  xmmword ptr [r11 - 0x38], xmm7
180252785  movaps  xmm7, xmm2
180252788  mov     word ptr [r11 - 0x78], 0x100
18025278f  xorps   xmm2, xmm2
180252792  mov     dword ptr [r11 - 0x74], eax
180252796  mov     byte ptr [r11 - 0x70], al
18025279a  movaps  xmm0, xmmword ptr [rsp + 0x40]
18025279f  movaps  xmm1, xmmword ptr [rsp + 0x50]
1802527a4  movups  xmmword ptr [rcx + 0xdc], xmm0
; fragment 0x2527ab..0x2528c9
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
; fragment 0x2528c9..0x2529bd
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
; fragment 0x2529bd..0x252a6b
1802529bd  lea     rdi, [rbx + 0x110]
1802529c4  mov     dword ptr [rdi], 0x3f800000
1802529ca  test    sil, sil
1802529cd  jne     0x180252a54
1802529d3  cmp     byte ptr [rbx + 0xa4], sil
1802529da  jne     0x1802529df
1802529dc  movaps  xmm3, xmm2
1802529df  movss   dword ptr [rbx + 0x10c], xmm3
1802529e7  mov     rdx, qword ptr [rbx + 0x48]
1802529eb  test    rdx, rdx
1802529ee  je      0x180252a33
1802529f0  mov     eax, dword ptr [rip + 0xa4e002] ; rva 0xca09f8
1802529f6  test    eax, eax
1802529f8  je      0x180252a33
1802529fa  lea     rcx, [rdx + rax]
1802529fe  call    0x18000f3a0
180252a03  test    rax, rax
180252a06  je      0x180252a33
180252a08  mov     ecx, dword ptr [rip + 0xa4df42] ; rva 0xca0950
180252a0e  test    ecx, ecx
180252a10  je      0x180252a33
180252a12  lea     rdx, [rax + rcx]
180252a16  lea     rcx, [rsp + 0x90]
180252a1e  call    0x1800111b0
180252a23  movss   xmm0, dword ptr [rax]
180252a27  movss   xmm1, dword ptr [rax + 4]
180252a2c  movss   xmm2, dword ptr [rax + 8]
180252a31  jmp     0x180252a3c
180252a33  xorps   xmm0, xmm0
180252a36  xorps   xmm1, xmm1
180252a39  xorps   xmm2, xmm2
180252a3c  movss   dword ptr [rbx + 0xe8], xmm0
180252a44  movss   dword ptr [rbx + 0xec], xmm1
180252a4c  movss   dword ptr [rbx + 0xf0], xmm2
180252a54  cmp     byte ptr [rbx + 0x7a], 0
180252a58  movaps  xmm9, xmmword ptr [rsp + 0xa0]
180252a61  mov     rbp, qword ptr [rsp + 0x108]
180252a69  jne     0x180252aab
; fragment 0x252a6b..0x252abc
180252a6b  mov     byte ptr [rbx + 0x11d], 0
180252a72  test    sil, sil
180252a75  je      0x180252a98
180252a77  movss   xmm1, dword ptr [rip + 0x659709] ; rva 0x8ac188
180252a7f  movaps  xmm0, xmm7
180252a82  subss   xmm0, dword ptr [rdi]
180252a86  mulss   xmm0, dword ptr [rbx + 0x114]
180252a8e  movss   dword ptr [rbx + 0x114], xmm0
180252a96  jmp     0x180252a9b
180252a98  xorps   xmm1, xmm1
180252a9b  mulss   xmm1, dword ptr [rbx + 0x114]
180252aa3  movss   dword ptr [rbx + 0x114], xmm1
180252aab  mov     rax, qword ptr [rbx + 8]
180252aaf  mov     rdi, qword ptr [rsp + 0xe0]
180252ab7  cmp     qword ptr [rbx], rax
180252aba  jne     0x180252ac7
; fragment 0x252abc..0x252ae3
180252abc  xorps   xmm0, xmm0
180252abf  xorps   xmm1, xmm1
180252ac2  xorps   xmm2, xmm2
180252ac5  jmp     0x180252ad6
180252ac7  movss   xmm0, dword ptr [rax - 0xc]
180252acc  movss   xmm1, dword ptr [rax - 8]
180252ad1  movss   xmm2, dword ptr [rax - 4]
180252ad6  test    sil, sil
180252ad9  mov     rsi, qword ptr [rsp + 0xe8]
180252ae1  je      0x180252b07
; fragment 0x252ae3..0x252ba7
180252ae3  cmp     byte ptr [rip + 0x70a7e0], 0
180252aea  jne     0x180252b07
180252aec  cmp     byte ptr [rbx + 0x7b], 0
180252af0  je      0x180252b07
180252af2  movss   xmm0, dword ptr [rbx + 0x7c]
180252af7  movss   xmm1, dword ptr [rbx + 0x80]
180252aff  movss   xmm2, dword ptr [rbx + 0x84]
180252b07  movss   dword ptr [rbx + 0xdc], xmm0
180252b0f  movss   dword ptr [rbx + 0xe0], xmm1
180252b17  movss   dword ptr [rbx + 0xe4], xmm2
180252b1f  cmp     byte ptr [rbx + 0x78], 0
180252b23  je      0x180252b35
180252b25  movss   xmm0, dword ptr [rip + 0x65962f] ; rva 0x8ac15c
180252b2d  movaps  xmm6, xmm7
180252b30  movaps  xmm7, xmm0
180252b33  jmp     0x180252b6c
180252b35  mov     ecx, dword ptr [rbx + 0x58]
180252b38  mov     eax, 0xffffffd4
180252b3d  add     eax, ecx
180252b3f  test    eax, 0xfffffff9
180252b44  jne     0x180252b53
180252b46  cmp     ecx, 0x32
180252b49  je      0x180252b53
180252b4b  movaps  xmm0, xmm7
180252b4e  xorps   xmm7, xmm7
180252b51  jmp     0x180252b6c
180252b53  cmp     byte ptr [rbx + 0x79], 0
180252b57  movaps  xmm6, xmm7
180252b5a  je      0x180252b69
180252b5c  movss   xmm0, dword ptr [rip + 0x6595f8] ; rva 0x8ac15c
180252b64  movaps  xmm7, xmm0
180252b67  jmp     0x180252b6c
180252b69  movaps  xmm0, xmm7
180252b6c  movss   dword ptr [rbx + 0xcc], xmm0
180252b74  movss   dword ptr [rbx + 0xd0], xmm6
180252b7c  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180252b84  movss   dword ptr [rbx + 0xd4], xmm7
180252b8c  movaps  xmm7, xmmword ptr [rsp + 0xc0]
180252b94  mov     dword ptr [rbx + 0xd8], 0x3f800000
180252b9e  add     rsp, 0xf0
180252ba5  pop     rbx
180252ba6  ret     
