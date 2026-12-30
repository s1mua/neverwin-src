; rva start 0x29f130 end 0x29f462 size 818 fragments 3
; fragment 0x29f130..0x29f183
18029f130  push    rbx
18029f132  sub     rsp, 0x60
18029f136  mov     rbx, rcx
18029f139  movaps  xmmword ptr [rsp + 0x40], xmm7
18029f13e  mov     ecx, dword ptr [rip + 0xa5f680] ; rva 0xcfe7c4
18029f144  xorps   xmm7, xmm7
18029f147  test    ecx, ecx
18029f149  je      0x18029f404
18029f14f  mov     rax, qword ptr [rbx + 0x18]
18029f153  test    rax, rax
18029f156  je      0x18029f404
18029f15c  add     rcx, rax
18029f15f  call    0x180011200
18029f164  test    eax, eax
18029f166  jle     0x18029f404
18029f16c  movss   xmm0, dword ptr [rip + 0x754a2c] ; rva 0x9f3ba0
18029f174  ucomiss xmm0, dword ptr [rip + 0x60db8d] ; rva 0x8acd08
18029f17b  jp      0x18029f183
18029f17d  je      0x18029f404
; fragment 0x29f183..0x29f404
18029f183  mov     qword ptr [rsp + 0x70], rsi
18029f188  xorps   xmm0, xmm0
18029f18b  mov     qword ptr [rsp + 0x78], rdi
18029f190  movaps  xmmword ptr [rsp + 0x50], xmm6
18029f195  movaps  xmmword ptr [rsp + 0x30], xmm8
18029f19b  xorps   xmm8, xmm8
18029f19f  movaps  xmmword ptr [rsp + 0x20], xmm9
18029f1a5  call    0x18029bdd0
18029f1aa  movaps  xmm9, xmm0
18029f1ae  xorps   xmm0, xmm0
18029f1b1  addss   xmm9, dword ptr [rip + 0x60ceda] ; rva 0x8ac094
18029f1ba  call    0x18029bdd0
18029f1bf  mov     rcx, qword ptr [rbx + 8]
18029f1c3  movaps  xmm6, xmm0
18029f1c6  call    0x18029bc60
18029f1cb  movsd   xmm1, qword ptr [rip + 0x754d15] ; rva 0x9f3ee8
18029f1d3  xor     dil, dil
18029f1d6  ucomisd xmm1, xmm7
18029f1da  movzx   esi, al
18029f1dd  jp      0x18029f217
18029f1df  jne     0x18029f217
18029f1e1  mov     ecx, dword ptr [rip + 0xa5f625] ; rva 0xcfe80c
18029f1e7  test    ecx, ecx
18029f1e9  je      0x18029f200
18029f1eb  mov     rdx, qword ptr [rbx + 8]
18029f1ef  test    rdx, rdx
18029f1f2  je      0x18029f200
18029f1f4  add     rcx, rdx
18029f1f7  call    0x180011220
18029f1fc  test    al, al
18029f1fe  jne     0x18029f217
18029f200  movss   xmm3, dword ptr [rbx + 0x50]
18029f205  mov     dl, 1
18029f207  mov     r8d, dword ptr [rbx + 0x4c]
18029f20b  mov     rcx, qword ptr [rbx + 0x10]
18029f20f  call    0x18029bb40
18029f214  movzx   edi, al
18029f217  movss   xmm0, dword ptr [rip + 0x754981] ; rva 0x9f3ba0
18029f21f  comiss  xmm0, xmm8
18029f223  jb      0x18029f2be
18029f229  addss   xmm6, dword ptr [rip + 0x60ce8f] ; rva 0x8ac0c0
18029f231  comiss  xmm6, xmm0
18029f234  jb      0x18029f2be
18029f23a  test    sil, sil
18029f23d  jne     0x18029f3e9
18029f243  test    dil, dil
18029f246  je      0x18029f3e9
18029f24c  xorps   xmm6, xmm6
18029f24f  cvtss2sd xmm6, xmm9
18029f254  call    0x1802a0cf0
18029f259  cmp     byte ptr [rip + 0x754944], sil
18029f260  mov     byte ptr [rip + 0x754cc2], 1
18029f267  addsd   xmm0, xmm6
18029f26b  movsd   qword ptr [rip + 0x754cad], xmm0
18029f273  addsd   xmm6, qword ptr [rbx]
18029f277  movsd   qword ptr [rip + 0x754c69], xmm6
18029f27f  je      0x18029f3e9
18029f285  mov     rax, qword ptr [rbx + 0x10]
18029f289  mov     qword ptr [rip + 0x754c60], rax
18029f290  call    0x180266660
18029f295  test    rax, rax
18029f298  je      0x18029f2b0
18029f29a  mov     ecx, dword ptr [rip + 0xa5f580] ; rva 0xcfe820
18029f2a0  test    ecx, ecx
18029f2a2  je      0x18029f2b0
18029f2a4  add     rcx, rax
18029f2a7  call    0x18000f3d0
18029f2ac  movaps  xmm8, xmm0
18029f2b0  movss   dword ptr [rip + 0x754c3f], xmm8
18029f2b9  jmp     0x18029f3e9
18029f2be  mov     rax, qword ptr [rip + 0x754c2b] ; rva 0x9f3ef0
18029f2c5  test    rax, rax
18029f2c8  je      0x18029f3e9
18029f2ce  cmp     rax, qword ptr [rbx + 0x10]
18029f2d2  jne     0x18029f3de
18029f2d8  call    0x180266660
18029f2dd  test    rax, rax
18029f2e0  je      0x18029f2f8
18029f2e2  mov     ecx, dword ptr [rip + 0xa5f538] ; rva 0xcfe820
18029f2e8  test    ecx, ecx
18029f2ea  je      0x18029f2f8
18029f2ec  add     rcx, rax
18029f2ef  call    0x18000f3d0
18029f2f4  movaps  xmm8, xmm0
18029f2f8  movss   xmm0, dword ptr [rip + 0x754bf8] ; rva 0x9f3ef8
18029f300  ucomiss xmm0, xmm8
18029f304  jp      0x18029f3de
18029f30a  jne     0x18029f3de
18029f310  test    sil, sil
18029f313  je      0x18029f3e9
18029f319  mov     eax, dword ptr [rbx + 0x20]
18029f31c  cmp     eax, 0x28
18029f31f  je      0x18029f326
18029f321  cmp     eax, 9
18029f324  jne     0x18029f356
18029f326  movsd   xmm0, qword ptr [rip + 0x754bd2] ; rva 0x9f3f00
18029f32e  ucomisd xmm0, xmm7
18029f332  jp      0x18029f356
18029f334  jne     0x18029f356
18029f336  xorps   xmm0, xmm0
18029f339  mov     byte ptr [rip + 0x754bc8], 1
18029f340  cvtss2sd xmm0, xmm9
18029f345  addsd   xmm0, qword ptr [rbx]
18029f349  movsd   qword ptr [rip + 0x754baf], xmm0
18029f351  jmp     0x18029f3de
18029f356  test    dil, dil
18029f359  je      0x18029f3e9
18029f35f  cmp     eax, 9
18029f362  je      0x18029f3e9
18029f368  cmp     eax, 0x28
18029f36b  je      0x18029f3e9
18029f36d  xorps   xmm6, xmm6
18029f370  cvtss2sd xmm6, xmm9
18029f375  call    0x1802a0cf0
18029f37a  mov     ecx, dword ptr [rip + 0xa5f47c] ; rva 0xcfe7fc
18029f380  mov     byte ptr [rip + 0x754ba2], 1
18029f387  addsd   xmm0, xmm6
18029f38b  movsd   qword ptr [rip + 0x754b8d], xmm0
18029f393  addsd   xmm6, qword ptr [rbx]
18029f397  movsd   qword ptr [rip + 0x754b49], xmm6
18029f39f  test    ecx, ecx
18029f3a1  je      0x18029f3b8
18029f3a3  mov     rax, qword ptr [rbx + 0x10]
18029f3a7  test    rax, rax
18029f3aa  je      0x18029f3b8
18029f3ac  add     rcx, rax
18029f3af  call    0x180011200
18029f3b4  mov     edi, eax
18029f3b6  jmp     0x18029f3ba
18029f3b8  xor     edi, edi
18029f3ba  mov     eax, dword ptr [rip + 0xa5f404] ; rva 0xcfe7c4
18029f3c0  test    eax, eax
18029f3c2  je      0x18029f3d8
18029f3c4  mov     rdx, qword ptr [rbx + 0x18]
18029f3c8  test    rdx, rdx
18029f3cb  je      0x18029f3d8
18029f3cd  lea     rcx, [rdx + rax]
18029f3d1  call    0x180011200
18029f3d6  jmp     0x18029f3da
18029f3d8  xor     eax, eax
18029f3da  cmp     edi, eax
18029f3dc  jne     0x18029f3e9
18029f3de  mov     qword ptr [rip + 0x754b07], 0
18029f3e9  movaps  xmm8, xmmword ptr [rsp + 0x30]
18029f3ef  movaps  xmm6, xmmword ptr [rsp + 0x50]
18029f3f4  mov     rdi, qword ptr [rsp + 0x78]
18029f3f9  mov     rsi, qword ptr [rsp + 0x70]
18029f3fe  movaps  xmm9, xmmword ptr [rsp + 0x20]
; fragment 0x29f404..0x29f462
18029f404  movsd   xmm0, qword ptr [rip + 0x754adc] ; rva 0x9f3ee8
18029f40c  ucomisd xmm0, xmm7
18029f410  jp      0x18029f414
18029f412  je      0x18029f42a
18029f414  movsd   xmm0, qword ptr [rbx]
18029f418  comisd  xmm0, xmmword ptr [rip + 0x754ac8] ; rva 0x9f3ee8
18029f420  jbe     0x18029f42a
18029f422  movsd   qword ptr [rip + 0x754abe], xmm7
18029f42a  movsd   xmm0, qword ptr [rip + 0x754ace] ; rva 0x9f3f00
18029f432  ucomisd xmm0, xmm7
18029f436  jp      0x18029f43a
18029f438  je      0x18029f457
18029f43a  movsd   xmm0, qword ptr [rbx]
18029f43e  comisd  xmm0, xmmword ptr [rip + 0x754aba] ; rva 0x9f3f00
18029f446  jbe     0x18029f457
18029f448  movsd   qword ptr [rip + 0x754ab0], xmm7
18029f450  mov     byte ptr [rip + 0x754ab1], 1
18029f457  movaps  xmm7, xmmword ptr [rsp + 0x40]
18029f45c  add     rsp, 0x60
18029f460  pop     rbx
18029f461  ret     
