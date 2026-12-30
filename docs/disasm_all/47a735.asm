; rva start 0x47a735 end 0x47a7fb size 198
18047a735  lea     rcx, [rbx + rax]
18047a739  call    0x18000f3d0
18047a73e  movaps  xmm3, xmm0
18047a741  jmp     0x18047a746
18047a743  xorps   xmm3, xmm3
18047a746  movsd   xmm0, qword ptr [rdi]
18047a74a  movaps  xmm1, xmm3
18047a74d  mulss   xmm3, dword ptr [rdi + 8]
18047a752  mov     eax, dword ptr [rip + 0xc97ce8] ; rva 0x1112440
18047a758  shufps  xmm1, xmm1, 0
18047a75c  mulps   xmm0, xmm1
18047a75f  movss   dword ptr [rsp + 0x48], xmm3
18047a765  movsd   qword ptr [rsp + 0x40], xmm0
18047a76b  test    eax, eax
18047a76d  je      0x18047a783
18047a76f  lea     rcx, [rbx + rax]
18047a773  call    0x180011200
18047a778  movd    xmm8, eax
18047a77d  cvtdq2ps xmm8, xmm8
18047a781  jmp     0x18047a787
18047a783  xorps   xmm8, xmm8
18047a787  mov     eax, dword ptr [rip + 0xc97caf] ; rva 0x111243c
18047a78d  test    eax, eax
18047a78f  je      0x18047a79f
18047a791  lea     rcx, [rbx + rax]
18047a795  call    0x18000f3d0
18047a79a  movaps  xmm7, xmm0
18047a79d  jmp     0x18047a7a2
18047a79f  xorps   xmm7, xmm7
18047a7a2  mov     eax, dword ptr [rip + 0xc97c90] ; rva 0x1112438
18047a7a8  test    eax, eax
18047a7aa  je      0x18047a7b7
18047a7ac  lea     rcx, [rbx + rax]
18047a7b0  call    0x18000f3d0
18047a7b5  jmp     0x18047a7ba
18047a7b7  xorps   xmm0, xmm0
18047a7ba  movss   dword ptr [rsp + 0x30], xmm0
18047a7c0  lea     r9, [rip + 0xc99a09] ; rva 0x11141d0
18047a7c7  movss   dword ptr [rsp + 0x28], xmm7
18047a7cd  lea     r8, [rsp + 0x40]
18047a7d2  mov     rdx, rsi
18047a7d5  movss   dword ptr [rsp + 0x20], xmm8
18047a7dc  lea     rcx, [rip + 0xc97c8d] ; rva 0x1112470
18047a7e3  call    0x18047a540
18047a7e8  movaps  xmm8, xmmword ptr [rsp + 0x50]
18047a7ee  movaps  xmm7, xmmword ptr [rsp + 0x60]
18047a7f3  test    al, al
18047a7f5  je      0x18047a95c
