; 1df220-1df4d9 size 697
1df220  movaps  xmmword ptr [rsp + 0x160], xmm6
1df228  movaps  xmmword ptr [rsp + 0x150], xmm7
1df230  movaps  xmmword ptr [rsp + 0x140], xmm8
1df239  movaps  xmmword ptr [rsp + 0x130], xmm9
1df242  movaps  xmmword ptr [rsp + 0x120], xmm10
1df24b  movaps  xmmword ptr [rsp + 0x110], xmm11
1df254  movaps  xmmword ptr [rsp + 0x100], xmm12
1df25d  movaps  xmmword ptr [rsp + 0xf0], xmm13
1df266  movaps  xmmword ptr [rsp + 0xe0], xmm14
1df26f  movaps  xmmword ptr [rsp + 0xd0], xmm15
1df278  test    rax, rax
1df27b  je      0x1801df2c5
1df27d  mov     ecx, dword ptr [rip + 0xac1775] ; rva 0xca09f8
1df283  test    ecx, ecx
1df285  je      0x1801df2c5
1df287  add     rcx, rax
1df28a  call    0x18000f3a0 ; -> 0xf3a0
1df28f  test    rax, rax
1df292  je      0x1801df2c5
1df294  mov     ecx, dword ptr [rip + 0xac16b6] ; rva 0xca0950
1df29a  test    ecx, ecx
1df29c  je      0x1801df2c5
1df29e  lea     rdx, [rax + rcx]
1df2a2  lea     rcx, [rsp + 0x60]
1df2a7  call    0x1800111b0 ; -> 0x111b0
1df2ac  movsd   xmm8, qword ptr [rax]
1df2b1  movsd   qword ptr [rsp + 0x50], xmm8
1df2b8  mov     eax, dword ptr [rax + 8]
1df2bb  mov     dword ptr [rsp + 0x58], eax
1df2bf  movd    xmm7, eax
1df2c3  jmp     0x1801df2e1 ; -> 0x1df2e1
1df2c5  xorps   xmm7, xmm7
1df2c8  mov     dword ptr [rsp + 0x54], 0
1df2d0  xorps   xmm8, xmm8
1df2d4  movss   dword ptr [rsp + 0x58], xmm7
1df2da  movss   dword ptr [rsp + 0x50], xmm8
1df2e1  movss   xmm9, dword ptr [rip + 0x6cd256] ; rva 0x8ac540
1df2ea  xor     dil, dil
1df2ed  movdqa  xmm11, xmmword ptr [rip + 0x6ceb9a] ; rva 0x8ade90
1df2f6  xor     esi, esi
1df2f8  movdqa  xmm14, xmmword ptr [rip + 0x6cdfbf] ; rva 0x8ad2c0
1df301  mov     ebx, esi
1df303  movss   xmm15, dword ptr [rip + 0x6cd660] ; rva 0x8ac96c
1df30c  movss   xmm10, dword ptr [rip + 0x6cd037] ; rva 0x8ac34c
1df315  movss   xmm12, dword ptr [rip + 0x6ccf36] ; rva 0x8ac254
1df31e  movss   xmm13, dword ptr [rip + 0x6cccd9] ; rva 0x8ac000
1df327  nop     word ptr [rax + rax]
1df330  movd    xmm6, ebx
1df334  cvtdq2ps xmm6, xmm6
1df337  mulss   xmm6, xmm15
1df33c  mulss   xmm6, dword ptr [rip + 0x6cccd0] ; rva 0x8ac014
1df344  movaps  xmm0, xmm6
1df347  call    0x180517200 ; -> 0x517200
1df34c  addss   xmm0, xmm0
1df350  addss   xmm0, xmm8
1df355  movss   dword ptr [rsp + 0x60], xmm0
1df35b  movaps  xmm0, xmm6
1df35e  call    0x180517790 ; -> 0x517790
1df363  mov     qword ptr [rsp + 0x48], rsi
1df368  addss   xmm0, xmm0
1df36c  lea     rax, [rbp - 0x70]
1df370  movss   dword ptr [rsp + 0x68], xmm7
1df376  mov     qword ptr [rsp + 0x40], rax
1df37b  lea     r9, [rsp + 0x70]
1df380  mov     rax, qword ptr [r14]
1df383  lea     r8, [rbp - 0x80]
1df387  mov     byte ptr [rsp + 0x38], 7
1df38c  lea     rdx, [rsp + 0x60]
1df391  addss   xmm0, dword ptr [rsp + 0x54]
1df397  mov     byte ptr [rsp + 0x30], 4
1df39c  lea     rcx, [rsp + 0x50]
1df3a1  mov     qword ptr [rsp + 0x28], 0x1c1003
1df3aa  movups  xmmword ptr [rbp - 0x70], xmm14
1df3af  mov     qword ptr [rbp - 0x50], rsi
1df3b3  movss   dword ptr [rsp + 0x64], xmm0
1df3b9  xorps   xmm0, xmm0
1df3bc  movups  xmmword ptr [rbp - 0x60], xmm0
1df3c0  mov     dword ptr [rbp - 0x48], esi
1df3c3  mov     word ptr [rbp - 0x44], si
1df3c7  mov     dword ptr [rbp - 0x40], 0x3f800000
1df3ce  mov     qword ptr [rsp + 0x20], rax
1df3d3  call    0x1802aed00 ; -> 0x2aed00
1df3d8  test    al, al
1df3da  je      0x1801df462
1df3e0  cmp     byte ptr [rbp - 0x43], sil
1df3e4  jne     0x1801df462
1df3e6  cmp     byte ptr [rbp - 0x44], sil
1df3ea  jne     0x1801df462
1df3ec  movss   xmm8, dword ptr [rbp - 0x70]
1df3f2  comiss  xmm8, xmm10
1df3f6  jae     0x1801df462
1df3f8  movss   xmm0, dword ptr [rbp - 0x58]
1df3fd  andps   xmm0, xmm11
1df401  comiss  xmm0, xmm12
1df405  jae     0x1801df462
1df407  movss   xmm6, dword ptr [rbp - 0x5c]
1df40c  movss   xmm7, dword ptr [rbp - 0x60]
1df411  movaps  xmm1, xmm6
1df414  movaps  xmm0, xmm7
1df417  mulss   xmm1, xmm6
1df41b  mulss   xmm0, xmm7
1df41f  addss   xmm1, xmm0
1df423  xorps   xmm0, xmm0
1df426  ucomiss xmm0, xmm1
1df429  ja      0x1801df434
1df42b  xorps   xmm0, xmm0
1df42e  sqrtss  xmm0, xmm1
1df432  jmp     0x1801df43c ; -> 0x1df43c
1df434  movaps  xmm0, xmm1
1df437  call    0x18051af10 ; -> 0x51af10
1df43c  comiss  xmm13, xmm0
1df440  ja      0x1801df462
1df442  comiss  xmm8, xmm9
1df446  jae     0x1801df462
1df448  divss   xmm7, xmm0
1df44c  mov     dil, 1
1df44f  divss   xmm6, xmm0
1df453  movss   dword ptr [r12], xmm7
1df459  movaps  xmm9, xmm8
1df45d  movss   dword ptr [r15], xmm6
1df462  inc     ebx
1df464  cmp     ebx, 0x10
1df467  jge     0x1801df47b
1df469  movss   xmm7, dword ptr [rsp + 0x58]
1df46f  movss   xmm8, dword ptr [rsp + 0x50]
1df476  jmp     0x1801df330 ; -> 0x1df330
1df47b  movaps  xmm15, xmmword ptr [rsp + 0xd0]
1df484  movzx   eax, dil
1df488  movaps  xmm14, xmmword ptr [rsp + 0xe0]
1df491  movaps  xmm13, xmmword ptr [rsp + 0xf0]
1df49a  movaps  xmm12, xmmword ptr [rsp + 0x100]
1df4a3  movaps  xmm11, xmmword ptr [rsp + 0x110]
1df4ac  movaps  xmm10, xmmword ptr [rsp + 0x120]
1df4b5  movaps  xmm9, xmmword ptr [rsp + 0x130]
1df4be  movaps  xmm8, xmmword ptr [rsp + 0x140]
1df4c7  movaps  xmm7, xmmword ptr [rsp + 0x150]
1df4cf  movaps  xmm6, xmmword ptr [rsp + 0x160]
1df4d7  jmp     0x1801df4db ; -> 0x1df4db
