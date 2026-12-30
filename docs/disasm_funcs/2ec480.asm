; rva start 0x2ec480 end 0x2eca94 size 1556 fragments 1
1802ec480  mov     rax, rsp
1802ec483  mov     qword ptr [rax + 0x10], rbx
1802ec487  mov     qword ptr [rax + 0x18], rsi
1802ec48b  push    rbp
1802ec48c  push    rdi
1802ec48d  push    r12
1802ec48f  push    r14
1802ec491  push    r15
1802ec493  lea     rbp, [rax - 0x5f]
1802ec497  sub     rsp, 0xc0
1802ec49e  movaps  xmmword ptr [rax - 0x38], xmm6
1802ec4a2  movaps  xmmword ptr [rax - 0x48], xmm7
1802ec4a6  movaps  xmmword ptr [rax - 0x58], xmm8
1802ec4ab  mov     rax, qword ptr [rip + 0x62d04e] ; rva 0x919500
1802ec4b2  xor     rax, rsp
1802ec4b5  mov     qword ptr [rbp - 1], rax
1802ec4b9  mov     r14, rcx
1802ec4bc  mov     dword ptr [rbp - 0x39], 0x40c00000
1802ec4c3  mov     dword ptr [rbp - 0x35], 0x40c00000
1802ec4ca  lea     rdx, [rbp - 0x39]
1802ec4ce  lea     rcx, [rip + 0x473f23] ; rva 0x7603f8
1802ec4d5  call    0x1802b5260
1802ec4da  test    al, al
1802ec4dc  je      0x1802eca5d
1802ec4e2  mov     edx, dword ptr [rip + 0x6749e0] ; rva 0x960ec8
1802ec4e8  xor     ecx, ecx
1802ec4ea  call    0x1803d8730
1802ec4ef  mov     dword ptr [rbp - 0x39], 0x40c00000
1802ec4f6  mov     dword ptr [rbp - 0x35], 0x40666667
1802ec4fd  lea     rdx, [rbp - 0x39]
1802ec501  mov     ecx, 0xb
1802ec506  call    0x1803d89a0
1802ec50b  mov     rcx, qword ptr [rip + 0x9b453e] ; rva 0xca0a50
1802ec512  mov     rax, qword ptr [rcx + 0x14f8]
1802ec519  movss   xmm7, dword ptr [rax + 0x11c]
1802ec521  movss   xmm8, dword ptr [rax + 0x118]
1802ec52a  or      dword ptr [rcx + 0x1eb0], 1
1802ec531  mov     dword ptr [rcx + 0x1ec8], 0x43a00000
1802ec53b  mov     qword ptr [rbp - 0x39], 0
1802ec543  xor     r12d, r12d
1802ec546  mov     qword ptr [rsp + 0x38], r12
1802ec54b  mov     qword ptr [rsp + 0x30], r12
1802ec550  mov     dword ptr [rsp + 0x28], r12d
1802ec555  lea     rax, [rbp - 0x39]
1802ec559  mov     qword ptr [rsp + 0x20], rax
1802ec55e  mov     r9d, 0x40
1802ec564  lea     r8, [rip + 0x70946b] ; rva 0x9f59d6
1802ec56b  lea     rdx, [rip + 0x473dea] ; rva 0x76035c
1802ec572  lea     rcx, [rip + 0x473ebf] ; rva 0x760438
1802ec579  call    0x18041c570
1802ec57e  mov     rcx, qword ptr [rip + 0x9b44cb] ; rva 0xca0a50
1802ec585  movss   xmm6, dword ptr [rcx + 0xce0]
1802ec58d  addss   xmm6, xmm6
1802ec591  addss   xmm6, dword ptr [rcx + 0x1200]
1802ec599  mov     rax, qword ptr [rcx + 0x14f8]
1802ec5a0  mov     byte ptr [rax + 0xce], 1
1802ec5a7  mov     rax, qword ptr [rcx + 0x14f8]
1802ec5ae  movaps  xmm0, xmm8
1802ec5b2  addss   xmm0, dword ptr [rip + 0x5c060e] ; rva 0x8acbc8
1802ec5ba  subss   xmm0, dword ptr [rip + 0x5c03c6] ; rva 0x8ac988
1802ec5c2  movss   dword ptr [rax + 0x118], xmm0
1802ec5ca  movss   dword ptr [rax + 0x11c], xmm7
1802ec5d2  mov     byte ptr [rax + 0x159], 1
1802ec5d9  mov     eax, dword ptr [rip + 0x674959] ; rva 0x960f38
1802ec5df  cmp     byte ptr [rip + 0x7093af], r12b
1802ec5e6  cmovne  eax, dword ptr [rip + 0x708ecf] ; rva 0x9f54bc
1802ec5ed  mov     dword ptr [rbp - 0x39], 0x41c80000
1802ec5f4  movss   dword ptr [rbp - 0x35], xmm6
1802ec5f9  mov     dword ptr [rsp + 0x38], eax
1802ec5fd  mov     byte ptr [rsp + 0x30], r12b
1802ec602  lea     rax, [rbp - 0x39]
1802ec606  mov     qword ptr [rsp + 0x28], rax
1802ec60b  movss   xmm0, dword ptr [rip + 0x5c02c1] ; rva 0x8ac8d4
1802ec613  movss   dword ptr [rsp + 0x20], xmm0
1802ec619  movss   xmm3, dword ptr [rip + 0x5c05ff] ; rva 0x8acc20
1802ec621  lea     r8, [rip + 0x46d0b8] ; rva 0x7596e0
1802ec628  lea     rdx, [rip + 0x473df9] ; rva 0x760428
1802ec62f  lea     rcx, [rip + 0x473d8a] ; rva 0x7603c0
1802ec636  call    0x1802d59d0
1802ec63b  test    al, al
1802ec63d  je      0x1802ec64d
1802ec63f  cmp     byte ptr [rip + 0x70934f], r12b
1802ec646  sete    byte ptr [rip + 0x709348] ; rva 0x9f5995
1802ec64d  mov     ebx, 0xffffffff
1802ec652  lea     rdx, [rip + 0x473d50] ; rva 0x7603a9
1802ec659  mov     al, 0x69
1802ec65b  lea     r8, [rip + 0x3d5f5e] ; rva 0x6c25c0
1802ec662  cmp     al, 0x23
1802ec664  jne     0x1802ec67a
1802ec666  cmp     byte ptr [rdx], al
1802ec668  jne     0x1802ec67a
1802ec66a  cmp     byte ptr [rdx + 1], al
1802ec66d  jne     0x1802ec67a
1802ec66f  mov     ebx, 0xffffffff
1802ec674  add     rdx, 2
1802ec678  jmp     0x1802ec68a
1802ec67a  movzx   ecx, bl
1802ec67d  movzx   eax, al
1802ec680  xor     rcx, rax
1802ec683  shr     ebx, 8
1802ec686  xor     ebx, dword ptr [r8 + rcx*4]
1802ec68a  movzx   eax, byte ptr [rdx]
1802ec68d  inc     rdx
1802ec690  test    al, al
1802ec692  jne     0x1802ec662
1802ec694  mov     rax, qword ptr [rip + 0x9b43b5] ; rva 0xca0a50
1802ec69b  movsd   xmm0, qword ptr [rax + 0x1efc]
1802ec6a3  movsd   qword ptr [rbp - 0x39], xmm0
1802ec6a8  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802ec6b0  movsd   qword ptr [rbp - 0x2d], xmm1
1802ec6b5  not     ebx
1802ec6b7  xor     ecx, ecx
1802ec6b9  call    0x1803dd930
1802ec6be  movzx   r8d, al
1802ec6c2  mov     dword ptr [rsp + 0x28], ebx
1802ec6c6  lea     rax, [rbp - 0x39]
1802ec6ca  mov     qword ptr [rsp + 0x20], rax
1802ec6cf  lea     r9, [rbp - 0x2d]
1802ec6d3  xor     edx, edx
1802ec6d5  lea     rcx, [rip + 0x473d04] ; rva 0x7603e0
1802ec6dc  call    0x1802b56a0
1802ec6e1  mov     rcx, qword ptr [rip + 0x9b4368] ; rva 0xca0a50
1802ec6e8  mov     rax, qword ptr [rcx + 0x14f8]
1802ec6ef  mov     byte ptr [rax + 0xce], 1
1802ec6f6  mov     rax, qword ptr [rcx + 0x14f8]
1802ec6fd  movss   dword ptr [rax + 0x118], xmm8
1802ec706  addss   xmm6, xmm7
1802ec70a  addss   xmm6, dword ptr [rip + 0x5c003e] ; rva 0x8ac750
1802ec712  movss   dword ptr [rax + 0x11c], xmm6
1802ec71a  mov     byte ptr [rax + 0x159], 1
1802ec721  mov     ecx, 1
1802ec726  call    0x1803d8a40
1802ec72b  mov     ecx, 1
1802ec730  call    0x1803d87f0
1802ec735  xorps   xmm0, xmm0
1802ec738  movups  xmmword ptr [rbp - 0x21], xmm0
1802ec73c  mov     qword ptr [rbp - 0x11], r12
1802ec740  mov     qword ptr [rbp - 9], r12
1802ec744  lea     rcx, [rip + 0x70928b] ; rva 0x9f59d6
1802ec74b  call    0x180540dc0
1802ec750  mov     r8, rax
1802ec753  lea     rdx, [rip + 0x70927c] ; rva 0x9f59d6
1802ec75a  lea     rcx, [rbp - 0x21]
1802ec75e  call    0x1800133a0
1802ec763  nop     
1802ec764  movss   xmm1, dword ptr [rip + 0x5c0040] ; rva 0x8ac7ac
1802ec76c  mov     ecx, 0x12
1802ec771  call    0x1803d8870
1802ec776  mov     rcx, qword ptr [rip + 0x9b42d3] ; rva 0xca0a50
1802ec77d  or      dword ptr [rcx + 0x1f38], 0x10
1802ec784  mov     qword ptr [rcx + 0x1f84], r12
1802ec78b  mov     dword ptr [rcx + 0x1f8c], 0x7f7fffff
1802ec795  mov     dword ptr [rcx + 0x1f90], 0x437a0000
1802ec79f  mov     qword ptr [rcx + 0x1f98], r12
1802ec7a6  mov     qword ptr [rcx + 0x1fa0], r12
1802ec7ad  mov     qword ptr [rbp - 0x39], 0x43af0000
1802ec7b5  mov     rax, qword ptr [rcx + 0x14f8]
1802ec7bc  mov     byte ptr [rax + 0xce], 1
1802ec7c3  lea     rdx, [rip + 0x473c06] ; rva 0x7603d0
1802ec7ca  mov     rcx, qword ptr [rcx + 0x14f8]
1802ec7d1  call    0x1803e8900
1802ec7d6  mov     edx, eax
1802ec7d8  mov     dword ptr [rsp + 0x20], 0x80
1802ec7e0  mov     r9d, 0x20
1802ec7e6  lea     r8, [rbp - 0x39]
1802ec7ea  lea     rcx, [rip + 0x473bdf] ; rva 0x7603d0
1802ec7f1  call    0x1803e1800
1802ec7f6  test    al, al
1802ec7f8  je      0x1802eca3f
1802ec7fe  mov     dword ptr [rbp - 0x39], 0x41200000
1802ec805  mov     dword ptr [rbp - 0x35], 0x41200000
1802ec80c  lea     rdx, [rbp - 0x39]
1802ec810  mov     ecx, 0xe
1802ec815  call    0x1803d89a0
1802ec81a  mov     rcx, qword ptr [rip + 0x9b422f] ; rva 0xca0a50
1802ec821  mov     rax, qword ptr [rcx + 0x14f8]
1802ec828  cmp     qword ptr [rax + 0x1c8], 0
1802ec830  jne     0x1802ec841
1802ec832  cmp     qword ptr [rcx + 0x2360], 0
1802ec83a  mov     ecx, 0x280
1802ec83f  je      0x1802ec846
1802ec841  mov     ecx, 0x250
1802ec846  movss   xmm0, dword ptr [rax + rcx]
1802ec84b  subss   xmm0, dword ptr [rax + 0x118]
1802ec853  subss   xmm0, dword ptr [rip + 0x5c0189] ; rva 0x8ac9e4
1802ec85b  mulss   xmm0, dword ptr [rip + 0x5bf8dd] ; rva 0x8ac140
1802ec863  call    0x18053f0d0
1802ec868  movaps  xmm8, xmm0
1802ec86c  mov     edi, r12d
1802ec86f  mov     ecx, dword ptr [rip + 0x9b2bf3] ; rva 0xc9f468
1802ec875  mov     rax, qword ptr gs:[0x58]
1802ec87e  mov     edx, 8
1802ec883  mov     rax, qword ptr [rax + rcx*8]
1802ec887  mov     ecx, dword ptr [rdx + rax]
1802ec88a  cmp     dword ptr [rip + 0xe29a88], ecx
1802ec890  jle     0x1802ec8bf
1802ec892  lea     rcx, [rip + 0xe29a7f] ; rva 0x1116318
1802ec899  call    0x1804ed1b0
1802ec89e  cmp     dword ptr [rip + 0xe29a73], -1
1802ec8a5  jne     0x1802ec8bf
1802ec8a7  lea     rcx, [rip + 0x27b602] ; rva 0x567eb0
1802ec8ae  call    0x1804ece40
1802ec8b3  lea     rcx, [rip + 0xe29a5e] ; rva 0x1116318
1802ec8ba  call    0x1804ed140
1802ec8bf  movzx   eax, byte ptr [rip + 0x9e3614] ; rva 0xccfeda
1802ec8c6  mov     r15, qword ptr [rip + 0xe298cb] ; rva 0x1116198
1802ec8cd  test    al, al
1802ec8cf  cmovne  r15, qword ptr [rip + 0xa100d1] ; rva 0xcfc9a8
1802ec8d7  mov     rbx, qword ptr [rip + 0xe298b2] ; rva 0x1116190
1802ec8de  cmovne  rbx, qword ptr [rip + 0xa100ba] ; rva 0xcfc9a0
1802ec8e6  cmp     rbx, r15
1802ec8e9  je      0x1802eca35
1802ec8ef  movss   xmm6, dword ptr [rip + 0x5c04a9] ; rva 0x8acda0
1802ec8f7  movss   xmm7, dword ptr [rip + 0x5c0181] ; rva 0x8aca80
1802ec8ff  nop     
1802ec900  cmp     qword ptr [rbp - 0x11], 0
1802ec905  je      0x1802ec926
1802ec907  lea     rdx, [rbp - 0x21]
1802ec90b  cmp     qword ptr [rbp - 9], 0xf
1802ec910  cmova   rdx, qword ptr [rbp - 0x21]
1802ec915  lea     rcx, [rbx + 0x28]
1802ec919  call    0x1802d4740
1802ec91e  test    al, al
1802ec920  je      0x1802eca25
1802ec926  lea     rsi, [rbx + 0x28]
1802ec92a  test    edi, edi
1802ec92c  je      0x1802ec939
1802ec92e  movaps  xmm1, xmm6
1802ec931  xorps   xmm0, xmm0
1802ec934  call    0x1803ec6c0
1802ec939  mov     ecx, dword ptr [rbx]
1802ec93b  call    0x1803e8a70
1802ec940  mov     eax, dword ptr [rbx]
1802ec942  cmp     dword ptr [r14 + 0x188], eax
1802ec949  sete    cl
1802ec94c  cmp     qword ptr [rbx + 0x40], 0xf
1802ec951  jbe     0x1802ec956
1802ec953  mov     rsi, qword ptr [rsi]
1802ec956  lea     rax, [rbx + 0x48]
1802ec95a  mov     byte ptr [rsp + 0x48], 0
1802ec95f  mov     byte ptr [rsp + 0x40], cl
1802ec963  movaps  xmm0, xmm8
1802ec967  unpcklps xmm0, xmm7
1802ec96a  movsd   qword ptr [rsp + 0x38], xmm0
1802ec970  mov     qword ptr [rsp + 0x30], r12
1802ec975  mov     dword ptr [rsp + 0x28], 0xffffffff
1802ec97d  mov     qword ptr [rsp + 0x20], rax
1802ec982  mov     r9d, dword ptr [rbx + 0x68]
1802ec986  mov     r8, rsi
1802ec989  lea     rdx, [rip + 0x473b28] ; rva 0x7604b8
1802ec990  lea     rcx, [rbp - 0x31]
1802ec994  call    0x1802d4d40
1802ec999  cmp     byte ptr [rax], 0
1802ec99c  je      0x1802ec9da
1802ec99e  mov     eax, dword ptr [rbx]
1802ec9a0  mov     dword ptr [r14 + 0x188], eax
1802ec9a7  cmp     byte ptr [rip + 0x708fe7], 0
1802ec9ae  je      0x1802ec9da
1802ec9b0  call    0x1805185c8
1802ec9b5  mov     r8d, eax
1802ec9b8  mov     eax, 0x14f8b589
1802ec9bd  imul    r8d
1802ec9c0  sar     edx, 0xd
1802ec9c3  mov     ecx, edx
1802ec9c5  shr     ecx, 0x1f
1802ec9c8  add     edx, ecx
1802ec9ca  imul    ecx, edx, 0x186a0
1802ec9d0  sub     r8d, ecx
1802ec9d3  mov     dword ptr [r14 + 0x18c], r8d
1802ec9da  xorps   xmm1, xmm1
1802ec9dd  mov     rcx, rbx
1802ec9e0  call    0x1802eac50
1802ec9e5  mov     rax, qword ptr [rip + 0x9b4064] ; rva 0xca0a50
1802ec9ec  mov     rcx, qword ptr [rax + 0x14f8]
1802ec9f3  mov     eax, dword ptr [rcx + 0x108]
1802ec9f9  cmp     eax, 1
1802ec9fc  jg      0x1802eca0c
1802ec9fe  lea     rcx, [rip + 0x5bb10b] ; rva 0x8a7b10
1802eca05  call    0x1803ebc00
1802eca0a  jmp     0x1802eca14
1802eca0c  dec     eax
1802eca0e  mov     dword ptr [rcx + 0x108], eax
1802eca14  inc     edi
1802eca16  and     edi, 0x80000003
1802eca1c  jge     0x1802eca25
1802eca1e  dec     edi
1802eca20  or      edi, 0xfffffffc
1802eca23  inc     edi
1802eca25  add     rbx, 0x98
1802eca2c  cmp     rbx, r15
1802eca2f  jne     0x1802ec900
1802eca35  mov     ecx, 1
1802eca3a  call    0x1803d8a40
1802eca3f  call    0x1803e1bc0
1802eca44  mov     ecx, 1
1802eca49  call    0x1803d8a40
1802eca4e  call    0x1802b5590
1802eca53  nop     
1802eca54  lea     rcx, [rbp - 0x21]
1802eca58  call    0x18000f890
1802eca5d  mov     rcx, qword ptr [rbp - 1]
1802eca61  xor     rcx, rsp
1802eca64  call    0x1804eca80
1802eca69  lea     r11, [rsp + 0xc0]
1802eca71  mov     rbx, qword ptr [r11 + 0x38]
1802eca75  mov     rsi, qword ptr [r11 + 0x40]
1802eca79  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802eca7e  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802eca83  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802eca88  mov     rsp, r11
1802eca8b  pop     r15
1802eca8d  pop     r14
1802eca8f  pop     r12
1802eca91  pop     rdi
1802eca92  pop     rbp
1802eca93  ret     
