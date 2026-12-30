; rva start 0x24d3a0 end 0x24d6bc size 796 fragments 1
18024d3a0  mov     rax, rsp
18024d3a3  mov     qword ptr [rax + 0x18], rbx
18024d3a7  mov     qword ptr [rax + 0x20], rbp
18024d3ab  push    rsi
18024d3ac  push    rdi
18024d3ad  push    r14
18024d3af  sub     rsp, 0x110
18024d3b6  movaps  xmmword ptr [rax - 0x28], xmm6
18024d3ba  movaps  xmmword ptr [rax - 0x38], xmm7
18024d3be  movaps  xmmword ptr [rax - 0x48], xmm8
18024d3c3  movaps  xmmword ptr [rax - 0x58], xmm9
18024d3c8  movaps  xmmword ptr [rax - 0x68], xmm10
18024d3cd  mov     rax, qword ptr [rip + 0x6cc12c] ; rva 0x919500
18024d3d4  xor     rax, rsp
18024d3d7  mov     qword ptr [rsp + 0xb0], rax
18024d3df  movzx   ebp, dl
18024d3e2  mov     rbx, rcx
18024d3e5  mov     byte ptr [rcx + 0x1e], 1
18024d3e9  mov     eax, dword ptr [rip + 0xaac80d] ; rva 0xcf9bfc
18024d3ef  inc     eax
18024d3f1  mov     dword ptr [rip + 0xaac805], eax
18024d3f7  mov     dword ptr [rcx + 0x20], eax
18024d3fa  lea     r14, [rip + 0x4ee53f] ; rva 0x73b940
18024d401  lea     rsi, [rip + 0x4ee280] ; rva 0x73b688
18024d408  xorps   xmm6, xmm6
18024d40b  cmp     dword ptr [rcx + 8], 0x2d
18024d40f  jne     0x18024d515
18024d415  mov     r8, qword ptr [rcx + 0x1d0]
18024d41c  mov     edx, 4
18024d421  xor     eax, eax
18024d423  cmp     byte ptr [rcx + 0xe2], al
18024d429  cmovne  edx, eax
18024d42c  mov     ecx, dword ptr [rcx + 0x1dc]
18024d432  mov     eax, ecx
18024d434  and     eax, 3
18024d437  or      rax, r8
18024d43a  or      rax, rdx
18024d43d  cmp     rax, qword ptr [rbx + 0x30]
18024d441  je      0x18024d515
18024d447  and     ecx, 3
18024d44a  or      rcx, r8
18024d44d  or      rcx, rdx
18024d450  mov     qword ptr [rbx + 0x30], rcx
18024d454  lea     rdx, [rbx + 0x68]
18024d458  mov     rax, qword ptr [rbx + 0x70]
18024d45c  cmp     qword ptr [rdx], rax
18024d45f  jne     0x18024d46e
18024d461  xorps   xmm7, xmm7
18024d464  xorps   xmm8, xmm8
18024d468  xorps   xmm9, xmm9
18024d46c  jmp     0x18024d47f
18024d46e  movss   xmm7, dword ptr [rax - 0xc]
18024d473  movss   xmm8, dword ptr [rax - 8]
18024d479  movss   xmm9, dword ptr [rax - 4]
18024d47f  lea     rax, [rip + 0x4ee08a] ; rva 0x73b510
18024d486  lea     rdi, [rip + 0x4ee093] ; rva 0x73b520
18024d48d  test    r8, r8
18024d490  cmovne  rdi, rax
18024d494  movss   xmm10, dword ptr [rbx + 0x108]
18024d49d  cvtps2pd xmm10, xmm10
18024d4a1  lea     rcx, [rsp + 0x90]
18024d4a9  call    0x180246ff0
18024d4ae  nop     
18024d4af  cmp     qword ptr [rax + 0x18], 0xf
18024d4b4  jbe     0x18024d4b9
18024d4b6  mov     rax, qword ptr [rax]
18024d4b9  cvtps2pd xmm0, xmm9
18024d4bd  cvtps2pd xmm1, xmm8
18024d4c1  cvtps2pd xmm2, xmm7
18024d4c4  mov     r9, rsi
18024d4c7  test    bpl, bpl
18024d4ca  cmovne  r9, r14
18024d4ce  mov     qword ptr [rsp + 0x48], rdi
18024d4d3  movsd   qword ptr [rsp + 0x40], xmm10
18024d4da  movsd   qword ptr [rsp + 0x38], xmm0
18024d4e0  movsd   qword ptr [rsp + 0x30], xmm1
18024d4e6  movsd   qword ptr [rsp + 0x28], xmm2
18024d4ec  mov     qword ptr [rsp + 0x20], rax
18024d4f1  mov     r8d, dword ptr [rbx]
18024d4f4  lea     rdx, [rip + 0x4ee1a5] ; rva 0x73b6a0
18024d4fb  lea     rcx, [rip + 0x4ee176] ; rva 0x73b678
18024d502  call    0x1802b2840
18024d507  nop     
18024d508  lea     rcx, [rsp + 0x90]
18024d510  call    0x18000f890
18024d515  mov     edx, dword ptr [rbx + 8]
18024d518  mov     eax, 0xffffffd2
18024d51d  add     eax, edx
18024d51f  test    eax, 0xfffffffd
18024d524  jne     0x18024d67b
18024d52a  mov     ecx, dword ptr [rbx + 0x110]
18024d530  cmp     ecx, dword ptr [rbx + 0x28]
18024d533  je      0x18024d67b
18024d539  mov     dword ptr [rbx + 0x28], ecx
18024d53c  lea     rax, [rip + 0x4ee1e5] ; rva 0x73b728
18024d543  lea     r9, [rip + 0x4ee216] ; rva 0x73b760
18024d54a  cmp     byte ptr [rbx + 0xe2], 0
18024d551  cmovne  r9, rax
18024d555  movzx   eax, byte ptr [rip + 0x70fd6e] ; rva 0x95d2ca
18024d55c  lea     r8, [rip + 0x4ee50d] ; rva 0x73ba70
18024d563  lea     r10, [rip + 0x4ee51e] ; rva 0x73ba88
18024d56a  test    eax, eax
18024d56c  cmovne  r10, r8
18024d570  xor     r11d, r11d
18024d573  test    eax, eax
18024d575  setne   r11b
18024d579  mov     rax, qword ptr [rbx + 0x70]
18024d57d  cmp     qword ptr [rbx + 0x68], rax
18024d581  jne     0x18024d58b
18024d583  xorps   xmm1, xmm1
18024d586  xorps   xmm0, xmm0
18024d589  jmp     0x18024d59a
18024d58b  movss   xmm6, dword ptr [rax - 0xc]
18024d590  movss   xmm1, dword ptr [rax - 8]
18024d595  movss   xmm0, dword ptr [rax - 4]
18024d59a  cmp     ecx, 1
18024d59d  jne     0x18024d5a8
18024d59f  lea     rax, [rip + 0x4edd32] ; rva 0x73b2d8
18024d5a6  jmp     0x18024d5bd
18024d5a8  lea     r8, [rip + 0x4ee019] ; rva 0x73b5c8
18024d5af  lea     rax, [rip + 0x4ee02a] ; rva 0x73b5e0
18024d5b6  cmp     ecx, 2
18024d5b9  cmove   rax, r8
18024d5bd  cvtps2pd xmm0, xmm0
18024d5c0  cvtps2pd xmm1, xmm1
18024d5c3  cvtps2pd xmm2, xmm6
18024d5c6  movss   xmm3, dword ptr [rbx + 0x120]
18024d5ce  cvtps2pd xmm3, xmm3
18024d5d1  movss   xmm4, dword ptr [rbx + 0x108]
18024d5d9  cvtps2pd xmm4, xmm4
18024d5dc  movss   xmm5, dword ptr [rbx + 0x11c]
18024d5e4  cvtps2pd xmm5, xmm5
18024d5e7  movss   xmm6, dword ptr [rbx + 0x118]
18024d5ef  cvtps2pd xmm6, xmm6
18024d5f2  movss   xmm7, dword ptr [rbx + 0x114]
18024d5fa  cvtps2pd xmm7, xmm7
18024d5fd  test    bpl, bpl
18024d600  cmovne  rsi, r14
18024d604  lea     rcx, [rip + 0x491025] ; rva 0x6de630
18024d60b  lea     r8, [rip + 0x49100e] ; rva 0x6de620
18024d612  cmp     edx, 0x30
18024d615  cmove   r8, rcx
18024d619  mov     qword ptr [rsp + 0x80], r9
18024d621  mov     qword ptr [rsp + 0x78], r10
18024d626  mov     dword ptr [rsp + 0x70], r11d
18024d62b  movsd   qword ptr [rsp + 0x68], xmm0
18024d631  movsd   qword ptr [rsp + 0x60], xmm1
18024d637  movsd   qword ptr [rsp + 0x58], xmm2
18024d63d  mov     qword ptr [rsp + 0x50], rax
18024d642  movsd   qword ptr [rsp + 0x48], xmm3
18024d648  movsd   qword ptr [rsp + 0x40], xmm4
18024d64e  movsd   qword ptr [rsp + 0x38], xmm5
18024d654  movsd   qword ptr [rsp + 0x30], xmm6
18024d65a  movsd   qword ptr [rsp + 0x28], xmm7
18024d660  mov     qword ptr [rsp + 0x20], rsi
18024d665  mov     r9d, dword ptr [rbx]
18024d668  lea     rdx, [rip + 0x4ee441] ; rva 0x73bab0
18024d66f  lea     rcx, [rip + 0x4ee002] ; rva 0x73b678
18024d676  call    0x1802b2840
18024d67b  mov     rcx, qword ptr [rsp + 0xb0]
18024d683  xor     rcx, rsp
18024d686  call    0x1804eca80
18024d68b  lea     r11, [rsp + 0x110]
18024d693  mov     rbx, qword ptr [r11 + 0x30]
18024d697  mov     rbp, qword ptr [r11 + 0x38]
18024d69b  movaps  xmm6, xmmword ptr [r11 - 0x10]
18024d6a0  movaps  xmm7, xmmword ptr [r11 - 0x20]
18024d6a5  movaps  xmm8, xmmword ptr [r11 - 0x30]
18024d6aa  movaps  xmm9, xmmword ptr [r11 - 0x40]
18024d6af  movaps  xmm10, xmmword ptr [r11 - 0x50]
18024d6b4  mov     rsp, r11
18024d6b7  pop     r14
18024d6b9  pop     rdi
18024d6ba  pop     rsi
18024d6bb  ret     
