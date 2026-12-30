; rva start 0x4e85c0 end 0x4e87a9 size 489 fragments 1
1804e85c0  mov     rax, rsp
1804e85c3  mov     qword ptr [rax + 8], rbx
1804e85c7  mov     qword ptr [rax + 0x10], rdi
1804e85cb  push    rbp
1804e85cc  sub     rsp, 0x70
1804e85d0  movaps  xmmword ptr [rax - 0x18], xmm6
1804e85d4  movaps  xmmword ptr [rax - 0x28], xmm7
1804e85d8  movaps  xmmword ptr [rax - 0x38], xmm8
1804e85dd  movaps  xmmword ptr [rax - 0x48], xmm9
1804e85e2  movaps  xmmword ptr [rax - 0x58], xmm10
1804e85e7  lea     rbp, [rax - 0x58]
1804e85eb  and     rbp, 0xffffffffffffffe0
1804e85ef  movss   xmm6, dword ptr [rip + 0x3c4715] ; rva 0x8acd0c
1804e85f7  lea     rdi, [rip + 0x8c032] ; rva 0x574630
1804e85fe  vmovups ymm1, ymmword ptr [rcx]
1804e8602  vmovdqu ymm10, ymmword ptr [rip + 0x8c116] ; rva 0x574720
1804e860a  movabs  rbx, 0x2000000000
1804e8614  mov     rax, rdx
1804e8617  sub     rax, rcx
1804e861a  mov     r8, rcx
1804e861d  and     rax, 0xffffffffffffffe0
1804e8621  mov     r9, rcx
1804e8624  cmp     rax, rbx
1804e8627  mov     r11, rcx
1804e862a  vpxor   xmm9, xmm9, xmm9
1804e862f  cmova   rax, rbx
1804e8633  vpxor   xmm7, xmm7, xmm7
1804e8637  vpxor   xmm8, xmm8, xmm8
1804e863c  lea     r10, [rax + rcx]
1804e8640  vmovups ymm4, ymm1
1804e8644  nop     dword ptr [rax]
1804e8648  nop     dword ptr [rax + rax]
1804e8650  add     r8, 0x20
1804e8654  vpaddd  ymm8, ymm10, ymm8
1804e8659  cmp     r8, r10
1804e865c  je      0x1804e8674
1804e865e  vmovups ymm1, ymmword ptr [r8]
1804e8663  vcmpgt_oqps ymm0, ymm4, ymm1
1804e8668  vpblendvb ymm7, ymm7, ymm8, ymm0
1804e866e  vminps  ymm4, ymm1, ymm4
1804e8672  jmp     0x1804e8650
1804e8674  mov     rcx, rdx
1804e8677  sub     rcx, r8
1804e867a  test    rcx, -0x20
1804e8681  jne     0x1804e86b3
1804e8683  and     ecx, 0x1c
1804e8686  je      0x1804e86b3
1804e8688  mov     rax, rdi
1804e868b  sub     rax, rcx
1804e868e  vmovdqu ymm3, ymmword ptr [rax]
1804e8692  vmaskmovps ymm0, ymm3, ymmword ptr [r8]
1804e8697  vblendvps ymm2, ymm1, ymm0, ymm3
1804e869d  vcmpgt_oqps ymm1, ymm4, ymm2
1804e86a2  vpand   ymm0, ymm1, ymm3
1804e86a6  vpblendvb ymm7, ymm7, ymm8, ymm0
1804e86ac  vminps  ymm4, ymm2, ymm4
1804e86b0  add     r8, rcx
1804e86b3  vshufps ymm0, ymm4, ymm4, 0xb1
1804e86b8  vminps  ymm2, ymm0, ymm4
1804e86bc  vshufps ymm1, ymm2, ymm2, 0x4e
1804e86c1  vminps  ymm3, ymm1, ymm2
1804e86c5  vxorps  xmm0, xmm0, xmm0
1804e86c9  vperm2f128 ymm1, ymm3, ymm0, 1
1804e86cf  vminps  ymm2, ymm1, ymm3
1804e86d3  vcomiss xmm6, xmm2
1804e86d7  jbe     0x1804e8732
1804e86d9  vmovdqu ymm0, ymmword ptr [rip + 0x8c09f] ; rva 0x574780
1804e86e1  vcmpeqps ymm5, ymm2, ymm4
1804e86e6  vpblendvb ymm4, ymm0, ymm7, ymm5
1804e86ec  vpmovmskb eax, ymm5
1804e86f0  vpermq  ymm1, ymm4, 0x4e
1804e86f6  vmovaps xmm6, xmm2
1804e86fa  vpminud ymm2, ymm1, ymm4
1804e86ff  vpshufd ymm0, ymm2, 0x4e
1804e8704  vpminud ymm3, ymm0, ymm2
1804e8709  vpshufd ymm1, ymm3, 0xb1
1804e870e  vpminud ymm2, ymm1, ymm3
1804e8713  vpcmpeqd ymm0, ymm2, ymm4
1804e8717  vpmovmskb ecx, ymm0
1804e871b  and     ecx, eax
1804e871d  vmovd   r9d, xmm2
1804e8722  tzcnt   eax, ecx
1804e8726  mov     eax, eax
1804e8728  add     rax, r11
1804e872b  shl     r9, 5
1804e872f  add     r9, rax
1804e8732  mov     rax, rdx
1804e8735  sub     rax, r8
1804e8738  and     rax, 0xffffffffffffffe0
1804e873c  je      0x1804e875a
1804e873e  vmovups ymm1, ymmword ptr [r8]
1804e8743  cmp     rax, rbx
1804e8746  mov     r11, r8
1804e8749  vmovdqu ymm7, ymm9
1804e874e  cmova   rax, rbx
1804e8752  add     r10, rax
1804e8755  jmp     0x1804e8640
1804e875a  vzeroupper 
1804e875d  cmp     r8, rdx
1804e8760  je      0x1804e877b
1804e8762  movss   xmm0, dword ptr [r8]
1804e8767  comiss  xmm6, xmm0
1804e876a  jbe     0x1804e8772
1804e876c  mov     r9, r8
1804e876f  movaps  xmm6, xmm0
1804e8772  add     r8, 4
1804e8776  cmp     r8, rdx
1804e8779  jne     0x1804e8762
1804e877b  mov     rax, r9
1804e877e  lea     r11, [rsp + 0x70]
1804e8783  mov     rbx, qword ptr [r11 + 0x10]
1804e8787  mov     rdi, qword ptr [r11 + 0x18]
1804e878b  movaps  xmm6, xmmword ptr [rsp + 0x60]
1804e8790  movaps  xmm7, xmmword ptr [rsp + 0x50]
1804e8795  movaps  xmm8, xmmword ptr [r11 - 0x30]
1804e879a  movaps  xmm9, xmmword ptr [r11 - 0x40]
1804e879f  movaps  xmm10, xmmword ptr [r11 - 0x50]
1804e87a4  mov     rsp, r11
1804e87a7  pop     rbp
1804e87a8  ret     
