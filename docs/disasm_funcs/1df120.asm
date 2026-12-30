; rva start 0x1df120 end 0x1df4ed size 973 fragments 3
; fragment 0x1df120..0x1df220
1801df120  push    rbp
1801df122  push    rbx
1801df123  push    rsi
1801df124  push    rdi
1801df125  push    r12
1801df127  push    r14
1801df129  push    r15
1801df12b  lea     rbp, [rsp - 0x70]
1801df130  sub     rsp, 0x170
1801df137  mov     r9, qword ptr [rcx]
1801df13a  mov     r15, r8
1801df13d  mov     r12, rdx
1801df140  mov     r14, rcx
1801df143  test    r9, r9
1801df146  je      0x1801df4d9
1801df14c  mov     eax, dword ptr [rip + 0xac18ea] ; rva 0xca0a3c
1801df152  test    eax, eax
1801df154  je      0x1801df4d9
1801df15a  mov     rbx, qword ptr [rip + 0xac184f] ; rva 0xca09b0
1801df161  test    ebx, ebx
1801df163  je      0x1801df4d9
1801df169  mov     esi, dword ptr [rip + 0xac1845] ; rva 0xca09b4
1801df16f  test    esi, esi
1801df171  je      0x1801df4d9
1801df177  lea     rcx, [r9 + rax]
1801df17b  call    0x18000f3a0
1801df180  mov     rdi, rax
1801df183  lea     rcx, [rax - 0x10000]
1801df18a  movabs  rax, 0x7ffffffefffe
1801df194  cmp     rcx, rax
1801df197  ja      0x1801df4d9
1801df19d  mov     edx, ebx
1801df19f  lea     rcx, [rsp + 0x70]
1801df1a4  add     rdx, rdi
1801df1a7  call    0x1800111b0
1801df1ac  lea     rdx, [rdi + rsi]
1801df1b0  lea     rcx, [rsp + 0x60]
1801df1b5  movsd   xmm0, qword ptr [rax]
1801df1b9  mov     ebx, dword ptr [rax + 8]
1801df1bc  movsd   qword ptr [rbp - 0x80], xmm0
1801df1c1  mov     dword ptr [rbp - 0x78], ebx
1801df1c4  call    0x1800111b0
1801df1c9  movd    xmm1, ebx
1801df1cd  movsd   xmm0, qword ptr [rax]
1801df1d1  mov     ecx, dword ptr [rax + 8]
1801df1d4  movd    eax, xmm1
1801df1d8  movsd   qword ptr [rsp + 0x70], xmm0
1801df1de  mov     dword ptr [rsp + 0x78], ecx
1801df1e2  and     eax, 0x7f800000
1801df1e7  cmp     eax, 0x7f800000
1801df1ec  setne   al
1801df1ef  cmp     al, 1
1801df1f1  jne     0x1801df4d9
1801df1f7  movd    xmm0, ecx
1801df1fb  movd    eax, xmm0
1801df1ff  and     eax, 0x7f800000
1801df204  cmp     eax, 0x7f800000
1801df209  setne   al
1801df20c  cmp     al, 1
1801df20e  jne     0x1801df4d9
1801df214  comiss  xmm0, xmm1
1801df217  jbe     0x1801df4d9
1801df21d  mov     rax, qword ptr [r14]
; fragment 0x1df220..0x1df4d9
1801df220  movaps  xmmword ptr [rsp + 0x160], xmm6
1801df228  movaps  xmmword ptr [rsp + 0x150], xmm7
1801df230  movaps  xmmword ptr [rsp + 0x140], xmm8
1801df239  movaps  xmmword ptr [rsp + 0x130], xmm9
1801df242  movaps  xmmword ptr [rsp + 0x120], xmm10
1801df24b  movaps  xmmword ptr [rsp + 0x110], xmm11
1801df254  movaps  xmmword ptr [rsp + 0x100], xmm12
1801df25d  movaps  xmmword ptr [rsp + 0xf0], xmm13
1801df266  movaps  xmmword ptr [rsp + 0xe0], xmm14
1801df26f  movaps  xmmword ptr [rsp + 0xd0], xmm15
1801df278  test    rax, rax
1801df27b  je      0x1801df2c5
1801df27d  mov     ecx, dword ptr [rip + 0xac1775] ; rva 0xca09f8
1801df283  test    ecx, ecx
1801df285  je      0x1801df2c5
1801df287  add     rcx, rax
1801df28a  call    0x18000f3a0
1801df28f  test    rax, rax
1801df292  je      0x1801df2c5
1801df294  mov     ecx, dword ptr [rip + 0xac16b6] ; rva 0xca0950
1801df29a  test    ecx, ecx
1801df29c  je      0x1801df2c5
1801df29e  lea     rdx, [rax + rcx]
1801df2a2  lea     rcx, [rsp + 0x60]
1801df2a7  call    0x1800111b0
1801df2ac  movsd   xmm8, qword ptr [rax]
1801df2b1  movsd   qword ptr [rsp + 0x50], xmm8
1801df2b8  mov     eax, dword ptr [rax + 8]
1801df2bb  mov     dword ptr [rsp + 0x58], eax
1801df2bf  movd    xmm7, eax
1801df2c3  jmp     0x1801df2e1
1801df2c5  xorps   xmm7, xmm7
1801df2c8  mov     dword ptr [rsp + 0x54], 0
1801df2d0  xorps   xmm8, xmm8
1801df2d4  movss   dword ptr [rsp + 0x58], xmm7
1801df2da  movss   dword ptr [rsp + 0x50], xmm8
1801df2e1  movss   xmm9, dword ptr [rip + 0x6cd256] ; rva 0x8ac540
1801df2ea  xor     dil, dil
1801df2ed  movdqa  xmm11, xmmword ptr [rip + 0x6ceb9a] ; rva 0x8ade90
1801df2f6  xor     esi, esi
1801df2f8  movdqa  xmm14, xmmword ptr [rip + 0x6cdfbf] ; rva 0x8ad2c0
1801df301  mov     ebx, esi
1801df303  movss   xmm15, dword ptr [rip + 0x6cd660] ; rva 0x8ac96c
1801df30c  movss   xmm10, dword ptr [rip + 0x6cd037] ; rva 0x8ac34c
1801df315  movss   xmm12, dword ptr [rip + 0x6ccf36] ; rva 0x8ac254
1801df31e  movss   xmm13, dword ptr [rip + 0x6cccd9] ; rva 0x8ac000
1801df327  nop     word ptr [rax + rax]
1801df330  movd    xmm6, ebx
1801df334  cvtdq2ps xmm6, xmm6
1801df337  mulss   xmm6, xmm15
1801df33c  mulss   xmm6, dword ptr [rip + 0x6cccd0] ; rva 0x8ac014
1801df344  movaps  xmm0, xmm6
1801df347  call    0x180517200
1801df34c  addss   xmm0, xmm0
1801df350  addss   xmm0, xmm8
1801df355  movss   dword ptr [rsp + 0x60], xmm0
1801df35b  movaps  xmm0, xmm6
1801df35e  call    0x180517790
1801df363  mov     qword ptr [rsp + 0x48], rsi
1801df368  addss   xmm0, xmm0
1801df36c  lea     rax, [rbp - 0x70]
1801df370  movss   dword ptr [rsp + 0x68], xmm7
1801df376  mov     qword ptr [rsp + 0x40], rax
1801df37b  lea     r9, [rsp + 0x70]
1801df380  mov     rax, qword ptr [r14]
1801df383  lea     r8, [rbp - 0x80]
1801df387  mov     byte ptr [rsp + 0x38], 7
1801df38c  lea     rdx, [rsp + 0x60]
1801df391  addss   xmm0, dword ptr [rsp + 0x54]
1801df397  mov     byte ptr [rsp + 0x30], 4
1801df39c  lea     rcx, [rsp + 0x50]
1801df3a1  mov     qword ptr [rsp + 0x28], 0x1c1003
1801df3aa  movups  xmmword ptr [rbp - 0x70], xmm14
1801df3af  mov     qword ptr [rbp - 0x50], rsi
1801df3b3  movss   dword ptr [rsp + 0x64], xmm0
1801df3b9  xorps   xmm0, xmm0
1801df3bc  movups  xmmword ptr [rbp - 0x60], xmm0
1801df3c0  mov     dword ptr [rbp - 0x48], esi
1801df3c3  mov     word ptr [rbp - 0x44], si
1801df3c7  mov     dword ptr [rbp - 0x40], 0x3f800000
1801df3ce  mov     qword ptr [rsp + 0x20], rax
1801df3d3  call    0x1802aed00
1801df3d8  test    al, al
1801df3da  je      0x1801df462
1801df3e0  cmp     byte ptr [rbp - 0x43], sil
1801df3e4  jne     0x1801df462
1801df3e6  cmp     byte ptr [rbp - 0x44], sil
1801df3ea  jne     0x1801df462
1801df3ec  movss   xmm8, dword ptr [rbp - 0x70]
1801df3f2  comiss  xmm8, xmm10
1801df3f6  jae     0x1801df462
1801df3f8  movss   xmm0, dword ptr [rbp - 0x58]
1801df3fd  andps   xmm0, xmm11
1801df401  comiss  xmm0, xmm12
1801df405  jae     0x1801df462
1801df407  movss   xmm6, dword ptr [rbp - 0x5c]
1801df40c  movss   xmm7, dword ptr [rbp - 0x60]
1801df411  movaps  xmm1, xmm6
1801df414  movaps  xmm0, xmm7
1801df417  mulss   xmm1, xmm6
1801df41b  mulss   xmm0, xmm7
1801df41f  addss   xmm1, xmm0
1801df423  xorps   xmm0, xmm0
1801df426  ucomiss xmm0, xmm1
1801df429  ja      0x1801df434
1801df42b  xorps   xmm0, xmm0
1801df42e  sqrtss  xmm0, xmm1
1801df432  jmp     0x1801df43c
1801df434  movaps  xmm0, xmm1
1801df437  call    0x18051af10
1801df43c  comiss  xmm13, xmm0
1801df440  ja      0x1801df462
1801df442  comiss  xmm8, xmm9
1801df446  jae     0x1801df462
1801df448  divss   xmm7, xmm0
1801df44c  mov     dil, 1
1801df44f  divss   xmm6, xmm0
1801df453  movss   dword ptr [r12], xmm7
1801df459  movaps  xmm9, xmm8
1801df45d  movss   dword ptr [r15], xmm6
1801df462  inc     ebx
1801df464  cmp     ebx, 0x10
1801df467  jge     0x1801df47b
1801df469  movss   xmm7, dword ptr [rsp + 0x58]
1801df46f  movss   xmm8, dword ptr [rsp + 0x50]
1801df476  jmp     0x1801df330
1801df47b  movaps  xmm15, xmmword ptr [rsp + 0xd0]
1801df484  movzx   eax, dil
1801df488  movaps  xmm14, xmmword ptr [rsp + 0xe0]
1801df491  movaps  xmm13, xmmword ptr [rsp + 0xf0]
1801df49a  movaps  xmm12, xmmword ptr [rsp + 0x100]
1801df4a3  movaps  xmm11, xmmword ptr [rsp + 0x110]
1801df4ac  movaps  xmm10, xmmword ptr [rsp + 0x120]
1801df4b5  movaps  xmm9, xmmword ptr [rsp + 0x130]
1801df4be  movaps  xmm8, xmmword ptr [rsp + 0x140]
1801df4c7  movaps  xmm7, xmmword ptr [rsp + 0x150]
1801df4cf  movaps  xmm6, xmmword ptr [rsp + 0x160]
1801df4d7  jmp     0x1801df4db
; fragment 0x1df4d9..0x1df4ed
1801df4d9  xor     al, al
1801df4db  add     rsp, 0x170
1801df4e2  pop     r15
1801df4e4  pop     r14
1801df4e6  pop     r12
1801df4e8  pop     rdi
1801df4e9  pop     rsi
1801df4ea  pop     rbx
1801df4eb  pop     rbp
1801df4ec  ret     
