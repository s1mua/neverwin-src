; rva start 0x21f690 end 0x21fad7 size 1095 fragments 1
18021f690  mov     rax, rsp
18021f693  push    rbx
18021f694  push    rbp
18021f695  push    rsi
18021f696  push    rdi
18021f697  push    r12
18021f699  push    r14
18021f69b  push    r15
18021f69d  sub     rsp, 0xb0
18021f6a4  movaps  xmmword ptr [rax - 0x48], xmm6
18021f6a8  movaps  xmmword ptr [rax - 0x58], xmm7
18021f6ac  movaps  xmmword ptr [rax - 0x68], xmm8
18021f6b1  mov     rax, qword ptr [rip + 0x6f9e48] ; rva 0x919500
18021f6b8  xor     rax, rsp
18021f6bb  mov     qword ptr [rsp + 0x78], rax
18021f6c0  mov     r15, r9
18021f6c3  movsxd  r14, r8d
18021f6c6  mov     ebp, edx
18021f6c8  mov     esi, ecx
18021f6ca  movzx   r12d, byte ptr [rsp + 0x110]
18021f6d3  call    qword ptr [rip + 0x34baaf] ; rva 0x56b188
18021f6d9  xchg    qword ptr [rip + 0xacd310], rax
18021f6e0  mov     qword ptr [rsp + 0x28], r15
18021f6e5  mov     byte ptr [rsp + 0x20], r12b
18021f6ea  mov     r9d, r14d
18021f6ed  mov     r8d, ebp
18021f6f0  mov     edx, esi
18021f6f2  lea     rcx, [rsp + 0x58]
18021f6f7  call    0x18021e3e0
18021f6fc  nop     
18021f6fd  lea     rdi, [rip + 0x7d308c] ; rva 0x9f2790
18021f704  mov     qword ptr [rsp + 0x50], rdi
18021f709  mov     rcx, rdi
18021f70c  call    0x1804e4d70
18021f711  test    eax, eax
18021f713  jne     0x18021facc
18021f719  cmp     dword ptr [rip + 0x7d30b9], 0x7fffffff
18021f723  je      0x18021fab7
18021f729  movzx   eax, byte ptr [rip + 0xaafed5] ; rva 0xccf605
18021f730  test    al, al
18021f732  jne     0x18021fa3a
18021f738  movzx   eax, byte ptr [rip + 0xaa595f] ; rva 0xcc509e
18021f73f  test    al, al
18021f741  jne     0x18021fa3a
18021f747  lea     rdx, [rsp + 0x58]
18021f74c  cmp     byte ptr [rip + 0x7d308e], al
18021f752  jne     0x18021f783
18021f754  cmp     qword ptr [rsp + 0x70], 0xf
18021f75a  cmova   rdx, qword ptr [rsp + 0x58]
18021f760  mov     r8, qword ptr [rip + 0x7d31b9] ; rva 0x9f2920
18021f767  lea     rcx, [rip + 0x7d31a2] ; rva 0x9f2910
18021f76e  cmp     qword ptr [rip + 0x7d31b2], 0xf
18021f776  cmova   rcx, qword ptr [rip + 0x7d3192] ; rva 0x9f2910
18021f77e  jmp     0x18021fa69
18021f783  cmp     qword ptr [rsp + 0x70], 0xf
18021f789  cmova   rdx, qword ptr [rsp + 0x58]
18021f78f  mov     r8, qword ptr [rip + 0x7d31aa] ; rva 0x9f2940
18021f796  lea     rcx, [rip + 0x7d3193] ; rva 0x9f2930
18021f79d  cmp     qword ptr [rip + 0x7d31a3], 0xf
18021f7a5  cmova   rcx, qword ptr [rip + 0x7d3183] ; rva 0x9f2930
18021f7ad  cmp     r8, qword ptr [rsp + 0x68]
18021f7b2  jne     0x18021fa86
18021f7b8  test    r8, r8
18021f7bb  je      0x18021f7ca
18021f7bd  call    0x180540bc0
18021f7c2  test    eax, eax
18021f7c4  jne     0x18021fa86
18021f7ca  test    esi, esi
18021f7cc  jle     0x18021f80e
18021f7ce  lea     rcx, [rip + 0x701f77] ; rva 0x92174c
18021f7d5  mov     rbx, rcx
18021f7d8  lea     rax, [rip + 0x71236d] ; rva 0x931b4c
18021f7df  nop     
18021f7e0  cmp     dword ptr [rbx], esi
18021f7e2  jne     0x18021f7e9
18021f7e4  cmp     dword ptr [rbx + 4], ebp
18021f7e7  je      0x18021f853
18021f7e9  add     rbx, 0x1a0
18021f7f0  cmp     rbx, rax
18021f7f3  jne     0x18021f7e0
18021f7f5  mov     rbx, rcx
18021f7f8  cmp     dword ptr [rbx], esi
18021f7fa  jne     0x18021f802
18021f7fc  cmp     dword ptr [rbx + 4], 0
18021f800  jl      0x18021f853
18021f802  add     rbx, 0x1a0
18021f809  cmp     rbx, rax
18021f80c  jne     0x18021f7f8
18021f80e  mov     rcx, rdi
18021f811  call    0x1804e4e90
18021f816  nop     
18021f817  lea     rcx, [rsp + 0x58]
18021f81c  call    0x18000f890
18021f821  mov     rcx, qword ptr [rsp + 0x78]
18021f826  xor     rcx, rsp
18021f829  call    0x1804eca80
18021f82e  lea     r11, [rsp + 0xb0]
18021f836  movaps  xmm6, xmmword ptr [r11 - 0x10]
18021f83b  movaps  xmm7, xmmword ptr [r11 - 0x20]
18021f840  movaps  xmm8, xmmword ptr [r11 - 0x30]
18021f845  mov     rsp, r11
18021f848  pop     r15
18021f84a  pop     r14
18021f84c  pop     r12
18021f84e  pop     rdi
18021f84f  pop     rsi
18021f850  pop     rbp
18021f851  pop     rbx
18021f852  ret     
18021f853  cmp     byte ptr [rip + 0x7d3006], 0
18021f85a  jne     0x18021f80e
18021f85c  cmp     byte ptr [rip + 0x7d2f95], 0
18021f863  je      0x18021f926
18021f869  movss   xmm6, dword ptr [rbx + 0x190]
18021f871  movss   dword ptr [rsp + 0x40], xmm6
18021f877  movss   xmm7, dword ptr [rbx + 0x194]
18021f87f  movss   dword ptr [rsp + 0x44], xmm7
18021f885  movss   xmm8, dword ptr [rbx + 0x198]
18021f88e  movss   dword ptr [rsp + 0x48], xmm8
18021f895  mov     r8d, 0xc
18021f89b  lea     rdx, [rip + 0x7d303a] ; rva 0x9f28dc
18021f8a2  lea     rcx, [rsp + 0x40]
18021f8a7  call    0x180540bc0
18021f8ac  test    eax, eax
18021f8ae  je      0x18021f80e
18021f8b4  cvtps2pd xmm0, xmm8
18021f8b8  cvtps2pd xmm4, xmm7
18021f8bb  cvtps2pd xmm5, xmm6
18021f8be  movss   xmm3, dword ptr [rip + 0x7d301e] ; rva 0x9f28e4
18021f8c6  cvtps2pd xmm3, xmm3
18021f8c9  movss   xmm2, dword ptr [rip + 0x7d300f] ; rva 0x9f28e0
18021f8d1  cvtps2pd xmm2, xmm2
18021f8d4  movss   xmm1, dword ptr [rip + 0x7d3000] ; rva 0x9f28dc
18021f8dc  cvtps2pd xmm1, xmm1
18021f8df  movsd   qword ptr [rsp + 0x30], xmm0
18021f8e5  movsd   qword ptr [rsp + 0x28], xmm4
18021f8eb  movsd   qword ptr [rsp + 0x20], xmm5
18021f8f1  movq    r9, xmm3
18021f8f6  movq    r8, xmm2
18021f8fb  movq    rdx, xmm1
18021f900  lea     rcx, [rip + 0x4ec5b9] ; rva 0x70bec0
18021f907  call    0x18021c7f0
18021f90c  nop     
18021f90d  mov     rcx, rdi
18021f910  call    0x1804e4e90
18021f915  lea     rcx, [rip + 0x36bd27] ; rva 0x58b643
18021f91c  call    0x18021e0c0
18021f921  jmp     0x18021fa9e
18021f926  cmp     r14d, 5
18021f92a  ja      0x18021f80e
18021f930  imul    rsi, r14, 0x1c
18021f934  movss   xmm3, dword ptr [rsi + rbx + 0xf0]
18021f93d  movss   xmm1, dword ptr [rip + 0x7d2f93] ; rva 0x9f28d8
18021f945  movss   xmm2, dword ptr [rip + 0x7d2f87] ; rva 0x9f28d4
18021f94d  movss   xmm6, dword ptr [rip + 0x7d2f7b] ; rva 0x9f28d0
18021f955  ucomiss xmm3, xmm6
18021f958  jp      0x18021f980
18021f95a  jne     0x18021f980
18021f95c  movss   xmm0, dword ptr [rsi + rbx + 0xf4]
18021f965  ucomiss xmm0, xmm2
18021f968  jp      0x18021f980
18021f96a  jne     0x18021f980
18021f96c  movss   xmm0, dword ptr [rsi + rbx + 0xec]
18021f975  ucomiss xmm0, xmm1
18021f978  jp      0x18021f980
18021f97a  je      0x18021f80e
18021f980  movss   xmm0, dword ptr [rsi + rbx + 0xec]
18021f989  cvtps2pd xmm0, xmm0
18021f98c  movss   xmm4, dword ptr [rsi + rbx + 0xf4]
18021f995  cvtps2pd xmm4, xmm4
18021f998  cvtps2pd xmm5, xmm3
18021f99b  cvtps2pd xmm3, xmm1
18021f99e  cvtps2pd xmm2, xmm2
18021f9a1  cvtps2pd xmm1, xmm6
18021f9a4  movsd   qword ptr [rsp + 0x30], xmm0
18021f9aa  movsd   qword ptr [rsp + 0x28], xmm4
18021f9b0  movsd   qword ptr [rsp + 0x20], xmm5
18021f9b6  movq    r9, xmm3
18021f9bb  movq    r8, xmm2
18021f9c0  movq    rdx, xmm1
18021f9c5  lea     rcx, [rip + 0x4ec544] ; rva 0x70bf10
18021f9cc  call    0x18021c7f0
18021f9d1  movss   xmm0, dword ptr [rsi + rbx + 0xf0]
18021f9da  movss   dword ptr [rip + 0x7d2eee], xmm0
18021f9e2  movss   dword ptr [rip + 0x7d2e2a], xmm0
18021f9ea  movss   xmm1, dword ptr [rsi + rbx + 0xf4]
18021f9f3  movss   dword ptr [rip + 0x7d2ed9], xmm1
18021f9fb  movss   dword ptr [rip + 0x7d2e15], xmm1
18021fa03  movss   xmm0, dword ptr [rsi + rbx + 0xec]
18021fa0c  movss   dword ptr [rip + 0x7d2ec4], xmm0
18021fa14  movss   dword ptr [rip + 0x7d2e00], xmm0
18021fa1c  mov     byte ptr [rip + 0x7d2ecd], 0
18021fa23  mov     eax, dword ptr [rip + 0x7d2e87] ; rva 0x9f28b0
18021fa29  mov     dword ptr [rip + 0x7d2e7d], eax
18021fa2f  mov     dword ptr [rip + 0x7d2e6b], eax
18021fa35  jmp     0x18021f80e
18021fa3a  lea     rdx, [rsp + 0x58]
18021fa3f  cmp     qword ptr [rsp + 0x70], 0xf
18021fa45  cmova   rdx, qword ptr [rsp + 0x58]
18021fa4b  mov     r8, qword ptr [rip + 0x7d2d26] ; rva 0x9f2778
18021fa52  lea     rcx, [rip + 0x7d2d0f] ; rva 0x9f2768
18021fa59  cmp     qword ptr [rip + 0x7d2d1f], 0xf
18021fa61  cmova   rcx, qword ptr [rip + 0x7d2cff] ; rva 0x9f2768
18021fa69  cmp     r8, qword ptr [rsp + 0x68]
18021fa6e  jne     0x18021fa86
18021fa70  test    r8, r8
18021fa73  je      0x18021f80e
18021fa79  call    0x180540bc0
18021fa7e  test    eax, eax
18021fa80  je      0x18021f80e
18021fa86  mov     rcx, rdi
18021fa89  call    0x1804e4e90
18021fa8e  movzx   eax, byte ptr [rip + 0xaafb6f] ; rva 0xccf604
18021fa95  test    al, al
18021fa97  je      0x18021fa9e
18021fa99  call    0x18021fae0
18021fa9e  mov     byte ptr [rsp + 0x20], r12b
18021faa3  mov     r9, r15
18021faa6  mov     r8d, r14d
18021faa9  mov     edx, ebp
18021faab  mov     ecx, esi
18021faad  call    0x18021f500
18021fab2  jmp     0x18021f817
18021fab7  mov     dword ptr [rip + 0x7d2d1b], 0x7ffffffe
18021fac1  mov     ecx, 6
18021fac6  call    0x1804e4a90
18021facb  int3    
18021facc  mov     ecx, 5
18021fad1  call    0x1804e4a90
18021fad6  int3    
