; rva start 0x1eb619 end 0x1eb8ef size 726
1801eb619  movss   xmm1, dword ptr [rbp - 0x68]
1801eb61e  comiss  xmm10, xmm1
1801eb622  jae     0x1801eb8d5
1801eb628  comiss  xmm1, dword ptr [rip + 0x6c0d1d] ; rva 0x8ac34c
1801eb62f  jae     0x1801eb8d5
1801eb635  movss   xmm2, dword ptr [rbp - 0x50]
1801eb63a  comiss  xmm7, xmm2
1801eb63d  ja      0x1801eb8d5
1801eb643  movss   xmm0, dword ptr [rip + 0x6c0cc1] ; rva 0x8ac30c
1801eb64b  comiss  xmm0, xmm2
1801eb64e  jbe     0x1801eb66a
1801eb650  mulss   xmm6, dword ptr [rbp - 0x54]
1801eb655  mulss   xmm8, dword ptr [rbp - 0x58]
1801eb65b  addss   xmm6, xmm8
1801eb660  comiss  xmm10, xmm6
1801eb664  ja      0x1801eb8d5
1801eb66a  movss   xmm0, dword ptr [rip + 0x6c094a] ; rva 0x8abfbc
1801eb672  lea     rcx, [rip + 0x3cc96f] ; rva 0x5b7fe8
1801eb679  comiss  xmm0, xmm1
1801eb67c  lea     rdx, [rip + 0x735669] ; rva 0x920cec
1801eb683  mov     dword ptr [rsp + 0x60], 1
1801eb68b  lea     rax, [rbp - 0x68]
1801eb68f  mov     byte ptr [rip + 0xad8a93], 1
1801eb696  cmova   rax, rcx
1801eb69a  lea     rcx, [rip + 0x3d2887] ; rva 0x5bdf28
1801eb6a1  comiss  xmm1, dword ptr [rip + 0x6c0c74] ; rva 0x8ac31c
1801eb6a8  cmova   rax, rcx
1801eb6ac  mov     ecx, dword ptr [rip + 0x73563a] ; rva 0x920cec
1801eb6b2  cmp     ecx, 1
1801eb6b5  movss   xmm8, dword ptr [rax]
1801eb6ba  lea     rax, [rsp + 0x60]
1801eb6bf  cmovge  rax, rdx
1801eb6c3  movaps  xmm7, xmm8
1801eb6c7  cmp     ecx, 5
1801eb6ca  lea     rdx, [rip + 0x3d0897] ; rva 0x5bbf68
1801eb6d1  mov     rcx, rdi
1801eb6d4  cmovg   rax, rdx
1801eb6d8  mov     edx, 4
1801eb6dd  mov     r14d, dword ptr [rax]
1801eb6e0  movd    xmm0, r14d
1801eb6e5  cvtdq2ps xmm0, xmm0
1801eb6e8  divss   xmm7, xmm0
1801eb6ec  call    0x1801ec5d0
1801eb6f1  mov     esi, 0xffffffff
1801eb6f6  test    r14d, r14d
1801eb6f9  jle     0x1801eb813
1801eb6ff  nop     
1801eb700  movd    xmm6, ebx
1801eb704  mov     rcx, rdi
1801eb707  cvtdq2ps xmm6, xmm6
1801eb70a  mulss   xmm6, xmm7
1801eb70e  call    0x180265420
1801eb713  test    rax, rax
1801eb716  jne     0x1801eb76f
1801eb718  mov     eax, dword ptr [rip + 0xf2997a] ; rva 0x1115098
1801eb71e  inc     eax
1801eb720  mov     dword ptr [rip + 0xf29972], eax
1801eb726  cmp     eax, 0x40
1801eb729  jle     0x1801eb73d
1801eb72b  and     eax, 0x8000003f
1801eb730  jge     0x1801eb739
1801eb732  dec     eax
1801eb734  or      eax, 0xffffffc0
1801eb737  inc     eax
1801eb739  test    eax, eax
1801eb73b  jne     0x1801eb784
1801eb73d  test    rdi, rdi
1801eb740  je      0x1801eb747
1801eb742  mov     eax, dword ptr [rdi + 0x20]
1801eb745  jmp     0x1801eb749
1801eb747  mov     eax, esi
1801eb749  cvtps2pd xmm3, xmm6
1801eb74c  lea     r8, [rip + 0x4f5d55] ; rva 0x6e14a8
1801eb753  mov     dword ptr [rsp + 0x20], eax
1801eb757  mov     edx, 4
1801eb75c  lea     rcx, [rip + 0x516195] ; rva 0x7018f8
1801eb763  movq    r9, xmm3
1801eb768  call    0x1801ec960
1801eb76d  jmp     0x1801eb784
1801eb76f  or      dword ptr [rax + 0x10], 7
1801eb773  movss   dword ptr [rax + 0x24], xmm6
1801eb778  mov     qword ptr [rax + 0x18], 4
1801eb780  mov     byte ptr [rax + 0x20], 1
1801eb784  inc     ebx
1801eb786  mov     rcx, rdi
1801eb789  movd    xmm6, ebx
1801eb78d  cvtdq2ps xmm6, xmm6
1801eb790  mulss   xmm6, xmm7
1801eb794  call    0x180265420
1801eb799  test    rax, rax
1801eb79c  jne     0x1801eb7f5
1801eb79e  mov     eax, dword ptr [rip + 0xf298f4] ; rva 0x1115098
1801eb7a4  inc     eax
1801eb7a6  mov     dword ptr [rip + 0xf298ec], eax
1801eb7ac  cmp     eax, 0x40
1801eb7af  jle     0x1801eb7c3
1801eb7b1  and     eax, 0x8000003f
1801eb7b6  jge     0x1801eb7bf
1801eb7b8  dec     eax
1801eb7ba  or      eax, 0xffffffc0
1801eb7bd  inc     eax
1801eb7bf  test    eax, eax
1801eb7c1  jne     0x1801eb80a
1801eb7c3  test    rdi, rdi
1801eb7c6  je      0x1801eb7cd
1801eb7c8  mov     eax, dword ptr [rdi + 0x20]
1801eb7cb  jmp     0x1801eb7cf
1801eb7cd  mov     eax, esi
1801eb7cf  cvtps2pd xmm3, xmm6
1801eb7d2  lea     r8, [rip + 0x4f5cd7] ; rva 0x6e14b0
1801eb7d9  mov     dword ptr [rsp + 0x20], eax
1801eb7dd  mov     edx, 4
1801eb7e2  lea     rcx, [rip + 0x51610f] ; rva 0x7018f8
1801eb7e9  movq    r9, xmm3
1801eb7ee  call    0x1801ec960
1801eb7f3  jmp     0x1801eb80a
1801eb7f5  or      dword ptr [rax + 0x10], 7
1801eb7f9  movss   dword ptr [rax + 0x24], xmm6
1801eb7fe  mov     qword ptr [rax + 0x18], 4
1801eb806  mov     byte ptr [rax + 0x20], 0
1801eb80a  cmp     ebx, r14d
1801eb80d  jl      0x1801eb700
1801eb813  cmp     byte ptr [rip + 0x7354e3], 0
1801eb81a  je      0x1801eb8d5
1801eb820  test    byte ptr [r13 + 0x60], 2
1801eb825  je      0x1801eb8d5
1801eb82b  mov     edx, 2
1801eb830  mov     rcx, rdi
1801eb833  call    0x1801ec5d0
1801eb838  movaps  xmm0, xmm8
1801eb83c  call    0x1801ec6f0
1801eb841  mov     rcx, rdi
1801eb844  movaps  xmm6, xmm0
1801eb847  call    0x180265420
1801eb84c  test    rax, rax
1801eb84f  jne     0x1801eb8a8
1801eb851  mov     eax, dword ptr [rip + 0xf29841] ; rva 0x1115098
1801eb857  inc     eax
1801eb859  mov     dword ptr [rip + 0xf29839], eax
1801eb85f  cmp     eax, 0x40
1801eb862  jle     0x1801eb876
1801eb864  and     eax, 0x8000003f
1801eb869  jge     0x1801eb872
1801eb86b  dec     eax
1801eb86d  or      eax, 0xffffffc0
1801eb870  inc     eax
1801eb872  test    eax, eax
1801eb874  jne     0x1801eb8bd
1801eb876  test    rdi, rdi
1801eb879  je      0x1801eb87e
1801eb87b  mov     esi, dword ptr [rdi + 0x20]
1801eb87e  xorps   xmm3, xmm3
1801eb881  mov     dword ptr [rsp + 0x20], esi
1801eb885  cvtss2sd xmm3, xmm6
1801eb889  lea     r8, [rip + 0x4f5c18] ; rva 0x6e14a8
1801eb890  mov     edx, 2
1801eb895  lea     rcx, [rip + 0x51605c] ; rva 0x7018f8
1801eb89c  movq    r9, xmm3
1801eb8a1  call    0x1801ec960
1801eb8a6  jmp     0x1801eb8bd
1801eb8a8  or      dword ptr [rax + 0x10], 7
1801eb8ac  movss   dword ptr [rax + 0x24], xmm6
1801eb8b1  mov     qword ptr [rax + 0x18], 2
1801eb8b9  mov     byte ptr [rax + 0x20], 1
1801eb8bd  movdqu  xmm0, xmmword ptr [r13 + 0x60]
1801eb8c3  or      qword ptr [r13 + 0x70], 2
1801eb8c8  orps    xmm0, xmmword ptr [rip + 0x6c1ae1] ; rva 0x8ad3b0
1801eb8cf  movdqu  xmmword ptr [r13 + 0x60], xmm0
1801eb8d5  movaps  xmm7, xmmword ptr [rsp + 0x120]
1801eb8dd  movaps  xmm8, xmmword ptr [rsp + 0x110]
1801eb8e6  movaps  xmm10, xmmword ptr [rsp + 0x100]
