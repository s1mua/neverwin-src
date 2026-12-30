; 1dc3cb-1dc80b size 1088
1dc3cb  mov     qword ptr [rsp + 0x1f0], rdi
1dc3d3  movaps  xmmword ptr [rsp + 0x190], xmm8
1dc3dc  movaps  xmmword ptr [rsp + 0x180], xmm9
1dc3e5  movaps  xmmword ptr [rsp + 0x150], xmm12
1dc3ee  movaps  xmmword ptr [rsp + 0x140], xmm13
1dc3f7  movaps  xmmword ptr [rsp + 0x130], xmm14
1dc400  ja      0x1801dc794
1dc406  mov     rax, qword ptr [r14]
1dc409  test    rax, rax
1dc40c  je      0x1801dc794
1dc412  mov     ecx, dword ptr [rip + 0xac4624] ; rva 0xca0a3c
1dc418  test    ecx, ecx
1dc41a  je      0x1801dc794
1dc420  mov     rbx, qword ptr [rip + 0xac4589] ; rva 0xca09b0
1dc427  test    ebx, ebx
1dc429  je      0x1801dc794
1dc42f  mov     esi, dword ptr [rip + 0xac457f] ; rva 0xca09b4
1dc435  test    esi, esi
1dc437  je      0x1801dc794
1dc43d  add     rcx, rax
1dc440  call    0x18000f3a0 ; -> 0xf3a0
1dc445  mov     rdi, rax
1dc448  lea     rcx, [rax - 0x10000]
1dc44f  movabs  rax, 0x7ffffffefffe
1dc459  cmp     rcx, rax
1dc45c  ja      0x1801dc794
1dc462  mov     edx, ebx
1dc464  lea     rcx, [rbp - 0x78]
1dc468  add     rdx, rdi
1dc46b  call    0x1800111b0 ; -> 0x111b0
1dc470  lea     rdx, [rdi + rsi]
1dc474  lea     rcx, [rsp + 0x68]
1dc479  movsd   xmm0, qword ptr [rax]
1dc47d  mov     ebx, dword ptr [rax + 8]
1dc480  movsd   qword ptr [rbp - 0x68], xmm0
1dc485  mov     dword ptr [rbp - 0x60], ebx
1dc488  call    0x1800111b0 ; -> 0x111b0
1dc48d  movd    xmm1, ebx
1dc491  movsd   xmm0, qword ptr [rax]
1dc495  mov     ecx, dword ptr [rax + 8]
1dc498  movd    eax, xmm1
1dc49c  movsd   qword ptr [rbp - 0x78], xmm0
1dc4a1  mov     dword ptr [rbp - 0x70], ecx
1dc4a4  and     eax, 0x7f800000
1dc4a9  cmp     eax, 0x7f800000
1dc4ae  setne   al
1dc4b1  cmp     al, 1
1dc4b3  jne     0x1801dc794
1dc4b9  movd    xmm0, ecx
1dc4bd  movd    eax, xmm0
1dc4c1  and     eax, 0x7f800000
1dc4c6  cmp     eax, 0x7f800000
1dc4cb  setne   al
1dc4ce  cmp     al, 1
1dc4d0  jne     0x1801dc794
1dc4d6  comiss  xmm0, xmm1
1dc4d9  jbe     0x1801dc794
1dc4df  mov     rdx, qword ptr [r14]
1dc4e2  xorps   xmm13, xmm13
1dc4e6  addss   xmm7, dword ptr [rip + 0x6d0052] ; rva 0x8ac540
1dc4ee  test    rdx, rdx
1dc4f1  je      0x1801dc534
1dc4f3  mov     eax, dword ptr [rip + 0xac44ff] ; rva 0xca09f8
1dc4f9  test    eax, eax
1dc4fb  je      0x1801dc534
1dc4fd  lea     rcx, [rdx + rax]
1dc501  call    0x18000f3a0 ; -> 0xf3a0
1dc506  test    rax, rax
1dc509  je      0x1801dc534
1dc50b  mov     ecx, dword ptr [rip + 0xac443f] ; rva 0xca0950
1dc511  test    ecx, ecx
1dc513  je      0x1801dc534
1dc515  lea     rdx, [rax + rcx]
1dc519  lea     rcx, [rsp + 0x68]
1dc51e  call    0x1800111b0 ; -> 0x111b0
1dc523  movss   xmm4, dword ptr [rax]
1dc527  movss   xmm5, dword ptr [rax + 4]
1dc52c  movss   xmm8, dword ptr [rax + 8]
1dc532  jmp     0x1801dc53e ; -> 0x1dc53e
1dc534  xorps   xmm4, xmm4
1dc537  xorps   xmm5, xmm5
1dc53a  xorps   xmm8, xmm8
1dc53e  movss   xmm0, dword ptr [rip + 0x6cfac6] ; rva 0x8ac00c
1dc546  lea     rdi, [rbp - 0x20]
1dc54a  movss   xmm12, dword ptr [rip + 0x6cfb81] ; rva 0x8ac0d4
1dc553  movaps  xmm3, xmm15
1dc557  divss   xmm3, xmm6
1dc55b  mov     dword ptr [rbp - 0x20], 0x3f800000
1dc562  xor     esi, esi
1dc564  mov     dword ptr [rbp - 0x1c], 0x40000000
1dc56b  mov     dword ptr [rbp - 0x18], 0x40400000
1dc572  movaps  xmm14, xmm10
1dc576  movss   dword ptr [rsp + 0x50], xmm5
1dc57c  xorps   xmm14, xmmword ptr [rip + 0x6d193c] ; rva 0x8adec0
1dc584  mulss   xmm10, xmm0
1dc589  divss   xmm14, xmm6
1dc58e  movss   xmm6, dword ptr [rip + 0x6cfcbe] ; rva 0x8ac254
1dc596  movss   dword ptr [rsp + 0x54], xmm3
1dc59c  movss   dword ptr [rsp + 0x58], xmm4
1dc5a2  movss   dword ptr [rsp + 0x60], xmm10
1dc5a9  mulss   xmm15, xmm0
1dc5ae  nop     
1dc5b0  movss   xmm0, dword ptr [rdi]
1dc5b4  lea     rbx, [rbp - 0x10]
1dc5b8  movdqa  xmm1, xmmword ptr [rip + 0x6d17e0] ; rva 0x8adda0
1dc5c0  movaps  xmm9, xmm15
1dc5c4  mulss   xmm9, xmm0
1dc5c9  mov     dword ptr [rbp], 0xc1600000
1dc5d0  mulss   xmm10, xmm0
1dc5d5  mov     dword ptr [rbp + 4], 0x41b00000
1dc5dc  addss   xmm9, xmm4
1dc5e1  mov     dword ptr [rbp + 8], 0xc1b00000
1dc5e8  movups  xmmword ptr [rbp - 0x10], xmm1
1dc5ec  addss   xmm10, xmm5
1dc5f1  movss   xmm2, dword ptr [rbx]
1dc5f5  lea     rax, [rbp - 0x58]
1dc5f9  mov     qword ptr [rsp + 0x48], rsi
1dc5fe  lea     r9, [rbp - 0x78]
1dc602  mov     qword ptr [rsp + 0x40], rax
1dc607  lea     r8, [rbp - 0x68]
1dc60b  mov     rax, qword ptr [r14]
1dc60e  lea     rdx, [rsp + 0x78]
1dc613  movaps  xmm1, xmm2
1dc616  mov     byte ptr [rsp + 0x38], 7
1dc61b  mulss   xmm1, xmm3
1dc61f  lea     rcx, [rsp + 0x68]
1dc624  mov     byte ptr [rsp + 0x30], 4
1dc629  movaps  xmm0, xmm2
1dc62c  mov     qword ptr [rsp + 0x28], 0x1c1003
1dc635  mulss   xmm0, xmm14
1dc63a  movaps  xmm3, xmm10
1dc63e  mov     qword ptr [rbp - 0x38], rsi
1dc642  addss   xmm3, xmm1
1dc646  mulss   xmm2, xmm13
1dc64b  mov     dword ptr [rbp - 0x30], esi
1dc64e  movaps  xmm1, xmm8
1dc652  mov     word ptr [rbp - 0x2c], si
1dc656  movaps  xmm4, xmm9
1dc65a  mov     dword ptr [rbp - 0x28], 0x3f800000
1dc661  addss   xmm4, xmm0
1dc665  mov     qword ptr [rsp + 0x20], rax
1dc66a  movdqa  xmm0, xmmword ptr [rip + 0x6d0c4e] ; rva 0x8ad2c0
1dc672  addss   xmm1, xmm2
1dc676  movups  xmmword ptr [rbp - 0x58], xmm0
1dc67a  xorps   xmm0, xmm0
1dc67d  movss   dword ptr [rsp + 0x7c], xmm3
1dc683  movups  xmmword ptr [rbp - 0x48], xmm0
1dc687  movaps  xmm0, xmm1
1dc68a  movss   dword ptr [rsp + 0x78], xmm4
1dc690  subss   xmm0, dword ptr [rip + 0x6d04a8] ; rva 0x8acb40
1dc698  addss   xmm1, dword ptr [rip + 0x6cfea0] ; rva 0x8ac540
1dc6a0  movss   dword ptr [rsp + 0x68], xmm4
1dc6a6  movss   dword ptr [rsp + 0x6c], xmm3
1dc6ac  movss   dword ptr [rbp - 0x80], xmm0
1dc6b1  movss   dword ptr [rsp + 0x70], xmm1
1dc6b7  call    0x1802aed00 ; -> 0x2aed00
1dc6bc  test    al, al
1dc6be  je      0x1801dc754
1dc6c4  cmp     byte ptr [rbp - 0x2b], sil
1dc6c8  jne     0x1801dc754
1dc6ce  movss   xmm0, dword ptr [rbp - 0x58]
1dc6d3  comiss  xmm0, xmm11
1dc6d7  jae     0x1801dc754
1dc6d9  mov     rax, qword ptr [rip + 0x811fe8] ; rva 0x9ee6c8
1dc6e0  test    rax, rax
1dc6e3  jne     0x1801dc710
1dc6e5  cmp     byte ptr [rip + 0x811fe4], sil ; rva 0x1dc6ec
1dc6ec  jne     0x1801dc737
1dc6ee  mov     rcx, qword ptr [rip + 0x811fcb] ; rva 0x9ee6c0
1dc6f5  call    0x180264b70 ; -> 0x264b70
1dc6fa  test    rax, rax
1dc6fd  mov     qword ptr [rip + 0x811fc4], rax ; rva 0x1dc704
1dc704  sete    byte ptr [rip + 0x811fc5]
1dc70b  test    rax, rax
1dc70e  je      0x1801dc737
1dc710  mov     rcx, rax
1dc713  call    0x180264d70 ; -> 0x264d70
1dc718  mov     dword ptr [rsp + 0x5c], eax
1dc71c  movss   xmm0, dword ptr [rsp + 0x5c]
1dc722  movd    eax, xmm0
1dc726  and     eax, 0x7f800000
1dc72b  cmp     eax, 0x7f800000
1dc730  setne   al
1dc733  cmp     al, 1
1dc735  je      0x1801dc73a
1dc737  movaps  xmm0, xmm6
1dc73a  comiss  xmm0, dword ptr [rbp - 0x40]
1dc73e  ja      0x1801dc754
1dc740  movaps  xmm0, xmm8
1dc744  subss   xmm0, dword ptr [rbp - 0x4c]
1dc749  comiss  xmm0, xmm12
1dc74d  jb      0x1801dc754
1dc74f  comiss  xmm7, xmm0
1dc752  jae     0x1801dc790
1dc754  movss   xmm3, dword ptr [rsp + 0x54]
1dc75a  lea     rax, [rbp + 0xc]
1dc75e  add     rbx, 4
1dc762  cmp     rbx, rax
1dc765  jne     0x1801dc5f1
1dc76b  add     rdi, 4
1dc76f  lea     rax, [rbp - 0x14]
1dc773  cmp     rdi, rax
1dc776  je      0x1801dc794
1dc778  movss   xmm10, dword ptr [rsp + 0x60]
1dc77f  movss   xmm4, dword ptr [rsp + 0x58]
1dc785  movss   xmm5, dword ptr [rsp + 0x50]
1dc78b  jmp     0x1801dc5b0 ; -> 0x1dc5b0
1dc790  mov     al, 1
1dc792  jmp     0x1801dc796 ; -> 0x1dc796
1dc794  xor     al, al
1dc796  movaps  xmm14, xmmword ptr [rsp + 0x130]
1dc79f  movaps  xmm13, xmmword ptr [rsp + 0x140]
1dc7a8  movaps  xmm12, xmmword ptr [rsp + 0x150]
1dc7b1  movaps  xmm9, xmmword ptr [rsp + 0x180]
1dc7ba  movaps  xmm8, xmmword ptr [rsp + 0x190]
1dc7c3  mov     rdi, qword ptr [rsp + 0x1f0]
1dc7cb  mov     rsi, qword ptr [rsp + 0x1e8]
1dc7d3  mov     rcx, qword ptr [rbp + 0x10]
1dc7d7  xor     rcx, rsp
1dc7da  call    0x1804eca80 ; -> 0x4eca80
1dc7df  lea     r11, [rsp + 0x1c0]
1dc7e7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1dc7ec  movaps  xmm7, xmmword ptr [r11 - 0x20]
1dc7f1  movaps  xmm10, xmmword ptr [r11 - 0x50]
1dc7f6  movaps  xmm11, xmmword ptr [r11 - 0x60]
1dc7fb  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1dc803  mov     rsp, r11
1dc806  pop     r14
1dc808  pop     rbx
1dc809  pop     rbp
1dc80a  ret     
