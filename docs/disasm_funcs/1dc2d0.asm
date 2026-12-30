; rva start 0x1dc2d0 end 0x1dc80b size 1339 fragments 2
; fragment 0x1dc2d0..0x1dc3cb
1801dc2d0  mov     rax, rsp
1801dc2d3  push    rbp
1801dc2d4  push    rbx
1801dc2d5  push    r14
1801dc2d7  lea     rbp, [rax - 0xd8]
1801dc2de  sub     rsp, 0x1c0
1801dc2e5  movaps  xmmword ptr [rax - 0x28], xmm6
1801dc2e9  movaps  xmmword ptr [rax - 0x38], xmm7
1801dc2ed  movaps  xmmword ptr [rax - 0x68], xmm10
1801dc2f2  movaps  xmmword ptr [rax - 0x78], xmm11
1801dc2f7  movaps  xmmword ptr [rax - 0xb8], xmm15
1801dc2ff  mov     rax, qword ptr [rip + 0x73d1fa] ; rva 0x919500
1801dc306  xor     rax, rsp
1801dc309  mov     qword ptr [rbp + 0x10], rax
1801dc30d  mov     rax, qword ptr [rip + 0x812384] ; rva 0x9ee698
1801dc314  mov     rbx, rdx
1801dc317  mov     r14, rcx
1801dc31a  test    rax, rax
1801dc31d  jne     0x1801dc349
1801dc31f  cmp     byte ptr [rip + 0x81237b], al
1801dc325  jne     0x1801dc370
1801dc327  mov     rcx, qword ptr [rip + 0x812362] ; rva 0x9ee690
1801dc32e  call    0x180264b70
1801dc333  test    rax, rax
1801dc336  mov     qword ptr [rip + 0x81235b], rax
1801dc33d  sete    byte ptr [rip + 0x81235c] ; rva 0x9ee6a0
1801dc344  test    rax, rax
1801dc347  je      0x1801dc370
1801dc349  mov     rcx, rax
1801dc34c  call    0x180264d70
1801dc351  mov     dword ptr [rsp + 0x50], eax
1801dc355  movss   xmm7, dword ptr [rsp + 0x50]
1801dc35b  movd    eax, xmm7
1801dc35f  and     eax, 0x7f800000
1801dc364  cmp     eax, 0x7f800000
1801dc369  setne   al
1801dc36c  cmp     al, 1
1801dc36e  je      0x1801dc378
1801dc370  movss   xmm7, dword ptr [rip + 0x6d05bc] ; rva 0x8ac934
1801dc378  movss   xmm15, dword ptr [rbx + 0x18]
1801dc37e  movss   xmm10, dword ptr [rbx + 0x1c]
1801dc384  movaps  xmm1, xmm15
1801dc388  movaps  xmm0, xmm10
1801dc38c  mulss   xmm1, xmm15
1801dc391  mulss   xmm0, xmm10
1801dc396  addss   xmm1, xmm0
1801dc39a  xorps   xmm0, xmm0
1801dc39d  ucomiss xmm0, xmm1
1801dc3a0  ja      0x1801dc3ab
1801dc3a2  xorps   xmm6, xmm6
1801dc3a5  sqrtss  xmm6, xmm1
1801dc3a9  jmp     0x1801dc3b6
1801dc3ab  movaps  xmm0, xmm1
1801dc3ae  call    0x18051af10
1801dc3b3  movaps  xmm6, xmm0
1801dc3b6  movss   xmm11, dword ptr [rip + 0x6cff8d] ; rva 0x8ac34c
1801dc3bf  comiss  xmm11, xmm6
1801dc3c3  mov     qword ptr [rsp + 0x1e8], rsi
; fragment 0x1dc3cb..0x1dc80b
1801dc3cb  mov     qword ptr [rsp + 0x1f0], rdi
1801dc3d3  movaps  xmmword ptr [rsp + 0x190], xmm8
1801dc3dc  movaps  xmmword ptr [rsp + 0x180], xmm9
1801dc3e5  movaps  xmmword ptr [rsp + 0x150], xmm12
1801dc3ee  movaps  xmmword ptr [rsp + 0x140], xmm13
1801dc3f7  movaps  xmmword ptr [rsp + 0x130], xmm14
1801dc400  ja      0x1801dc794
1801dc406  mov     rax, qword ptr [r14]
1801dc409  test    rax, rax
1801dc40c  je      0x1801dc794
1801dc412  mov     ecx, dword ptr [rip + 0xac4624] ; rva 0xca0a3c
1801dc418  test    ecx, ecx
1801dc41a  je      0x1801dc794
1801dc420  mov     rbx, qword ptr [rip + 0xac4589] ; rva 0xca09b0
1801dc427  test    ebx, ebx
1801dc429  je      0x1801dc794
1801dc42f  mov     esi, dword ptr [rip + 0xac457f] ; rva 0xca09b4
1801dc435  test    esi, esi
1801dc437  je      0x1801dc794
1801dc43d  add     rcx, rax
1801dc440  call    0x18000f3a0
1801dc445  mov     rdi, rax
1801dc448  lea     rcx, [rax - 0x10000]
1801dc44f  movabs  rax, 0x7ffffffefffe
1801dc459  cmp     rcx, rax
1801dc45c  ja      0x1801dc794
1801dc462  mov     edx, ebx
1801dc464  lea     rcx, [rbp - 0x78]
1801dc468  add     rdx, rdi
1801dc46b  call    0x1800111b0
1801dc470  lea     rdx, [rdi + rsi]
1801dc474  lea     rcx, [rsp + 0x68]
1801dc479  movsd   xmm0, qword ptr [rax]
1801dc47d  mov     ebx, dword ptr [rax + 8]
1801dc480  movsd   qword ptr [rbp - 0x68], xmm0
1801dc485  mov     dword ptr [rbp - 0x60], ebx
1801dc488  call    0x1800111b0
1801dc48d  movd    xmm1, ebx
1801dc491  movsd   xmm0, qword ptr [rax]
1801dc495  mov     ecx, dword ptr [rax + 8]
1801dc498  movd    eax, xmm1
1801dc49c  movsd   qword ptr [rbp - 0x78], xmm0
1801dc4a1  mov     dword ptr [rbp - 0x70], ecx
1801dc4a4  and     eax, 0x7f800000
1801dc4a9  cmp     eax, 0x7f800000
1801dc4ae  setne   al
1801dc4b1  cmp     al, 1
1801dc4b3  jne     0x1801dc794
1801dc4b9  movd    xmm0, ecx
1801dc4bd  movd    eax, xmm0
1801dc4c1  and     eax, 0x7f800000
1801dc4c6  cmp     eax, 0x7f800000
1801dc4cb  setne   al
1801dc4ce  cmp     al, 1
1801dc4d0  jne     0x1801dc794
1801dc4d6  comiss  xmm0, xmm1
1801dc4d9  jbe     0x1801dc794
1801dc4df  mov     rdx, qword ptr [r14]
1801dc4e2  xorps   xmm13, xmm13
1801dc4e6  addss   xmm7, dword ptr [rip + 0x6d0052] ; rva 0x8ac540
1801dc4ee  test    rdx, rdx
1801dc4f1  je      0x1801dc534
1801dc4f3  mov     eax, dword ptr [rip + 0xac44ff] ; rva 0xca09f8
1801dc4f9  test    eax, eax
1801dc4fb  je      0x1801dc534
1801dc4fd  lea     rcx, [rdx + rax]
1801dc501  call    0x18000f3a0
1801dc506  test    rax, rax
1801dc509  je      0x1801dc534
1801dc50b  mov     ecx, dword ptr [rip + 0xac443f] ; rva 0xca0950
1801dc511  test    ecx, ecx
1801dc513  je      0x1801dc534
1801dc515  lea     rdx, [rax + rcx]
1801dc519  lea     rcx, [rsp + 0x68]
1801dc51e  call    0x1800111b0
1801dc523  movss   xmm4, dword ptr [rax]
1801dc527  movss   xmm5, dword ptr [rax + 4]
1801dc52c  movss   xmm8, dword ptr [rax + 8]
1801dc532  jmp     0x1801dc53e
1801dc534  xorps   xmm4, xmm4
1801dc537  xorps   xmm5, xmm5
1801dc53a  xorps   xmm8, xmm8
1801dc53e  movss   xmm0, dword ptr [rip + 0x6cfac6] ; rva 0x8ac00c
1801dc546  lea     rdi, [rbp - 0x20]
1801dc54a  movss   xmm12, dword ptr [rip + 0x6cfb81] ; rva 0x8ac0d4
1801dc553  movaps  xmm3, xmm15
1801dc557  divss   xmm3, xmm6
1801dc55b  mov     dword ptr [rbp - 0x20], 0x3f800000
1801dc562  xor     esi, esi
1801dc564  mov     dword ptr [rbp - 0x1c], 0x40000000
1801dc56b  mov     dword ptr [rbp - 0x18], 0x40400000
1801dc572  movaps  xmm14, xmm10
1801dc576  movss   dword ptr [rsp + 0x50], xmm5
1801dc57c  xorps   xmm14, xmmword ptr [rip + 0x6d193c] ; rva 0x8adec0
1801dc584  mulss   xmm10, xmm0
1801dc589  divss   xmm14, xmm6
1801dc58e  movss   xmm6, dword ptr [rip + 0x6cfcbe] ; rva 0x8ac254
1801dc596  movss   dword ptr [rsp + 0x54], xmm3
1801dc59c  movss   dword ptr [rsp + 0x58], xmm4
1801dc5a2  movss   dword ptr [rsp + 0x60], xmm10
1801dc5a9  mulss   xmm15, xmm0
1801dc5ae  nop     
1801dc5b0  movss   xmm0, dword ptr [rdi]
1801dc5b4  lea     rbx, [rbp - 0x10]
1801dc5b8  movdqa  xmm1, xmmword ptr [rip + 0x6d17e0] ; rva 0x8adda0
1801dc5c0  movaps  xmm9, xmm15
1801dc5c4  mulss   xmm9, xmm0
1801dc5c9  mov     dword ptr [rbp], 0xc1600000
1801dc5d0  mulss   xmm10, xmm0
1801dc5d5  mov     dword ptr [rbp + 4], 0x41b00000
1801dc5dc  addss   xmm9, xmm4
1801dc5e1  mov     dword ptr [rbp + 8], 0xc1b00000
1801dc5e8  movups  xmmword ptr [rbp - 0x10], xmm1
1801dc5ec  addss   xmm10, xmm5
1801dc5f1  movss   xmm2, dword ptr [rbx]
1801dc5f5  lea     rax, [rbp - 0x58]
1801dc5f9  mov     qword ptr [rsp + 0x48], rsi
1801dc5fe  lea     r9, [rbp - 0x78]
1801dc602  mov     qword ptr [rsp + 0x40], rax
1801dc607  lea     r8, [rbp - 0x68]
1801dc60b  mov     rax, qword ptr [r14]
1801dc60e  lea     rdx, [rsp + 0x78]
1801dc613  movaps  xmm1, xmm2
1801dc616  mov     byte ptr [rsp + 0x38], 7
1801dc61b  mulss   xmm1, xmm3
1801dc61f  lea     rcx, [rsp + 0x68]
1801dc624  mov     byte ptr [rsp + 0x30], 4
1801dc629  movaps  xmm0, xmm2
1801dc62c  mov     qword ptr [rsp + 0x28], 0x1c1003
1801dc635  mulss   xmm0, xmm14
1801dc63a  movaps  xmm3, xmm10
1801dc63e  mov     qword ptr [rbp - 0x38], rsi
1801dc642  addss   xmm3, xmm1
1801dc646  mulss   xmm2, xmm13
1801dc64b  mov     dword ptr [rbp - 0x30], esi
1801dc64e  movaps  xmm1, xmm8
1801dc652  mov     word ptr [rbp - 0x2c], si
1801dc656  movaps  xmm4, xmm9
1801dc65a  mov     dword ptr [rbp - 0x28], 0x3f800000
1801dc661  addss   xmm4, xmm0
1801dc665  mov     qword ptr [rsp + 0x20], rax
1801dc66a  movdqa  xmm0, xmmword ptr [rip + 0x6d0c4e] ; rva 0x8ad2c0
1801dc672  addss   xmm1, xmm2
1801dc676  movups  xmmword ptr [rbp - 0x58], xmm0
1801dc67a  xorps   xmm0, xmm0
1801dc67d  movss   dword ptr [rsp + 0x7c], xmm3
1801dc683  movups  xmmword ptr [rbp - 0x48], xmm0
1801dc687  movaps  xmm0, xmm1
1801dc68a  movss   dword ptr [rsp + 0x78], xmm4
1801dc690  subss   xmm0, dword ptr [rip + 0x6d04a8] ; rva 0x8acb40
1801dc698  addss   xmm1, dword ptr [rip + 0x6cfea0] ; rva 0x8ac540
1801dc6a0  movss   dword ptr [rsp + 0x68], xmm4
1801dc6a6  movss   dword ptr [rsp + 0x6c], xmm3
1801dc6ac  movss   dword ptr [rbp - 0x80], xmm0
1801dc6b1  movss   dword ptr [rsp + 0x70], xmm1
1801dc6b7  call    0x1802aed00
1801dc6bc  test    al, al
1801dc6be  je      0x1801dc754
1801dc6c4  cmp     byte ptr [rbp - 0x2b], sil
1801dc6c8  jne     0x1801dc754
1801dc6ce  movss   xmm0, dword ptr [rbp - 0x58]
1801dc6d3  comiss  xmm0, xmm11
1801dc6d7  jae     0x1801dc754
1801dc6d9  mov     rax, qword ptr [rip + 0x811fe8] ; rva 0x9ee6c8
1801dc6e0  test    rax, rax
1801dc6e3  jne     0x1801dc710
1801dc6e5  cmp     byte ptr [rip + 0x811fe4], sil
1801dc6ec  jne     0x1801dc737
1801dc6ee  mov     rcx, qword ptr [rip + 0x811fcb] ; rva 0x9ee6c0
1801dc6f5  call    0x180264b70
1801dc6fa  test    rax, rax
1801dc6fd  mov     qword ptr [rip + 0x811fc4], rax
1801dc704  sete    byte ptr [rip + 0x811fc5] ; rva 0x9ee6d0
1801dc70b  test    rax, rax
1801dc70e  je      0x1801dc737
1801dc710  mov     rcx, rax
1801dc713  call    0x180264d70
1801dc718  mov     dword ptr [rsp + 0x5c], eax
1801dc71c  movss   xmm0, dword ptr [rsp + 0x5c]
1801dc722  movd    eax, xmm0
1801dc726  and     eax, 0x7f800000
1801dc72b  cmp     eax, 0x7f800000
1801dc730  setne   al
1801dc733  cmp     al, 1
1801dc735  je      0x1801dc73a
1801dc737  movaps  xmm0, xmm6
1801dc73a  comiss  xmm0, dword ptr [rbp - 0x40]
1801dc73e  ja      0x1801dc754
1801dc740  movaps  xmm0, xmm8
1801dc744  subss   xmm0, dword ptr [rbp - 0x4c]
1801dc749  comiss  xmm0, xmm12
1801dc74d  jb      0x1801dc754
1801dc74f  comiss  xmm7, xmm0
1801dc752  jae     0x1801dc790
1801dc754  movss   xmm3, dword ptr [rsp + 0x54]
1801dc75a  lea     rax, [rbp + 0xc]
1801dc75e  add     rbx, 4
1801dc762  cmp     rbx, rax
1801dc765  jne     0x1801dc5f1
1801dc76b  add     rdi, 4
1801dc76f  lea     rax, [rbp - 0x14]
1801dc773  cmp     rdi, rax
1801dc776  je      0x1801dc794
1801dc778  movss   xmm10, dword ptr [rsp + 0x60]
1801dc77f  movss   xmm4, dword ptr [rsp + 0x58]
1801dc785  movss   xmm5, dword ptr [rsp + 0x50]
1801dc78b  jmp     0x1801dc5b0
1801dc790  mov     al, 1
1801dc792  jmp     0x1801dc796
1801dc794  xor     al, al
1801dc796  movaps  xmm14, xmmword ptr [rsp + 0x130]
1801dc79f  movaps  xmm13, xmmword ptr [rsp + 0x140]
1801dc7a8  movaps  xmm12, xmmword ptr [rsp + 0x150]
1801dc7b1  movaps  xmm9, xmmword ptr [rsp + 0x180]
1801dc7ba  movaps  xmm8, xmmword ptr [rsp + 0x190]
1801dc7c3  mov     rdi, qword ptr [rsp + 0x1f0]
1801dc7cb  mov     rsi, qword ptr [rsp + 0x1e8]
1801dc7d3  mov     rcx, qword ptr [rbp + 0x10]
1801dc7d7  xor     rcx, rsp
1801dc7da  call    0x1804eca80
1801dc7df  lea     r11, [rsp + 0x1c0]
1801dc7e7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801dc7ec  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801dc7f1  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801dc7f6  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801dc7fb  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1801dc803  mov     rsp, r11
1801dc806  pop     r14
1801dc808  pop     rbx
1801dc809  pop     rbp
1801dc80a  ret     
