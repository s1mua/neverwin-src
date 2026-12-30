; rva start 0x411ac0 end 0x411ddc size 796 fragments 1
180411ac0  mov     rax, rsp
180411ac3  mov     qword ptr [rax + 0x10], rbx
180411ac7  mov     qword ptr [rax + 0x18], rbp
180411acb  push    rsi
180411acc  push    rdi
180411acd  push    r12
180411acf  push    r14
180411ad1  push    r15
180411ad3  sub     rsp, 0xe0
180411ada  mov     rsi, qword ptr [rip + 0x88ef6f] ; rva 0xca0a50
180411ae1  movzx   r15d, r8b
180411ae5  movaps  xmmword ptr [rax - 0x38], xmm6
180411ae9  movzx   r12d, dl
180411aed  movaps  xmmword ptr [rax - 0x48], xmm7
180411af1  mov     rdi, rcx
180411af4  movaps  xmmword ptr [rax - 0x58], xmm8
180411af9  mov     rbx, rsi
180411afc  mov     rbp, qword ptr [rsi + 0x14f8]
180411b03  movaps  xmmword ptr [rax - 0x68], xmm9
180411b08  movaps  xmmword ptr [rax - 0x78], xmm10
180411b0d  movaps  xmmword ptr [rax - 0x88], xmm11
180411b15  mov     rax, rcx
180411b18  movaps  xmmword ptr [rsp + 0x70], xmm12
180411b1e  cmp     rcx, -1
180411b22  jae     0x180411b42
180411b24  movzx   r9d, byte ptr [rax]
180411b28  test    r9b, r9b
180411b2b  je      0x180411b42
180411b2d  cmp     r9b, 0x23
180411b31  jne     0x180411b39
180411b33  cmp     byte ptr [rax + 1], r9b
180411b37  je      0x180411b42
180411b39  inc     rax
180411b3c  cmp     rax, -1
180411b40  jb      0x180411b24
180411b42  movss   xmm8, dword ptr [rsi + 0x1200]
180411b4b  xorps   xmm6, xmm6
180411b4e  cmp     rdi, rax
180411b51  jne     0x180411b58
180411b53  xorps   xmm2, xmm2
180411b56  jmp     0x180411bd6
180411b58  movss   xmm0, dword ptr [rip + 0x49b240] ; rva 0x8acda0
180411b60  lea     rcx, [rsp + 0x110]
180411b68  movss   xmm3, dword ptr [rip + 0x49b198] ; rva 0x8acd08
180411b70  xor     esi, esi
180411b72  mov     rdx, qword ptr [rbx + 0x11f0]
180411b79  movaps  xmm2, xmm8
180411b7d  mov     dword ptr [rsp + 0x50], esi
180411b81  mov     qword ptr [rsp + 0x40], rsi
180411b86  mov     qword ptr [rsp + 0x38], rax
180411b8b  mov     qword ptr [rsp + 0x30], rax
180411b90  mov     qword ptr [rsp + 0x28], rdi
180411b95  movss   dword ptr [rsp + 0x20], xmm0
180411b9b  call    0x18040a2f0
180411ba0  movss   xmm1, dword ptr [rsp + 0x110]
180411ba9  mov     eax, esi
180411bab  movss   xmm8, dword ptr [rsp + 0x114]
180411bb5  mov     rsi, qword ptr [rip + 0x88ee94] ; rva 0xca0a50
180411bbc  cvttss2si ecx, xmm1
180411bc0  movd    xmm0, ecx
180411bc4  cvtdq2ps xmm0, xmm0
180411bc7  comiss  xmm1, xmm0
180411bca  seta    al
180411bcd  add     eax, ecx
180411bcf  movd    xmm2, eax
180411bd3  cvtdq2ps xmm2, xmm2
180411bd6  movss   xmm0, dword ptr [rbx + 0x1200]
180411bde  lea     rcx, [rbp + 0x184]
180411be5  mulss   xmm0, dword ptr [rip + 0x49a7d7] ; rva 0x8ac3c4
180411bed  xorps   xmm3, xmm3
180411bf0  xorps   xmm1, xmm1
180411bf3  cvttss2si eax, xmm0
180411bf7  movd    xmm0, eax
180411bfb  cvtdq2ps xmm0, xmm0
180411bfe  movss   dword ptr [rsp + 0x20], xmm0
180411c04  call    0x180421ed0
180411c09  mov     rcx, qword ptr [rsi + 0x14f8]
180411c10  movaps  xmm9, xmm0
180411c14  cmp     qword ptr [rcx + 0x1c8], 0
180411c1c  jne     0x180411c2d
180411c1e  cmp     qword ptr [rsi + 0x2360], 0
180411c26  mov     eax, 0x280
180411c2b  je      0x180411c32
180411c2d  mov     eax, 0x250
180411c32  movss   xmm7, dword ptr [rax + rcx]
180411c37  mov     rdx, rdi
180411c3a  subss   xmm7, dword ptr [rcx + 0x118]
180411c42  movss   xmm11, dword ptr [rbp + 0x118]
180411c4b  movss   xmm10, dword ptr [rbp + 0x150]
180411c54  movss   xmm12, dword ptr [rbp + 0x11c]
180411c5d  subss   xmm7, xmm9
180411c62  call    0x1803e8900
180411c67  cmp     dword ptr [rbx + 0x1578], eax
180411c6d  mov     edx, 0x1800000
180411c72  mov     r14d, 0x1800020
180411c78  cmovne  r14d, edx
180411c7c  jne     0x180411c8c
180411c7e  cmp     byte ptr [rbx + 0x158a], 0
180411c85  je      0x180411c8c
180411c87  mov     sil, 1
180411c8a  jmp     0x180411c8f
180411c8c  xor     sil, sil
180411c8f  xor     r15b, 1
180411c93  movzx   ecx, r15b
180411c97  call    0x1803e7920
180411c9c  lea     r9, [rsp + 0x110]
180411ca4  movss   dword ptr [rsp + 0x110], xmm9
180411cae  mov     r8d, r14d
180411cb1  movss   dword ptr [rsp + 0x114], xmm8
180411cbb  xor     edx, edx
180411cbd  mov     rcx, rdi
180411cc0  call    0x1804201d0
180411cc5  test    al, al
180411cc7  je      0x180411cd3
180411cc9  test    sil, sil
180411ccc  jne     0x180411cd3
180411cce  mov     dil, 1
180411cd1  jmp     0x180411cd6
180411cd3  xor     dil, dil
180411cd6  test    dword ptr [rbx + 0x1ef0], 0x100
180411ce0  je      0x180411d94
180411ce6  test    r12b, r12b
180411ce9  je      0x180411d94
180411cef  mov     rax, qword ptr [rip + 0x88ed5a] ; rva 0xca0a50
180411cf6  maxss   xmm6, xmm7
180411cfa  movss   xmm8, dword ptr [rbx + 0x1200]
180411d03  addss   xmm10, xmm12
180411d08  movaps  xmm1, xmm8
180411d0c  lea     rcx, [rsp + 0x60]
180411d11  mulss   xmm1, dword ptr [rip + 0x49a497] ; rva 0x8ac1b0
180411d19  movups  xmm0, xmmword ptr [rax + 0xde0]
180411d20  movups  xmmword ptr [rsp + 0x60], xmm0
180411d25  shufps  xmm0, xmm0, 0xff
180411d29  mulss   xmm0, dword ptr [rax + 0xc9c]
180411d31  movzx   eax, word ptr [rbp + 0x194]
180411d38  movss   dword ptr [rsp + 0x6c], xmm0
180411d3e  movd    xmm7, eax
180411d42  cvtdq2ps xmm7, xmm7
180411d45  addss   xmm7, xmm6
180411d49  movaps  xmm6, xmm8
180411d4d  mulss   xmm6, dword ptr [rip + 0x49a387] ; rva 0x8ac0dc
180411d55  mulss   xmm8, dword ptr [rip + 0x49a55e] ; rva 0x8ac2bc
180411d5e  mulss   xmm6, dword ptr [rip + 0x49a48e] ; rva 0x8ac1f4
180411d66  addss   xmm7, xmm1
180411d6a  addss   xmm6, xmm10
180411d6f  addss   xmm7, xmm11
180411d74  call    0x1803d7f30
180411d79  mov     rcx, qword ptr [rbp + 0x2c8]
180411d80  mov     r8d, eax
180411d83  unpcklps xmm7, xmm6
180411d86  movaps  xmm3, xmm8
180411d8a  movq    rdx, xmm7
180411d8f  call    0x18040b2f0
180411d94  call    0x1803e79e0
180411d99  lea     r11, [rsp + 0xe0]
180411da1  movzx   eax, dil
180411da5  mov     rbx, qword ptr [r11 + 0x38]
180411da9  mov     rbp, qword ptr [r11 + 0x40]
180411dad  movaps  xmm6, xmmword ptr [r11 - 0x10]
180411db2  movaps  xmm7, xmmword ptr [r11 - 0x20]
180411db7  movaps  xmm8, xmmword ptr [r11 - 0x30]
180411dbc  movaps  xmm9, xmmword ptr [r11 - 0x40]
180411dc1  movaps  xmm10, xmmword ptr [r11 - 0x50]
180411dc6  movaps  xmm11, xmmword ptr [r11 - 0x60]
180411dcb  movaps  xmm12, xmmword ptr [r11 - 0x70]
180411dd0  mov     rsp, r11
180411dd3  pop     r15
180411dd5  pop     r14
180411dd7  pop     r12
180411dd9  pop     rdi
180411dda  pop     rsi
180411ddb  ret     
