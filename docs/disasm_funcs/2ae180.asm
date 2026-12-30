; rva start 0x2ae180 end 0x2ae4ea size 874 fragments 1
1802ae180  mov     r11, rsp
1802ae183  mov     qword ptr [r11 + 0x20], rbx
1802ae187  push    rbp
1802ae188  push    rsi
1802ae189  push    rdi
1802ae18a  push    r14
1802ae18c  push    r15
1802ae18e  sub     rsp, 0x100
1802ae195  movaps  xmmword ptr [r11 - 0x38], xmm6
1802ae19a  movaps  xmmword ptr [r11 - 0x48], xmm7
1802ae19f  mov     rax, qword ptr [rip + 0x66b35a] ; rva 0x919500
1802ae1a6  xor     rax, rsp
1802ae1a9  mov     qword ptr [rsp + 0xd0], rax
1802ae1b1  cmp     qword ptr [rip + 0x6b3d87], 0
1802ae1b9  mov     r14, r9
1802ae1bc  mov     rdi, qword ptr [rsp + 0x150]
1802ae1c4  mov     rbp, r8
1802ae1c7  mov     rbx, rdx
1802ae1ca  mov     rsi, rcx
1802ae1cd  je      0x1802ae4b7
1802ae1d3  cmp     qword ptr [rip + 0x6b3d6d], 0
1802ae1db  je      0x1802ae4b7
1802ae1e1  cmp     qword ptr [rip + 0x6b3d67], 0
1802ae1e9  je      0x1802ae4b7
1802ae1ef  cmp     qword ptr [rip + 0x6b3d69], 0
1802ae1f7  je      0x1802ae4b7
1802ae1fd  cmp     qword ptr [rip + 0x6b3d63], 0
1802ae205  je      0x1802ae4b7
1802ae20b  cmp     dword ptr [rip + 0xa50c56], 0
1802ae212  je      0x1802ae4b7
1802ae218  cmp     dword ptr [rip + 0xa50c61], 0
1802ae21f  je      0x1802ae4b7
1802ae225  cmp     dword ptr [rip + 0x6b3774], 0
1802ae22c  je      0x1802ae4b7
1802ae232  xorps   xmm6, xmm6
1802ae235  comiss  xmm6, dword ptr [rdx]
1802ae238  jae     0x1802ae4b7
1802ae23e  mov     rdx, qword ptr [rcx]
1802ae241  xorps   xmm0, xmm0
1802ae244  movups  xmmword ptr [rsp + 0x50], xmm0
1802ae249  mov     r9b, 3
1802ae24c  mov     r8d, 0x1c300b
1802ae252  movups  xmmword ptr [rsp + 0x60], xmm0
1802ae257  lea     rcx, [rsp + 0x50]
1802ae25c  mov     byte ptr [rsp + 0x20], 0xf
1802ae261  movups  xmmword ptr [rsp + 0x70], xmm0
1802ae266  movups  xmmword ptr [rsp + 0x80], xmm0
1802ae26e  movups  xmmword ptr [rsp + 0x90], xmm0
1802ae276  movups  xmmword ptr [rsp + 0xa0], xmm0
1802ae27e  movups  xmmword ptr [r11 - 0x78], xmm0
1802ae283  movups  xmmword ptr [r11 - 0x68], xmm0
1802ae288  call    0x1802ae0b0
1802ae28d  test    al, al
1802ae28f  je      0x1802ae4b7
1802ae295  or      byte ptr [rsp + 0x89], 2
1802ae29d  lea     rcx, [rip + 0xa50bec] ; rva 0xcfee90
1802ae2a4  movabs  rax, 0x4000000000
1802ae2ae  xor     edx, edx
1802ae2b0  or      qword ptr [rsp + 0x60], rax
1802ae2b5  mov     r8d, 0x1d60
1802ae2bb  call    0x180540170
1802ae2c0  movss   xmm7, dword ptr [rip + 0x5fe084] ; rva 0x8ac34c
1802ae2c8  mov     dword ptr [rip + 0xa50bce], 0x80
1802ae2d2  mov     dword ptr [rip + 0xa50bc8], 0x80000000
1802ae2dc  mov     dword ptr [rip + 0xa527da], 8
1802ae2e6  mov     dword ptr [rip + 0xa527d4], 0x80000000
1802ae2f0  mov     dword ptr [rsp + 0x30], 0x42500000
1802ae2f8  mov     eax, dword ptr [rsp + 0x30]
1802ae2fc  mov     dword ptr [rip + 0xa50b92], eax
1802ae302  lea     rax, [rip + 0xa50b9f] ; rva 0xcfeea8
1802ae309  mov     qword ptr [rip + 0xa50b88], rax
1802ae310  lea     rax, [rip + 0xa527b1] ; rva 0xd00ac8
1802ae317  mov     qword ptr [rip + 0xa5279a], rax
1802ae31e  mov     dword ptr [rsp + 0x38], 0x3f800000
1802ae326  mov     eax, dword ptr [rsp + 0x38]
1802ae32a  mov     dword ptr [rip + 0xa52870], eax
1802ae330  movss   xmm3, dword ptr [rbx + 0xc]
1802ae335  movsd   xmm0, qword ptr [r14]
1802ae33a  movaps  xmm1, xmm3
1802ae33d  mulss   xmm3, dword ptr [r14 + 8]
1802ae343  mov     rdx, qword ptr [rsi]
1802ae346  shufps  xmm1, xmm1, 0
1802ae34a  mulps   xmm0, xmm1
1802ae34d  movss   dword ptr [rsp + 0x48], xmm3
1802ae353  movsd   qword ptr [rsp + 0x40], xmm0
1802ae359  test    rdx, rdx
1802ae35c  je      0x1802ae376
1802ae35e  mov     eax, dword ptr [rip + 0x9f2690] ; rva 0xca09f4
1802ae364  test    eax, eax
1802ae366  je      0x1802ae376
1802ae368  lea     rcx, [rdx + rax]
1802ae36c  call    0x180011220
1802ae371  movzx   eax, al
1802ae374  jmp     0x1802ae378
1802ae376  xor     eax, eax
1802ae378  mov     dword ptr [rsp + 0x28], eax
1802ae37c  lea     r9, [rsp + 0x50]
1802ae381  lea     r8, [rsp + 0x40]
1802ae386  mov     qword ptr [rsp + 0x20], rbx
1802ae38b  mov     rdx, rbp
1802ae38e  lea     rcx, [rip + 0xa50afb] ; rva 0xcfee90
1802ae395  call    0x1802ae100
1802ae39a  test    al, al
1802ae39c  je      0x1802ae4b7
1802ae3a2  lea     rcx, [rip + 0xa52707] ; rva 0xd00ab0
1802ae3a9  call    0x180011200
1802ae3ae  lea     rcx, [rip + 0xa52703] ; rva 0xd00ab8
1802ae3b5  mov     r15d, eax
1802ae3b8  call    0x18000f3a0
1802ae3bd  lea     rcx, [rip + 0xa50ad4] ; rva 0xcfee98
1802ae3c4  mov     rbp, rax
1802ae3c7  call    0x18000f3a0
1802ae3cc  mov     r14, rax
1802ae3cf  test    r15d, r15d
1802ae3d2  jle     0x1802ae4b7
1802ae3d8  test    rbp, rbp
1802ae3db  je      0x1802ae4b7
1802ae3e1  xor     esi, esi
1802ae3e3  cmp     esi, 0x10
1802ae3e6  jae     0x1802ae4b3
1802ae3ec  lea     rcx, [rsi + rsi*2]
1802ae3f0  lea     rbx, [rcx*8]
1802ae3f8  lea     rcx, [rbp + 8]
1802ae3fc  add     rcx, rbx
1802ae3ff  call    0x18000f3d0
1802ae404  comiss  xmm6, xmm0
1802ae407  jae     0x1802ae4b3
1802ae40d  lea     rcx, [rbx + rbp]
1802ae411  movss   dword ptr [rdi + rbx + 8], xmm0
1802ae417  inc     esi
1802ae419  call    0x18000f3d0
1802ae41e  mov     rcx, rbx
1802ae421  movss   dword ptr [rdi + rbx + 0xc], xmm0
1802ae427  or      rcx, 4
1802ae42b  add     rcx, rbp
1802ae42e  call    0x18000f3d0
1802ae433  lea     rcx, [rbp + 0x14]
1802ae437  movss   dword ptr [rdi + rbx + 0x10], xmm0
1802ae43d  add     rcx, rbx
1802ae440  call    0x180011220
1802ae445  and     al, 1
1802ae447  mov     byte ptr [rdi + rbx + 0x14], al
1802ae44b  je      0x1802ae461
1802ae44d  movss   xmm0, dword ptr [rdi + rbx + 0x10]
1802ae453  ucomiss xmm0, xmm7
1802ae456  jp      0x1802ae461
1802ae458  jne     0x1802ae461
1802ae45a  mov     byte ptr [rdi + rbx + 0x15], 1
1802ae45f  jmp     0x1802ae4a3
1802ae461  mov     byte ptr [rdi + rbx + 0x15], 0
1802ae466  test    al, al
1802ae468  jne     0x1802ae4a3
1802ae46a  test    r14, r14
1802ae46d  je      0x1802ae4a3
1802ae46f  lea     rcx, [rbp + 0x10]
1802ae473  add     rcx, rbx
1802ae476  call    0x180011440
1802ae47b  and     eax, 0x7fff
1802ae480  imul    rcx, rax, 0x38
1802ae484  add     rcx, 0x2c
1802ae488  add     rcx, r14
1802ae48b  call    0x180011200
1802ae490  mov     edx, eax
1802ae492  lea     rcx, [rsp + 0x38]
1802ae497  call    0x1803a0940
1802ae49c  mov     rcx, qword ptr [rax]
1802ae49f  mov     qword ptr [rdi + rbx], rcx
1802ae4a3  cmp     byte ptr [rdi + rbx + 0x15], 0
1802ae4a8  jne     0x1802ae4b3
1802ae4aa  cmp     esi, r15d
1802ae4ad  jl      0x1802ae3e3
1802ae4b3  mov     eax, esi
1802ae4b5  jmp     0x1802ae4b9
1802ae4b7  xor     eax, eax
1802ae4b9  mov     rcx, qword ptr [rsp + 0xd0]
1802ae4c1  xor     rcx, rsp
1802ae4c4  call    0x1804eca80
1802ae4c9  lea     r11, [rsp + 0x100]
1802ae4d1  mov     rbx, qword ptr [r11 + 0x48]
1802ae4d5  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802ae4da  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802ae4df  mov     rsp, r11
1802ae4e2  pop     r15
1802ae4e4  pop     r14
1802ae4e6  pop     rdi
1802ae4e7  pop     rsi
1802ae4e8  pop     rbp
1802ae4e9  ret     
