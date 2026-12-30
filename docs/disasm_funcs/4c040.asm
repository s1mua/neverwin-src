; rva start 0x4c040 end 0x4c9e1 size 2465 fragments 8
; fragment 0x4c040..0x4c04f
18004c040  mov     rax, rsp
18004c043  push    rbp
18004c044  lea     rbp, [rax - 0x5f]
18004c048  sub     rsp, 0x100
; fragment 0x4c04f..0x4c05e
18004c04f  mov     qword ptr [rax + 0x18], rbx
18004c053  lea     rcx, [rip + 0x6861d6] ; rva 0x6d2230
18004c05a  mov     qword ptr [rax - 0x18], rdi
; fragment 0x4c05e..0x4c269
18004c05e  mov     qword ptr [rax - 0x20], r12
18004c062  mov     qword ptr [rax - 0x30], r14
18004c066  mov     qword ptr [rax - 0x38], r15
18004c06a  call    qword ptr [rip + 0x51f110] ; rva 0x56b180
18004c070  mov     rbx, rax
18004c073  test    rax, rax
18004c076  jne     0x18004c07c
18004c078  xor     ecx, ecx
18004c07a  jmp     0x18004c0b6
18004c07c  xorps   xmm0, xmm0
18004c07f  xor     eax, eax
18004c081  movups  xmmword ptr [rbp + 7], xmm0
18004c085  mov     qword ptr [rbp + 0x17], rax
18004c089  call    qword ptr [rip + 0x51f201] ; rva 0x56b290
18004c08f  mov     r9d, 0x18
18004c095  lea     r8, [rbp + 7]
18004c099  mov     rcx, rax
18004c09c  mov     rdx, rbx
18004c09f  call    qword ptr [rip + 0x51f1f3] ; rva 0x56b298
18004c0a5  test    eax, eax
18004c0a7  jne     0x18004c0af
18004c0a9  xor     eax, eax
18004c0ab  xor     ecx, ecx
18004c0ad  jmp     0x18004c0b6
18004c0af  mov     eax, dword ptr [rbp + 0xf]
18004c0b2  mov     rcx, qword ptr [rbp + 7]
18004c0b6  mov     qword ptr [rbp + 0xf], rax
18004c0ba  lea     rdx, [rbp - 9]
18004c0be  lea     rax, [rip + 0x6933fb] ; rva 0x6df4c0
18004c0c5  mov     qword ptr [rbp + 7], rcx
18004c0c9  lea     rcx, [rbp + 7]
18004c0cd  mov     qword ptr [rbp - 9], rax
18004c0d1  mov     qword ptr [rbp - 1], 0x18
18004c0d9  call    0x1801d1f10
18004c0de  mov     qword ptr [rip + 0xc836ab], rax
18004c0e5  lea     rdx, [rbp - 9]
18004c0e9  lea     rax, [rip + 0x6933f0] ; rva 0x6df4e0
18004c0f0  mov     qword ptr [rbp - 1], 0x1a
18004c0f8  lea     rcx, [rbp + 7]
18004c0fc  mov     qword ptr [rbp - 9], rax
18004c100  call    0x1801d1f10
18004c105  mov     qword ptr [rip + 0xc8368c], rax
18004c10c  lea     rdx, [rbp - 9]
18004c110  lea     rax, [rip + 0x6933e9] ; rva 0x6df500
18004c117  mov     qword ptr [rbp - 1], 0x1c
18004c11f  lea     rcx, [rbp + 7]
18004c123  mov     qword ptr [rbp - 9], rax
18004c127  call    0x1801d1f10
18004c12c  mov     rdi, qword ptr [rip + 0xc8365d] ; rva 0xccf790
18004c133  mov     rbx, rax
18004c136  mov     qword ptr [rip + 0xc83663], rax
18004c13d  test    rdi, rdi
18004c140  je      0x18004c163
18004c142  lea     rcx, [rdi + 0x108]
18004c149  call    0x18000f3a0
18004c14e  lea     rcx, [rdi + 0x110]
18004c155  mov     qword ptr [rip + 0xc8364c], rax
18004c15c  call    0x18000f3a0
18004c161  jmp     0x18004c170
18004c163  mov     qword ptr [rip + 0xc8363a], 0
18004c16e  xor     eax, eax
18004c170  mov     rcx, qword ptr [rip + 0xc83621] ; rva 0xccf798
18004c177  mov     qword ptr [rip + 0xc83632], rax
18004c17e  test    rcx, rcx
18004c181  je      0x18004c191
18004c183  add     rcx, 0x110
18004c18a  call    0x18000f3a0
18004c18f  jmp     0x18004c193
18004c191  xor     eax, eax
18004c193  mov     qword ptr [rip + 0xc8361e], rax
18004c19a  test    rbx, rbx
18004c19d  je      0x18004c1ad
18004c19f  lea     rcx, [rbx + 0x110]
18004c1a6  call    0x18000f3a0
18004c1ab  jmp     0x18004c1af
18004c1ad  xor     eax, eax
18004c1af  mov     qword ptr [rip + 0xc8360a], rax
18004c1b6  lea     rdx, [rbp - 9]
18004c1ba  lea     rax, [rip + 0x687ae7] ; rva 0x6d3ca8
18004c1c1  mov     qword ptr [rbp - 1], 0x12
18004c1c9  lea     rcx, [rbp + 7]
18004c1cd  mov     qword ptr [rbp - 9], rax
18004c1d1  call    0x1801d1f10
18004c1d6  test    rax, rax
18004c1d9  je      0x18004c1e7
18004c1db  lea     rcx, [rax + 0xd8]
18004c1e2  call    0x18000f3a0
18004c1e7  mov     qword ptr [rip + 0xc835ea], rax
18004c1ee  lea     rdx, [rbp - 9]
18004c1f2  lea     rax, [rip + 0x693327] ; rva 0x6df520
18004c1f9  mov     qword ptr [rbp - 1], 0xc
18004c201  lea     rcx, [rbp + 7]
18004c205  mov     qword ptr [rbp - 9], rax
18004c209  call    0x1801d1f10
18004c20e  test    rax, rax
18004c211  je      0x18004c21c
18004c213  lea     rcx, [rax + 0x60]
18004c217  call    0x18000f3a0
18004c21c  mov     qword ptr [rip + 0xc835a5], rax
18004c223  lea     rdx, [rbp - 9]
18004c227  lea     rax, [rip + 0x693302] ; rva 0x6df530
18004c22e  mov     qword ptr [rbp - 1], 0xb
18004c236  lea     rcx, [rbp + 7]
18004c23a  mov     qword ptr [rbp - 9], rax
18004c23e  call    0x1801d1f10
18004c243  mov     qword ptr [rip + 0xc835ce], rax
18004c24a  test    rax, rax
18004c24d  je      0x18004c258
18004c24f  lea     rcx, [rax + 0x20]
18004c253  call    0x18000f3a0
18004c258  mov     rcx, qword ptr [rip + 0xc83531] ; rva 0xccf790
18004c25f  movabs  r12, 0x7ffffffefffe
; fragment 0x4c269..0x4c50a
18004c269  mov     qword ptr [rsp + 0xf8], rsi
18004c271  mov     qword ptr [rip + 0xc835a8], rax
18004c278  test    rcx, rcx
18004c27b  je      0x18004c427
18004c281  add     rcx, 0x118
18004c288  call    0x18000f3a0
18004c28d  mov     r15, rax
18004c290  test    rax, rax
18004c293  je      0x18004c427
18004c299  mov     eax, dword ptr [rip + 0xc8360d] ; rva 0xccf8ac
18004c29f  test    eax, eax
18004c2a1  je      0x18004c427
18004c2a7  mov     word ptr [rbp + 0x6f], 0x8d48
18004c2ad  xor     r14d, r14d
18004c2b0  mov     byte ptr [rbp + 0x71], 0x93
18004c2b4  mov     dword ptr [rbp + 0x72], eax
18004c2b7  mov     dword ptr [rbp + 0x67], 0x1010101
18004c2be  mov     word ptr [rbp + 0x6b], 0x101
18004c2c4  mov     byte ptr [rbp + 0x6d], 1
18004c2c8  nop     dword ptr [rax + rax]
18004c2d0  mov     dil, 1
18004c2d3  xor     ebx, ebx
18004c2d5  test    dil, dil
18004c2d8  je      0x18004c30c
18004c2da  cmp     byte ptr [rbp + rbx + 0x67], 0
18004c2df  lea     rsi, [r14 + r15]
18004c2e3  je      0x18004c2fe
18004c2e5  lea     rcx, [rbx + rsi]
18004c2e9  call    0x180011220
18004c2ee  xor     edx, edx
18004c2f0  movzx   ecx, dil
18004c2f4  cmp     al, byte ptr [rbp + rbx + 0x6f]
18004c2f8  cmove   edx, ecx
18004c2fb  movzx   edi, dl
18004c2fe  inc     rbx
18004c301  cmp     rbx, 7
18004c305  jb      0x18004c2d5
18004c307  test    dil, dil
18004c30a  jne     0x18004c320
18004c30c  mov     rax, r14
18004c30f  inc     r14
18004c312  add     rax, 8
18004c316  cmp     rax, 0x200
18004c31c  jbe     0x18004c2d0
18004c31e  jmp     0x18004c384
18004c320  test    rsi, rsi
18004c323  je      0x18004c384
18004c325  lea     rax, [rsi + 0x1b]
18004c329  lea     rbx, [rsi - 5]
18004c32d  cmp     rax, rsi
18004c330  jbe     0x18004c384
18004c332  mov     rcx, rbx
18004c335  call    0x180011220
18004c33a  cmp     al, 0xe8
18004c33c  je      0x18004c34f
18004c33e  mov     rax, rbx
18004c341  dec     rbx
18004c344  add     rax, 0x1f
18004c348  cmp     rax, rsi
18004c34b  ja      0x18004c332
18004c34d  jmp     0x18004c384
18004c34f  lea     rax, [rbx - 0x10000]
18004c356  cmp     rax, r12
18004c359  ja      0x18004c37b
18004c35b  mov     rcx, rbx
18004c35e  call    0x180011220
18004c363  cmp     al, 0xe8
18004c365  jne     0x18004c37b
18004c367  lea     rcx, [rbx + 1]
18004c36b  call    0x180011200
18004c370  cdqe    
18004c372  add     rax, 5
18004c376  add     rax, rbx
18004c379  jmp     0x18004c37d
18004c37b  xor     eax, eax
18004c37d  mov     qword ptr [rip + 0xc8345c], rax
18004c384  mov     dword ptr [rbp - 0x19], 0x58b48
18004c38b  xor     r14d, r14d
18004c38e  mov     dword ptr [rbp - 0x15], 0x80000000
18004c395  mov     word ptr [rbp - 0x11], 0x3478
18004c39b  mov     byte ptr [rbp - 0xf], 0
18004c39f  mov     dword ptr [rbp - 9], 0x10101
18004c3a6  mov     dword ptr [rbp - 5], 0x1000000
18004c3ad  mov     word ptr [rbp - 1], 0x101
18004c3b3  mov     byte ptr [rbp + 1], 1
18004c3b7  nop     word ptr [rax + rax]
18004c3c0  mov     dil, 1
18004c3c3  xor     ebx, ebx
18004c3c5  test    dil, dil
18004c3c8  je      0x18004c3fc
18004c3ca  cmp     byte ptr [rbp + rbx - 9], 0
18004c3cf  lea     rsi, [r14 + r15]
18004c3d3  je      0x18004c3ee
18004c3d5  lea     rcx, [rbx + rsi]
18004c3d9  call    0x180011220
18004c3de  xor     edx, edx
18004c3e0  movzx   ecx, dil
18004c3e4  cmp     al, byte ptr [rbp + rbx - 0x19]
18004c3e8  cmove   edx, ecx
18004c3eb  movzx   edi, dl
18004c3ee  inc     rbx
18004c3f1  cmp     rbx, 0xb
18004c3f5  jb      0x18004c3c5
18004c3f7  test    dil, dil
18004c3fa  jne     0x18004c410
18004c3fc  mov     rax, r14
18004c3ff  inc     r14
18004c402  add     rax, 0xc
18004c406  cmp     rax, 0x200
18004c40c  jbe     0x18004c3c0
18004c40e  jmp     0x18004c427
18004c410  test    rsi, rsi
18004c413  je      0x18004c427
18004c415  movsxd  rcx, dword ptr [rsi + 3]
18004c419  add     rcx, 7
18004c41d  add     rcx, rsi
18004c420  mov     qword ptr [rip + 0xc833c1], rcx
18004c427  mov     r15, qword ptr [rip + 0x915ce2] ; rva 0x962110
18004c42e  mov     word ptr [rbp + 0x6f], 0xc933
18004c434  mov     byte ptr [rbp + 0x71], 0xe8
18004c438  mov     word ptr [rbp + 0x67], 0x101
18004c43e  mov     byte ptr [rbp + 0x69], 1
18004c442  mov     dword ptr [rbp - 0x19], 0xe8
18004c449  mov     dword ptr [rbp - 0x15], 0x838800
18004c450  mov     dword ptr [rbp - 0x11], 0x48000000
18004c457  mov     word ptr [rbp - 0xd], 0x58b
18004c45d  mov     dword ptr [rbp - 9], 1
18004c464  mov     dword ptr [rbp - 5], 0x10100
18004c46b  mov     dword ptr [rbp - 1], 0x1000000
18004c472  mov     word ptr [rbp + 3], 0x101
18004c478  test    r15, r15
18004c47b  je      0x18004c5c9
18004c481  xor     r14d, r14d
18004c484  mov     dil, 1
18004c487  xor     ebx, ebx
18004c489  nop     dword ptr [rax]
18004c490  test    dil, dil
18004c493  je      0x18004c4c7
18004c495  cmp     byte ptr [rbp + rbx + 0x67], 0
18004c49a  lea     rsi, [r14 + r15]
18004c49e  je      0x18004c4b9
18004c4a0  lea     rcx, [rbx + rsi]
18004c4a4  call    0x180011220
18004c4a9  xor     edx, edx
18004c4ab  movzx   ecx, dil
18004c4af  cmp     al, byte ptr [rbp + rbx + 0x6f]
18004c4b3  cmove   edx, ecx
18004c4b6  movzx   edi, dl
18004c4b9  inc     rbx
18004c4bc  cmp     rbx, 3
18004c4c0  jb      0x18004c490
18004c4c2  test    dil, dil
18004c4c5  jne     0x18004c4dc
18004c4c7  mov     rax, r14
18004c4ca  inc     r14
18004c4cd  add     rax, 4
18004c4d1  cmp     rax, 0x20
18004c4d5  jbe     0x18004c484
18004c4d7  jmp     0x18004c5c9
18004c4dc  test    rsi, rsi
18004c4df  je      0x18004c5c9
18004c4e5  lea     rax, [rsi - 0xfffe]
18004c4ec  cmp     rax, r12
18004c4ef  ja      0x18004c5c9
18004c4f5  lea     rcx, [rsi + 2]
18004c4f9  call    0x180011220
18004c4fe  cmp     al, 0xe8
18004c500  jne     0x18004c5c9
18004c506  lea     rcx, [rsi + 3]
; fragment 0x4c50a..0x4c5c9
18004c50a  mov     qword ptr [rsp + 0xe0], r13
18004c512  call    0x180011200
18004c517  movsxd  r13, eax
18004c51a  add     r13, rsi
18004c51d  lea     rax, [r13 + 7]
18004c521  test    rax, rax
18004c524  je      0x18004c5c1
18004c52a  xor     r14d, r14d
18004c52d  nop     dword ptr [rax]
18004c530  mov     dil, 1
18004c533  xor     ebx, ebx
18004c535  test    dil, dil
18004c538  je      0x18004c573
18004c53a  cmp     byte ptr [rbp + rbx - 9], 0
18004c53f  lea     rsi, [r14 + r13]
18004c543  lea     r15, [rsi + 7]
18004c547  je      0x18004c565
18004c549  lea     rcx, [rsi + 7]
18004c54d  add     rcx, rbx
18004c550  call    0x180011220
18004c555  xor     edx, edx
18004c557  movzx   ecx, dil
18004c55b  cmp     al, byte ptr [rbp + rbx - 0x19]
18004c55f  cmove   edx, ecx
18004c562  movzx   edi, dl
18004c565  inc     rbx
18004c568  cmp     rbx, 0xe
18004c56c  jb      0x18004c535
18004c56e  test    dil, dil
18004c571  jne     0x18004c587
18004c573  mov     rax, r14
18004c576  inc     r14
18004c579  add     rax, 0xf
18004c57d  cmp     rax, 0x140
18004c583  jbe     0x18004c530
18004c585  jmp     0x18004c5c1
18004c587  test    r15, r15
18004c58a  je      0x18004c5c1
18004c58c  lea     rax, [rsi - 0xfff9]
18004c593  cmp     rax, r12
18004c596  ja      0x18004c5b8
18004c598  mov     rcx, r15
18004c59b  call    0x180011220
18004c5a0  cmp     al, 0xe8
18004c5a2  jne     0x18004c5b8
18004c5a4  lea     rcx, [rsi + 8]
18004c5a8  call    0x180011200
18004c5ad  cdqe    
18004c5af  add     rax, 0xc
18004c5b3  add     rax, rsi
18004c5b6  jmp     0x18004c5ba
18004c5b8  xor     eax, eax
18004c5ba  mov     qword ptr [rip + 0xc8322f], rax
18004c5c1  mov     r13, qword ptr [rsp + 0xe0]
; fragment 0x4c5c9..0x4c77f
18004c5c9  mov     r14, qword ptr [rip + 0x9157f8] ; rva 0x961dc8
18004c5d0  test    r14, r14
18004c5d3  je      0x18004c76b
18004c5d9  mov     dword ptr [rbp - 9], 0xe8
18004c5e0  xor     r15d, r15d
18004c5e3  mov     dword ptr [rbp - 5], 0x247c8000
18004c5ea  mov     word ptr [rbp - 1], 0x34
18004c5f0  mov     dword ptr [rbp - 0x19], 1
18004c5f7  mov     dword ptr [rbp - 0x15], 0x1010100
18004c5fe  mov     word ptr [rbp - 0x11], 0x101
18004c604  mov     dil, 1
18004c607  xor     ebx, ebx
18004c609  nop     dword ptr [rax]
18004c610  test    dil, dil
18004c613  je      0x18004c647
18004c615  cmp     byte ptr [rbp + rbx - 0x19], 0
18004c61a  lea     rsi, [r15 + r14]
18004c61e  je      0x18004c639
18004c620  lea     rcx, [rbx + rsi]
18004c624  call    0x180011220
18004c629  xor     edx, edx
18004c62b  movzx   ecx, dil
18004c62f  cmp     al, byte ptr [rbp + rbx - 9]
18004c633  cmove   edx, ecx
18004c636  movzx   edi, dl
18004c639  inc     rbx
18004c63c  cmp     rbx, 0xa
18004c640  jb      0x18004c610
18004c642  test    dil, dil
18004c645  jne     0x18004c65b
18004c647  mov     rax, r15
18004c64a  inc     r15
18004c64d  add     rax, 0xb
18004c651  cmp     rax, 0x140
18004c657  jbe     0x18004c604
18004c659  jmp     0x18004c695
18004c65b  test    rsi, rsi
18004c65e  je      0x18004c695
18004c660  lea     rax, [rsi - 0x10000]
18004c667  cmp     rax, r12
18004c66a  ja      0x18004c68c
18004c66c  mov     rcx, rsi
18004c66f  call    0x180011220
18004c674  cmp     al, 0xe8
18004c676  jne     0x18004c68c
18004c678  lea     rcx, [rsi + 1]
18004c67c  call    0x180011200
18004c681  cdqe    
18004c683  add     rax, 5
18004c687  add     rax, rsi
18004c68a  jmp     0x18004c68e
18004c68c  xor     eax, eax
18004c68e  mov     qword ptr [rip + 0xc83163], rax
18004c695  mov     r14, qword ptr [rip + 0x91572c] ; rva 0x961dc8
18004c69c  mov     dword ptr [rbp - 0x19], 0x74c08548
18004c6a3  mov     dword ptr [rbp - 0x15], 0xc88b4800
18004c6aa  mov     dword ptr [rbp - 0x11], 0xe8
18004c6b1  mov     byte ptr [rbp - 0xd], 0
18004c6b5  mov     dword ptr [rbp - 9], 0x1010101
18004c6bc  mov     dword ptr [rbp - 5], 0x1010100
18004c6c3  mov     dword ptr [rbp - 1], 1
18004c6ca  mov     byte ptr [rbp + 3], 0
18004c6ce  test    r14, r14
18004c6d1  je      0x18004c76b
18004c6d7  xor     r15d, r15d
18004c6da  nop     word ptr [rax + rax]
18004c6e0  mov     dil, 1
18004c6e3  xor     ebx, ebx
18004c6e5  test    dil, dil
18004c6e8  je      0x18004c71c
18004c6ea  cmp     byte ptr [rbp + rbx - 9], 0
18004c6ef  lea     rsi, [r15 + r14]
18004c6f3  je      0x18004c70e
18004c6f5  lea     rcx, [rbx + rsi]
18004c6f9  call    0x180011220
18004c6fe  xor     edx, edx
18004c700  movzx   ecx, dil
18004c704  cmp     al, byte ptr [rbp + rbx - 0x19]
18004c708  cmove   edx, ecx
18004c70b  movzx   edi, dl
18004c70e  inc     rbx
18004c711  cmp     rbx, 0xd
18004c715  jb      0x18004c6e5
18004c717  test    dil, dil
18004c71a  jne     0x18004c730
18004c71c  mov     rax, r15
18004c71f  inc     r15
18004c722  add     rax, 0xe
18004c726  cmp     rax, 0x140
18004c72c  jbe     0x18004c6e0
18004c72e  jmp     0x18004c76b
18004c730  test    rsi, rsi
18004c733  je      0x18004c76b
18004c735  lea     rax, [rsi - 0xfff8]
18004c73c  cmp     rax, r12
18004c73f  ja      0x18004c762
18004c741  lea     rcx, [rsi + 8]
18004c745  call    0x180011220
18004c74a  cmp     al, 0xe8
18004c74c  jne     0x18004c762
18004c74e  lea     rcx, [rsi + 9]
18004c752  call    0x180011200
18004c757  cdqe    
18004c759  add     rax, 0xd
18004c75d  add     rax, rsi
18004c760  jmp     0x18004c764
18004c762  xor     eax, eax
18004c764  mov     qword ptr [rip + 0xc83095], rax
18004c76b  mov     r15, qword ptr [rip + 0x91564e] ; rva 0x961dc0
18004c772  mov     r12, qword ptr [rsp + 0xe8]
18004c77a  test    r15, r15
18004c77d  je      0x18004c7f0
; fragment 0x4c77f..0x4c864
18004c77f  mov     dword ptr [rbp + 0x6f], 0x6051ff41
18004c786  xor     r14d, r14d
18004c789  mov     dword ptr [rbp + 0x67], 0x1010101
18004c790  mov     dil, 1
18004c793  xor     ebx, ebx
18004c795  test    dil, dil
18004c798  je      0x18004c7cc
18004c79a  cmp     byte ptr [rbp + rbx + 0x67], 0
18004c79f  lea     rsi, [r14 + r15]
18004c7a3  je      0x18004c7be
18004c7a5  lea     rcx, [rbx + rsi]
18004c7a9  call    0x180011220
18004c7ae  xor     edx, edx
18004c7b0  movzx   ecx, dil
18004c7b4  cmp     al, byte ptr [rbp + rbx + 0x6f]
18004c7b8  cmove   edx, ecx
18004c7bb  movzx   edi, dl
18004c7be  inc     rbx
18004c7c1  cmp     rbx, 4
18004c7c5  jb      0x18004c795
18004c7c7  test    dil, dil
18004c7ca  jne     0x18004c7e0
18004c7cc  mov     rax, r14
18004c7cf  inc     r14
18004c7d2  add     rax, 5
18004c7d6  cmp     rax, 0xd00
18004c7dc  jbe     0x18004c790
18004c7de  jmp     0x18004c7f0
18004c7e0  test    rsi, rsi
18004c7e3  je      0x18004c7f0
18004c7e5  lea     rax, [rsi + 4]
18004c7e9  mov     qword ptr [rip + 0xc82fe0], rax
18004c7f0  lea     rax, [rip + 0x692d49] ; rva 0x6df540
18004c7f7  mov     qword ptr [rbp - 1], 0x39
18004c7ff  lea     rdx, [rbp - 9]
18004c803  mov     qword ptr [rbp - 9], rax
18004c807  lea     rcx, [rbp + 7]
18004c80b  call    0x1801d1e00
18004c810  mov     qword ptr [rip + 0xc82ff1], rax
18004c817  lea     rdx, [rbp - 9]
18004c81b  lea     rax, [rip + 0x692d5e] ; rva 0x6df580
18004c822  mov     qword ptr [rbp - 1], 0x43
18004c82a  lea     rcx, [rbp + 7]
18004c82e  mov     qword ptr [rbp - 9], rax
18004c832  call    0x1801d1e00
18004c837  mov     r15, qword ptr [rsp + 0xd0]
18004c83f  mov     r14, qword ptr [rsp + 0xd8]
18004c847  mov     rdi, qword ptr [rsp + 0xf0]
18004c84f  mov     rsi, qword ptr [rsp + 0xf8]
18004c857  mov     rbx, qword ptr [rsp + 0x120]
18004c85f  test    rax, rax
18004c862  je      0x18004c878
; fragment 0x4c864..0x4c9e1
18004c864  movsxd  rdx, dword ptr [rax + 3]
18004c868  add     rdx, 7
18004c86c  add     rdx, rax
18004c86f  mov     qword ptr [rip + 0xc82f9a], rdx
18004c876  jmp     0x18004c87f
18004c878  mov     rdx, qword ptr [rip + 0xc82f91] ; rva 0xccf810
18004c87f  mov     rax, qword ptr [rip + 0xc82f82] ; rva 0xccf808
18004c886  lea     rcx, [rip + 0x692d43] ; rva 0x6df5d0
18004c88d  mov     r9, qword ptr [rip + 0xc82f0c] ; rva 0xccf7a0
18004c894  mov     r8, qword ptr [rip + 0xc82efd] ; rva 0xccf798
18004c89b  mov     qword ptr [rsp + 0x88], rdx
18004c8a3  mov     rdx, qword ptr [rip + 0xc82ee6] ; rva 0xccf790
18004c8aa  mov     qword ptr [rsp + 0x80], rax
18004c8b2  mov     rax, qword ptr [rip + 0xc82f47] ; rva 0xccf800
18004c8b9  mov     qword ptr [rsp + 0x78], rax
18004c8be  mov     rax, qword ptr [rip + 0xc82f33] ; rva 0xccf7f8
18004c8c5  mov     qword ptr [rsp + 0x70], rax
18004c8ca  mov     rax, qword ptr [rip + 0xc82f1f] ; rva 0xccf7f0
18004c8d1  mov     qword ptr [rsp + 0x68], rax
18004c8d6  mov     rax, qword ptr [rip + 0xc82f0b] ; rva 0xccf7e8
18004c8dd  mov     qword ptr [rsp + 0x60], rax
18004c8e2  mov     rax, qword ptr [rip + 0xc82ef7] ; rva 0xccf7e0
18004c8e9  mov     qword ptr [rsp + 0x58], rax
18004c8ee  mov     rax, qword ptr [rip + 0xc82ee3] ; rva 0xccf7d8
18004c8f5  mov     qword ptr [rsp + 0x50], rax
18004c8fa  mov     rax, qword ptr [rip + 0xc82ecf] ; rva 0xccf7d0
18004c901  mov     qword ptr [rsp + 0x48], rax
18004c906  mov     rax, qword ptr [rip + 0xc82ebb] ; rva 0xccf7c8
18004c90d  mov     qword ptr [rsp + 0x40], rax
18004c912  mov     rax, qword ptr [rip + 0xc82ea7] ; rva 0xccf7c0
18004c919  mov     qword ptr [rsp + 0x38], rax
18004c91e  mov     rax, qword ptr [rip + 0xc82e93] ; rva 0xccf7b8
18004c925  mov     qword ptr [rsp + 0x30], rax
18004c92a  mov     rax, qword ptr [rip + 0xc82e7f] ; rva 0xccf7b0
18004c931  mov     qword ptr [rsp + 0x28], rax
18004c936  mov     rax, qword ptr [rip + 0xc82e6b] ; rva 0xccf7a8
18004c93d  mov     qword ptr [rsp + 0x20], rax
18004c942  call    0x1802b2560
18004c947  cmp     qword ptr [rip + 0xc82e91], 0
18004c94f  jne     0x18004c95d
18004c951  lea     rcx, [rip + 0x692d18] ; rva 0x6df670
18004c958  call    0x1802b2560
18004c95d  cmp     qword ptr [rip + 0xc82e8b], 0
18004c965  jne     0x18004c973
18004c967  lea     rcx, [rip + 0x692d5a] ; rva 0x6df6c8
18004c96e  call    0x1802b2560
18004c973  mov     r9, qword ptr [rip + 0xc82e96] ; rva 0xccf810
18004c97a  test    r9, r9
18004c97d  jne     0x18004c992
18004c97f  lea     rcx, [rip + 0x692d72] ; rva 0x6df6f8
18004c986  call    0x1802b2560
18004c98b  mov     r9, qword ptr [rip + 0xc82e7e] ; rva 0xccf810
18004c992  mov     r8, qword ptr [rip + 0xc82e87] ; rva 0xccf820
18004c999  lea     rcx, [rip + 0x692da0] ; rva 0x6df740
18004c9a0  mov     rdx, qword ptr [rip + 0xc82e71] ; rva 0xccf818
18004c9a7  call    0x1802b2560
18004c9ac  cmp     qword ptr [rip + 0xc82e6c], 0
18004c9b4  jne     0x18004c9c2
18004c9b6  lea     rcx, [rip + 0x692dc3] ; rva 0x6df780
18004c9bd  call    0x1802b2560
18004c9c2  cmp     qword ptr [rip + 0xc82e06], 0
18004c9ca  jne     0x18004c9d8
18004c9cc  lea     rcx, [rip + 0x692dfd] ; rva 0x6df7d0
18004c9d3  call    0x1802b2560
18004c9d8  add     rsp, 0x100
18004c9df  pop     rbp
18004c9e0  ret     
