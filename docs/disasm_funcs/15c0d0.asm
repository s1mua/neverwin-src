; rva start 0x15c0d0 end 0x15d023 size 3923 fragments 1
18015c0d0  mov     qword ptr [rsp + 0x10], rbx
18015c0d5  push    rbp
18015c0d6  mov     rbp, rsp
18015c0d9  sub     rsp, 0x70
18015c0dd  mov     rax, qword ptr [rip + 0x7bd41c] ; rva 0x919500
18015c0e4  xor     rax, rsp
18015c0e7  mov     qword ptr [rbp - 0x10], rax
18015c0eb  mov     rbx, rcx
18015c0ee  xorps   xmm0, xmm0
18015c0f1  movups  xmmword ptr [rbp - 0x50], xmm0
18015c0f5  mov     ecx, 0x20
18015c0fa  call    0x18000fb70
18015c0ff  mov     qword ptr [rbp - 0x50], rax
18015c103  mov     qword ptr [rbp - 0x40], 0x12
18015c10b  mov     qword ptr [rbp - 0x38], 0x1f
18015c113  movups  xmm0, xmmword ptr [rip + 0x59a956] ; rva 0x6f6a70
18015c11a  movups  xmmword ptr [rax], xmm0
18015c11d  movzx   ecx, word ptr [rip + 0x59a95c] ; rva 0x6f6a80
18015c124  mov     word ptr [rax + 0x10], cx
18015c128  mov     byte ptr [rax + 0x12], 0
18015c12c  lea     rdx, [rbp - 0x50]
18015c130  mov     rcx, rbx
18015c133  call    0x18015d780
18015c138  nop     
18015c139  mov     rdx, qword ptr [rbp - 0x38]
18015c13d  cmp     rdx, 0xf
18015c141  jbe     0x18015c174
18015c143  inc     rdx
18015c146  mov     rcx, qword ptr [rbp - 0x50]
18015c14a  cmp     rdx, 0x1000
18015c151  jb      0x18015c16f
18015c153  mov     rax, qword ptr [rcx - 8]
18015c157  sub     rcx, rax
18015c15a  sub     rcx, 8
18015c15e  cmp     rcx, 0x1f
18015c162  ja      0x18015d01c
18015c168  add     rdx, 0x27
18015c16c  mov     rcx, rax
18015c16f  call    0x1804ece80
18015c174  xorps   xmm0, xmm0
18015c177  movups  xmmword ptr [rbp - 0x50], xmm0
18015c17b  mov     ecx, 0x20
18015c180  call    0x18000fb70
18015c185  mov     qword ptr [rbp - 0x50], rax
18015c189  mov     qword ptr [rbp - 0x40], 0x18
18015c191  mov     qword ptr [rbp - 0x38], 0x1f
18015c199  movups  xmm0, xmmword ptr [rip + 0x59a8e8] ; rva 0x6f6a88
18015c1a0  movups  xmmword ptr [rax], xmm0
18015c1a3  movsd   xmm1, qword ptr [rip + 0x59a8ed] ; rva 0x6f6a98
18015c1ab  movsd   qword ptr [rax + 0x10], xmm1
18015c1b0  mov     byte ptr [rax + 0x18], 0
18015c1b4  lea     rdx, [rbp - 0x50]
18015c1b8  mov     rcx, rbx
18015c1bb  call    0x18015d780
18015c1c0  nop     
18015c1c1  mov     rdx, qword ptr [rbp - 0x38]
18015c1c5  cmp     rdx, 0xf
18015c1c9  jbe     0x18015c1fc
18015c1cb  inc     rdx
18015c1ce  mov     rcx, qword ptr [rbp - 0x50]
18015c1d2  cmp     rdx, 0x1000
18015c1d9  jb      0x18015c1f7
18015c1db  mov     rax, qword ptr [rcx - 8]
18015c1df  sub     rcx, rax
18015c1e2  sub     rcx, 8
18015c1e6  cmp     rcx, 0x1f
18015c1ea  ja      0x18015d01c
18015c1f0  add     rdx, 0x27
18015c1f4  mov     rcx, rax
18015c1f7  call    0x1804ece80
18015c1fc  xorps   xmm0, xmm0
18015c1ff  movups  xmmword ptr [rbp - 0x50], xmm0
18015c203  mov     ecx, 0x20
18015c208  call    0x18000fb70
18015c20d  mov     qword ptr [rbp - 0x50], rax
18015c211  mov     qword ptr [rbp - 0x40], 0x13
18015c219  mov     qword ptr [rbp - 0x38], 0x1f
18015c221  movups  xmm0, xmmword ptr [rip + 0x59a8c0] ; rva 0x6f6ae8
18015c228  movups  xmmword ptr [rax], xmm0
18015c22b  mov     ecx, dword ptr [rip + 0x59a8c6] ; rva 0x6f6af7
18015c231  mov     dword ptr [rax + 0xf], ecx
18015c234  mov     byte ptr [rax + 0x13], 0
18015c238  lea     rdx, [rbp - 0x50]
18015c23c  mov     rcx, rbx
18015c23f  call    0x18015d780
18015c244  nop     
18015c245  mov     rdx, qword ptr [rbp - 0x38]
18015c249  cmp     rdx, 0xf
18015c24d  jbe     0x18015c280
18015c24f  inc     rdx
18015c252  mov     rcx, qword ptr [rbp - 0x50]
18015c256  cmp     rdx, 0x1000
18015c25d  jb      0x18015c27b
18015c25f  mov     rax, qword ptr [rcx - 8]
18015c263  sub     rcx, rax
18015c266  sub     rcx, 8
18015c26a  cmp     rcx, 0x1f
18015c26e  ja      0x18015d01c
18015c274  add     rdx, 0x27
18015c278  mov     rcx, rax
18015c27b  call    0x1804ece80
18015c280  xorps   xmm0, xmm0
18015c283  movups  xmmword ptr [rbp - 0x50], xmm0
18015c287  mov     ecx, 0x20
18015c28c  call    0x18000fb70
18015c291  mov     qword ptr [rbp - 0x50], rax
18015c295  mov     qword ptr [rbp - 0x40], 0x18
18015c29d  mov     qword ptr [rbp - 0x38], 0x1f
18015c2a5  movups  xmm0, xmmword ptr [rip + 0x59a854] ; rva 0x6f6b00
18015c2ac  movups  xmmword ptr [rax], xmm0
18015c2af  movsd   xmm1, qword ptr [rip + 0x59a859] ; rva 0x6f6b10
18015c2b7  movsd   qword ptr [rax + 0x10], xmm1
18015c2bc  mov     byte ptr [rax + 0x18], 0
18015c2c0  lea     r8, [rip + 0x596979] ; rva 0x6f2c40
18015c2c7  lea     rdx, [rbp - 0x50]
18015c2cb  lea     rcx, [rbp - 0x30]
18015c2cf  call    0x180073a70
18015c2d4  nop     
18015c2d5  mov     rcx, qword ptr [rbx + 8]
18015c2d9  cmp     rcx, qword ptr [rbx + 0x10]
18015c2dd  je      0x18015c2ee
18015c2df  mov     rdx, rax
18015c2e2  call    0x180024b50
18015c2e7  add     qword ptr [rbx + 8], 0x20
18015c2ec  jmp     0x18015c2fd
18015c2ee  mov     r8, rax
18015c2f1  mov     rdx, rcx
18015c2f4  mov     rcx, rbx
18015c2f7  call    0x180028f00
18015c2fc  nop     
18015c2fd  lea     rcx, [rbp - 0x30]
18015c301  call    0x18000f890
18015c306  lea     r8, [rip + 0x59692b] ; rva 0x6f2c38
18015c30d  lea     rdx, [rbp - 0x50]
18015c311  lea     rcx, [rbp - 0x30]
18015c315  call    0x180073a70
18015c31a  nop     
18015c31b  mov     rcx, qword ptr [rbx + 8]
18015c31f  cmp     rcx, qword ptr [rbx + 0x10]
18015c323  je      0x18015c334
18015c325  mov     rdx, rax
18015c328  call    0x180024b50
18015c32d  add     qword ptr [rbx + 8], 0x20
18015c332  jmp     0x18015c343
18015c334  mov     r8, rax
18015c337  mov     rdx, rcx
18015c33a  mov     rcx, rbx
18015c33d  call    0x180028f00
18015c342  nop     
18015c343  lea     rcx, [rbp - 0x30]
18015c347  call    0x18000f890
18015c34c  nop     
18015c34d  mov     rdx, qword ptr [rbp - 0x38]
18015c351  cmp     rdx, 0xf
18015c355  jbe     0x18015c388
18015c357  inc     rdx
18015c35a  mov     rcx, qword ptr [rbp - 0x50]
18015c35e  cmp     rdx, 0x1000
18015c365  jb      0x18015c383
18015c367  mov     rax, qword ptr [rcx - 8]
18015c36b  sub     rcx, rax
18015c36e  sub     rcx, 8
18015c372  cmp     rcx, 0x1f
18015c376  ja      0x18015d01c
18015c37c  add     rdx, 0x27
18015c380  mov     rcx, rax
18015c383  call    0x1804ece80
18015c388  xorps   xmm0, xmm0
18015c38b  movups  xmmword ptr [rbp - 0x50], xmm0
18015c38f  mov     ecx, 0x20
18015c394  call    0x18000fb70
18015c399  mov     qword ptr [rbp - 0x50], rax
18015c39d  mov     qword ptr [rbp - 0x40], 0x1c
18015c3a5  mov     qword ptr [rbp - 0x38], 0x1f
18015c3ad  movups  xmm0, xmmword ptr [rip + 0x59a6fc] ; rva 0x6f6ab0
18015c3b4  movups  xmmword ptr [rax], xmm0
18015c3b7  movups  xmm1, xmmword ptr [rip + 0x59a6fe] ; rva 0x6f6abc
18015c3be  movups  xmmword ptr [rax + 0xc], xmm1
18015c3c2  mov     byte ptr [rax + 0x1c], 0
18015c3c6  mov     rax, qword ptr [rbx + 8]
18015c3ca  cmp     rax, qword ptr [rbx + 0x10]
18015c3ce  je      0x18015c3e3
18015c3d0  lea     rdx, [rbp - 0x50]
18015c3d4  mov     rcx, rax
18015c3d7  call    0x180024b50
18015c3dc  add     qword ptr [rbx + 8], 0x20
18015c3e1  jmp     0x18015c3f3
18015c3e3  lea     r8, [rbp - 0x50]
18015c3e7  mov     rdx, rax
18015c3ea  mov     rcx, rbx
18015c3ed  call    0x180028f00
18015c3f2  nop     
18015c3f3  mov     rdx, qword ptr [rbp - 0x38]
18015c3f7  cmp     rdx, 0xf
18015c3fb  jbe     0x18015c42e
18015c3fd  inc     rdx
18015c400  mov     rcx, qword ptr [rbp - 0x50]
18015c404  cmp     rdx, 0x1000
18015c40b  jb      0x18015c429
18015c40d  mov     rax, qword ptr [rcx - 8]
18015c411  sub     rcx, rax
18015c414  sub     rcx, 8
18015c418  cmp     rcx, 0x1f
18015c41c  ja      0x18015d01c
18015c422  add     rdx, 0x27
18015c426  mov     rcx, rax
18015c429  call    0x1804ece80
18015c42e  xorps   xmm0, xmm0
18015c431  movups  xmmword ptr [rbp - 0x50], xmm0
18015c435  mov     ecx, 0x20
18015c43a  call    0x18000fb70
18015c43f  mov     qword ptr [rbp - 0x50], rax
18015c443  mov     qword ptr [rbp - 0x40], 0x13
18015c44b  mov     qword ptr [rbp - 0x38], 0x1f
18015c453  movups  xmm0, xmmword ptr [rip + 0x59a676] ; rva 0x6f6ad0
18015c45a  movups  xmmword ptr [rax], xmm0
18015c45d  mov     ecx, dword ptr [rip + 0x59a67c] ; rva 0x6f6adf
18015c463  mov     dword ptr [rax + 0xf], ecx
18015c466  mov     byte ptr [rax + 0x13], 0
18015c46a  lea     rdx, [rbp - 0x50]
18015c46e  mov     rcx, rbx
18015c471  call    0x18015d780
18015c476  nop     
18015c477  mov     rdx, qword ptr [rbp - 0x38]
18015c47b  cmp     rdx, 0xf
18015c47f  jbe     0x18015c4b2
18015c481  inc     rdx
18015c484  mov     rcx, qword ptr [rbp - 0x50]
18015c488  cmp     rdx, 0x1000
18015c48f  jb      0x18015c4ad
18015c491  mov     rax, qword ptr [rcx - 8]
18015c495  sub     rcx, rax
18015c498  sub     rcx, 8
18015c49c  cmp     rcx, 0x1f
18015c4a0  ja      0x18015d01c
18015c4a6  add     rdx, 0x27
18015c4aa  mov     rcx, rax
18015c4ad  call    0x1804ece80
18015c4b2  xorps   xmm0, xmm0
18015c4b5  movups  xmmword ptr [rbp - 0x50], xmm0
18015c4b9  mov     ecx, 0x20
18015c4be  call    0x18000fb70
18015c4c3  mov     qword ptr [rbp - 0x50], rax
18015c4c7  mov     qword ptr [rbp - 0x40], 0x18
18015c4cf  mov     qword ptr [rbp - 0x38], 0x1f
18015c4d7  movups  xmm0, xmmword ptr [rip + 0x59a682] ; rva 0x6f6b60
18015c4de  movups  xmmword ptr [rax], xmm0
18015c4e1  movsd   xmm1, qword ptr [rip + 0x59a687] ; rva 0x6f6b70
18015c4e9  movsd   qword ptr [rax + 0x10], xmm1
18015c4ee  mov     byte ptr [rax + 0x18], 0
18015c4f2  lea     r8, [rip + 0x596747] ; rva 0x6f2c40
18015c4f9  lea     rdx, [rbp - 0x50]
18015c4fd  lea     rcx, [rbp - 0x30]
18015c501  call    0x180073a70
18015c506  nop     
18015c507  mov     rcx, qword ptr [rbx + 8]
18015c50b  cmp     rcx, qword ptr [rbx + 0x10]
18015c50f  je      0x18015c520
18015c511  mov     rdx, rax
18015c514  call    0x180024b50
18015c519  add     qword ptr [rbx + 8], 0x20
18015c51e  jmp     0x18015c52f
18015c520  mov     r8, rax
18015c523  mov     rdx, rcx
18015c526  mov     rcx, rbx
18015c529  call    0x180028f00
18015c52e  nop     
18015c52f  lea     rcx, [rbp - 0x30]
18015c533  call    0x18000f890
18015c538  lea     r8, [rip + 0x5966f9] ; rva 0x6f2c38
18015c53f  lea     rdx, [rbp - 0x50]
18015c543  lea     rcx, [rbp - 0x30]
18015c547  call    0x180073a70
18015c54c  nop     
18015c54d  mov     rcx, qword ptr [rbx + 8]
18015c551  cmp     rcx, qword ptr [rbx + 0x10]
18015c555  je      0x18015c566
18015c557  mov     rdx, rax
18015c55a  call    0x180024b50
18015c55f  add     qword ptr [rbx + 8], 0x20
18015c564  jmp     0x18015c575
18015c566  mov     r8, rax
18015c569  mov     rdx, rcx
18015c56c  mov     rcx, rbx
18015c56f  call    0x180028f00
18015c574  nop     
18015c575  lea     rcx, [rbp - 0x30]
18015c579  call    0x18000f890
18015c57e  nop     
18015c57f  mov     rdx, qword ptr [rbp - 0x38]
18015c583  cmp     rdx, 0xf
18015c587  jbe     0x18015c5ba
18015c589  inc     rdx
18015c58c  mov     rcx, qword ptr [rbp - 0x50]
18015c590  cmp     rdx, 0x1000
18015c597  jb      0x18015c5b5
18015c599  mov     rax, qword ptr [rcx - 8]
18015c59d  sub     rcx, rax
18015c5a0  sub     rcx, 8
18015c5a4  cmp     rcx, 0x1f
18015c5a8  ja      0x18015d01c
18015c5ae  add     rdx, 0x27
18015c5b2  mov     rcx, rax
18015c5b5  call    0x1804ece80
18015c5ba  xorps   xmm0, xmm0
18015c5bd  movups  xmmword ptr [rbp - 0x50], xmm0
18015c5c1  mov     ecx, 0x20
18015c5c6  call    0x18000fb70
18015c5cb  mov     qword ptr [rbp - 0x50], rax
18015c5cf  mov     qword ptr [rbp - 0x40], 0x14
18015c5d7  mov     qword ptr [rbp - 0x38], 0x1f
18015c5df  movups  xmm0, xmmword ptr [rip + 0x59a59a] ; rva 0x6f6b80
18015c5e6  movups  xmmword ptr [rax], xmm0
18015c5e9  mov     ecx, dword ptr [rip + 0x59a5a1] ; rva 0x6f6b90
18015c5ef  mov     dword ptr [rax + 0x10], ecx
18015c5f2  mov     byte ptr [rax + 0x14], 0
18015c5f6  lea     rdx, [rbp - 0x50]
18015c5fa  mov     rcx, rbx
18015c5fd  call    0x18015d780
18015c602  nop     
18015c603  mov     rdx, qword ptr [rbp - 0x38]
18015c607  cmp     rdx, 0xf
18015c60b  jbe     0x18015c63e
18015c60d  inc     rdx
18015c610  mov     rcx, qword ptr [rbp - 0x50]
18015c614  cmp     rdx, 0x1000
18015c61b  jb      0x18015c639
18015c61d  mov     rax, qword ptr [rcx - 8]
18015c621  sub     rcx, rax
18015c624  sub     rcx, 8
18015c628  cmp     rcx, 0x1f
18015c62c  ja      0x18015d01c
18015c632  add     rdx, 0x27
18015c636  mov     rcx, rax
18015c639  call    0x1804ece80
18015c63e  xorps   xmm0, xmm0
18015c641  movups  xmmword ptr [rbp - 0x50], xmm0
18015c645  mov     ecx, 0x20
18015c64a  call    0x18000fb70
18015c64f  mov     qword ptr [rbp - 0x50], rax
18015c653  mov     qword ptr [rbp - 0x40], 0x19
18015c65b  mov     qword ptr [rbp - 0x38], 0x1f
18015c663  movups  xmm0, xmmword ptr [rip + 0x59a4b6] ; rva 0x6f6b20
18015c66a  movups  xmmword ptr [rax], xmm0
18015c66d  movups  xmm1, xmmword ptr [rip + 0x59a4b5] ; rva 0x6f6b29
18015c674  movups  xmmword ptr [rax + 9], xmm1
18015c678  mov     byte ptr [rax + 0x19], 0
18015c67c  lea     r8, [rip + 0x5965bd] ; rva 0x6f2c40
18015c683  lea     rdx, [rbp - 0x50]
18015c687  lea     rcx, [rbp - 0x30]
18015c68b  call    0x180073a70
18015c690  nop     
18015c691  mov     rcx, qword ptr [rbx + 8]
18015c695  cmp     rcx, qword ptr [rbx + 0x10]
18015c699  je      0x18015c6aa
18015c69b  mov     rdx, rax
18015c69e  call    0x180024b50
18015c6a3  add     qword ptr [rbx + 8], 0x20
18015c6a8  jmp     0x18015c6b9
18015c6aa  mov     r8, rax
18015c6ad  mov     rdx, rcx
18015c6b0  mov     rcx, rbx
18015c6b3  call    0x180028f00
18015c6b8  nop     
18015c6b9  lea     rcx, [rbp - 0x30]
18015c6bd  call    0x18000f890
18015c6c2  lea     r8, [rip + 0x59656f] ; rva 0x6f2c38
18015c6c9  lea     rdx, [rbp - 0x50]
18015c6cd  lea     rcx, [rbp - 0x30]
18015c6d1  call    0x180073a70
18015c6d6  nop     
18015c6d7  mov     rcx, qword ptr [rbx + 8]
18015c6db  cmp     rcx, qword ptr [rbx + 0x10]
18015c6df  je      0x18015c6f0
18015c6e1  mov     rdx, rax
18015c6e4  call    0x180024b50
18015c6e9  add     qword ptr [rbx + 8], 0x20
18015c6ee  jmp     0x18015c6ff
18015c6f0  mov     r8, rax
18015c6f3  mov     rdx, rcx
18015c6f6  mov     rcx, rbx
18015c6f9  call    0x180028f00
18015c6fe  nop     
18015c6ff  lea     rcx, [rbp - 0x30]
18015c703  call    0x18000f890
18015c708  nop     
18015c709  mov     rdx, qword ptr [rbp - 0x38]
18015c70d  cmp     rdx, 0xf
18015c711  jbe     0x18015c744
18015c713  inc     rdx
18015c716  mov     rcx, qword ptr [rbp - 0x50]
18015c71a  cmp     rdx, 0x1000
18015c721  jb      0x18015c73f
18015c723  mov     rax, qword ptr [rcx - 8]
18015c727  sub     rcx, rax
18015c72a  sub     rcx, 8
18015c72e  cmp     rcx, 0x1f
18015c732  ja      0x18015d01c
18015c738  add     rdx, 0x27
18015c73c  mov     rcx, rax
18015c73f  call    0x1804ece80
18015c744  xorps   xmm0, xmm0
18015c747  movups  xmmword ptr [rbp - 0x50], xmm0
18015c74b  mov     ecx, 0x20
18015c750  call    0x18000fb70
18015c755  mov     qword ptr [rbp - 0x50], rax
18015c759  mov     qword ptr [rbp - 0x40], 0x1f
18015c761  mov     qword ptr [rbp - 0x38], 0x1f
18015c769  movups  xmm0, xmmword ptr [rip + 0x59a3d0] ; rva 0x6f6b40
18015c770  movups  xmmword ptr [rax], xmm0
18015c773  movups  xmm1, xmmword ptr [rip + 0x59a3d5] ; rva 0x6f6b4f
18015c77a  movups  xmmword ptr [rax + 0xf], xmm1
18015c77e  mov     byte ptr [rax + 0x1f], 0
18015c782  mov     rax, qword ptr [rbx + 8]
18015c786  cmp     rax, qword ptr [rbx + 0x10]
18015c78a  je      0x18015c79f
18015c78c  lea     rdx, [rbp - 0x50]
18015c790  mov     rcx, rax
18015c793  call    0x180024b50
18015c798  add     qword ptr [rbx + 8], 0x20
18015c79d  jmp     0x18015c7af
18015c79f  lea     r8, [rbp - 0x50]
18015c7a3  mov     rdx, rax
18015c7a6  mov     rcx, rbx
18015c7a9  call    0x180028f00
18015c7ae  nop     
18015c7af  mov     rdx, qword ptr [rbp - 0x38]
18015c7b3  cmp     rdx, 0xf
18015c7b7  jbe     0x18015c7ea
18015c7b9  inc     rdx
18015c7bc  mov     rcx, qword ptr [rbp - 0x50]
18015c7c0  cmp     rdx, 0x1000
18015c7c7  jb      0x18015c7e5
18015c7c9  mov     rax, qword ptr [rcx - 8]
18015c7cd  sub     rcx, rax
18015c7d0  sub     rcx, 8
18015c7d4  cmp     rcx, 0x1f
18015c7d8  ja      0x18015d01c
18015c7de  add     rdx, 0x27
18015c7e2  mov     rcx, rax
18015c7e5  call    0x1804ece80
18015c7ea  xorps   xmm0, xmm0
18015c7ed  movups  xmmword ptr [rbp - 0x50], xmm0
18015c7f1  mov     ecx, 0x20
18015c7f6  call    0x18000fb70
18015c7fb  mov     qword ptr [rbp - 0x50], rax
18015c7ff  mov     qword ptr [rbp - 0x40], 0x11
18015c807  mov     qword ptr [rbp - 0x38], 0x1f
18015c80f  movups  xmm0, xmmword ptr [rip + 0x59a3c2] ; rva 0x6f6bd8
18015c816  movups  xmmword ptr [rax], xmm0
18015c819  movzx   ecx, byte ptr [rip + 0x59a3c8] ; rva 0x6f6be8
18015c820  mov     byte ptr [rax + 0x10], cl
18015c823  mov     byte ptr [rax + 0x11], 0
18015c827  lea     rdx, [rbp - 0x50]
18015c82b  mov     rcx, rbx
18015c82e  call    0x18015d780
18015c833  nop     
18015c834  mov     rdx, qword ptr [rbp - 0x38]
18015c838  cmp     rdx, 0xf
18015c83c  jbe     0x18015c86f
18015c83e  inc     rdx
18015c841  mov     rcx, qword ptr [rbp - 0x50]
18015c845  cmp     rdx, 0x1000
18015c84c  jb      0x18015c86a
18015c84e  mov     rax, qword ptr [rcx - 8]
18015c852  sub     rcx, rax
18015c855  sub     rcx, 8
18015c859  cmp     rcx, 0x1f
18015c85d  ja      0x18015d01c
18015c863  add     rdx, 0x27
18015c867  mov     rcx, rax
18015c86a  call    0x1804ece80
18015c86f  xorps   xmm0, xmm0
18015c872  movups  xmmword ptr [rbp - 0x50], xmm0
18015c876  mov     ecx, 0x20
18015c87b  call    0x18000fb70
18015c880  mov     qword ptr [rbp - 0x50], rax
18015c884  mov     qword ptr [rbp - 0x40], 0x17
18015c88c  mov     qword ptr [rbp - 0x38], 0x1f
18015c894  movups  xmm0, xmmword ptr [rip + 0x59a355] ; rva 0x6f6bf0
18015c89b  movups  xmmword ptr [rax], xmm0
18015c89e  movsd   xmm1, qword ptr [rip + 0x59a359] ; rva 0x6f6bff
18015c8a6  movsd   qword ptr [rax + 0xf], xmm1
18015c8ab  mov     byte ptr [rax + 0x17], 0
18015c8af  lea     rdx, [rbp - 0x50]
18015c8b3  mov     rcx, rbx
18015c8b6  call    0x18015d780
18015c8bb  nop     
18015c8bc  mov     rdx, qword ptr [rbp - 0x38]
18015c8c0  cmp     rdx, 0xf
18015c8c4  jbe     0x18015c8f7
18015c8c6  inc     rdx
18015c8c9  mov     rcx, qword ptr [rbp - 0x50]
18015c8cd  cmp     rdx, 0x1000
18015c8d4  jb      0x18015c8f2
18015c8d6  mov     rax, qword ptr [rcx - 8]
18015c8da  sub     rcx, rax
18015c8dd  sub     rcx, 8
18015c8e1  cmp     rcx, 0x1f
18015c8e5  ja      0x18015d01c
18015c8eb  add     rdx, 0x27
18015c8ef  mov     rcx, rax
18015c8f2  call    0x1804ece80
18015c8f7  xorps   xmm0, xmm0
18015c8fa  movups  xmmword ptr [rbp - 0x50], xmm0
18015c8fe  mov     ecx, 0x30
18015c903  call    0x18000fb70
18015c908  mov     qword ptr [rbp - 0x50], rax
18015c90c  mov     qword ptr [rbp - 0x40], 0x22
18015c914  mov     qword ptr [rbp - 0x38], 0x2f
18015c91c  movups  xmm0, xmmword ptr [rip + 0x59a275] ; rva 0x6f6b98
18015c923  movups  xmmword ptr [rax], xmm0
18015c926  movups  xmm1, xmmword ptr [rip + 0x59a27b] ; rva 0x6f6ba8
18015c92d  movups  xmmword ptr [rax + 0x10], xmm1
18015c931  movzx   ecx, word ptr [rip + 0x59a280] ; rva 0x6f6bb8
18015c938  mov     word ptr [rax + 0x20], cx
18015c93c  mov     byte ptr [rax + 0x22], 0
18015c940  mov     rax, qword ptr [rbx + 8]
18015c944  cmp     rax, qword ptr [rbx + 0x10]
18015c948  je      0x18015c95d
18015c94a  lea     rdx, [rbp - 0x50]
18015c94e  mov     rcx, rax
18015c951  call    0x180024b50
18015c956  add     qword ptr [rbx + 8], 0x20
18015c95b  jmp     0x18015c96d
18015c95d  lea     r8, [rbp - 0x50]
18015c961  mov     rdx, rax
18015c964  mov     rcx, rbx
18015c967  call    0x180028f00
18015c96c  nop     
18015c96d  mov     rdx, qword ptr [rbp - 0x38]
18015c971  cmp     rdx, 0xf
18015c975  jbe     0x18015c9a8
18015c977  inc     rdx
18015c97a  mov     rcx, qword ptr [rbp - 0x50]
18015c97e  cmp     rdx, 0x1000
18015c985  jb      0x18015c9a3
18015c987  mov     rax, qword ptr [rcx - 8]
18015c98b  sub     rcx, rax
18015c98e  sub     rcx, 8
18015c992  cmp     rcx, 0x1f
18015c996  ja      0x18015d01c
18015c99c  add     rdx, 0x27
18015c9a0  mov     rcx, rax
18015c9a3  call    0x1804ece80
18015c9a8  xorps   xmm0, xmm0
18015c9ab  movups  xmmword ptr [rbp - 0x50], xmm0
18015c9af  mov     ecx, 0x20
18015c9b4  call    0x18000fb70
18015c9b9  mov     qword ptr [rbp - 0x50], rax
18015c9bd  mov     qword ptr [rbp - 0x40], 0x12
18015c9c5  mov     qword ptr [rbp - 0x38], 0x1f
18015c9cd  movups  xmm0, xmmword ptr [rip + 0x59a1ec] ; rva 0x6f6bc0
18015c9d4  movups  xmmword ptr [rax], xmm0
18015c9d7  movzx   ecx, word ptr [rip + 0x59a1f2] ; rva 0x6f6bd0
18015c9de  mov     word ptr [rax + 0x10], cx
18015c9e2  mov     byte ptr [rax + 0x12], 0
18015c9e6  lea     rdx, [rbp - 0x50]
18015c9ea  mov     rcx, rbx
18015c9ed  call    0x18015d780
18015c9f2  nop     
18015c9f3  mov     rdx, qword ptr [rbp - 0x38]
18015c9f7  cmp     rdx, 0xf
18015c9fb  jbe     0x18015ca2e
18015c9fd  inc     rdx
18015ca00  mov     rcx, qword ptr [rbp - 0x50]
18015ca04  cmp     rdx, 0x1000
18015ca0b  jb      0x18015ca29
18015ca0d  mov     rax, qword ptr [rcx - 8]
18015ca11  sub     rcx, rax
18015ca14  sub     rcx, 8
18015ca18  cmp     rcx, 0x1f
18015ca1c  ja      0x18015d01c
18015ca22  add     rdx, 0x27
18015ca26  mov     rcx, rax
18015ca29  call    0x1804ece80
18015ca2e  xorps   xmm0, xmm0
18015ca31  movups  xmmword ptr [rbp - 0x50], xmm0
18015ca35  mov     ecx, 0x20
18015ca3a  call    0x18000fb70
18015ca3f  mov     qword ptr [rbp - 0x50], rax
18015ca43  mov     qword ptr [rbp - 0x40], 0x1a
18015ca4b  mov     qword ptr [rbp - 0x38], 0x1f
18015ca53  movups  xmm0, xmmword ptr [rip + 0x59a1e6] ; rva 0x6f6c40
18015ca5a  movups  xmmword ptr [rax], xmm0
18015ca5d  movups  xmm1, xmmword ptr [rip + 0x59a1e6] ; rva 0x6f6c4a
18015ca64  movups  xmmword ptr [rax + 0xa], xmm1
18015ca68  mov     byte ptr [rax + 0x1a], 0
18015ca6c  lea     rdx, [rbp - 0x50]
18015ca70  mov     rcx, rbx
18015ca73  call    0x18015d780
18015ca78  nop     
18015ca79  mov     rdx, qword ptr [rbp - 0x38]
18015ca7d  cmp     rdx, 0xf
18015ca81  jbe     0x18015cab4
18015ca83  inc     rdx
18015ca86  mov     rcx, qword ptr [rbp - 0x50]
18015ca8a  cmp     rdx, 0x1000
18015ca91  jb      0x18015caaf
18015ca93  mov     rax, qword ptr [rcx - 8]
18015ca97  sub     rcx, rax
18015ca9a  sub     rcx, 8
18015ca9e  cmp     rcx, 0x1f
18015caa2  ja      0x18015d01c
18015caa8  add     rdx, 0x27
18015caac  mov     rcx, rax
18015caaf  call    0x1804ece80
18015cab4  xorps   xmm0, xmm0
18015cab7  movups  xmmword ptr [rbp - 0x50], xmm0
18015cabb  mov     ecx, 0x20
18015cac0  call    0x18000fb70
18015cac5  mov     qword ptr [rbp - 0x50], rax
18015cac9  mov     qword ptr [rbp - 0x40], 0x14
18015cad1  mov     qword ptr [rbp - 0x38], 0x1f
18015cad9  movups  xmm0, xmmword ptr [rip + 0x59a180] ; rva 0x6f6c60
18015cae0  movups  xmmword ptr [rax], xmm0
18015cae3  mov     ecx, dword ptr [rip + 0x59a187] ; rva 0x6f6c70
18015cae9  mov     dword ptr [rax + 0x10], ecx
18015caec  mov     byte ptr [rax + 0x14], 0
18015caf0  lea     r8, [rip + 0x596149] ; rva 0x6f2c40
18015caf7  lea     rdx, [rbp - 0x50]
18015cafb  lea     rcx, [rbp - 0x30]
18015caff  call    0x180073a70
18015cb04  nop     
18015cb05  mov     rcx, qword ptr [rbx + 8]
18015cb09  cmp     rcx, qword ptr [rbx + 0x10]
18015cb0d  je      0x18015cb1e
18015cb0f  mov     rdx, rax
18015cb12  call    0x180024b50
18015cb17  add     qword ptr [rbx + 8], 0x20
18015cb1c  jmp     0x18015cb2d
18015cb1e  mov     r8, rax
18015cb21  mov     rdx, rcx
18015cb24  mov     rcx, rbx
18015cb27  call    0x180028f00
18015cb2c  nop     
18015cb2d  lea     rcx, [rbp - 0x30]
18015cb31  call    0x18000f890
18015cb36  lea     r8, [rip + 0x5960fb] ; rva 0x6f2c38
18015cb3d  lea     rdx, [rbp - 0x50]
18015cb41  lea     rcx, [rbp - 0x30]
18015cb45  call    0x180073a70
18015cb4a  nop     
18015cb4b  mov     rcx, qword ptr [rbx + 8]
18015cb4f  cmp     rcx, qword ptr [rbx + 0x10]
18015cb53  je      0x18015cb64
18015cb55  mov     rdx, rax
18015cb58  call    0x180024b50
18015cb5d  add     qword ptr [rbx + 8], 0x20
18015cb62  jmp     0x18015cb73
18015cb64  mov     r8, rax
18015cb67  mov     rdx, rcx
18015cb6a  mov     rcx, rbx
18015cb6d  call    0x180028f00
18015cb72  nop     
18015cb73  lea     rcx, [rbp - 0x30]
18015cb77  call    0x18000f890
18015cb7c  nop     
18015cb7d  mov     rdx, qword ptr [rbp - 0x38]
18015cb81  cmp     rdx, 0xf
18015cb85  jbe     0x18015cbb8
18015cb87  inc     rdx
18015cb8a  mov     rcx, qword ptr [rbp - 0x50]
18015cb8e  cmp     rdx, 0x1000
18015cb95  jb      0x18015cbb3
18015cb97  mov     rax, qword ptr [rcx - 8]
18015cb9b  sub     rcx, rax
18015cb9e  sub     rcx, 8
18015cba2  cmp     rcx, 0x1f
18015cba6  ja      0x18015d01c
18015cbac  add     rdx, 0x27
18015cbb0  mov     rcx, rax
18015cbb3  call    0x1804ece80
18015cbb8  xorps   xmm0, xmm0
18015cbbb  movups  xmmword ptr [rbp - 0x50], xmm0
18015cbbf  mov     ecx, 0x20
18015cbc4  call    0x18000fb70
18015cbc9  mov     qword ptr [rbp - 0x50], rax
18015cbcd  mov     qword ptr [rbp - 0x40], 0x10
18015cbd5  mov     qword ptr [rbp - 0x38], 0x1f
18015cbdd  movups  xmm0, xmmword ptr [rip + 0x59a024] ; rva 0x6f6c08
18015cbe4  movups  xmmword ptr [rax], xmm0
18015cbe7  mov     byte ptr [rax + 0x10], 0
18015cbeb  lea     rdx, [rbp - 0x50]
18015cbef  mov     rcx, rbx
18015cbf2  call    0x18015d780
18015cbf7  nop     
18015cbf8  mov     rdx, qword ptr [rbp - 0x38]
18015cbfc  cmp     rdx, 0xf
18015cc00  jbe     0x18015cc33
18015cc02  inc     rdx
18015cc05  mov     rcx, qword ptr [rbp - 0x50]
18015cc09  cmp     rdx, 0x1000
18015cc10  jb      0x18015cc2e
18015cc12  mov     rax, qword ptr [rcx - 8]
18015cc16  sub     rcx, rax
18015cc19  sub     rcx, 8
18015cc1d  cmp     rcx, 0x1f
18015cc21  ja      0x18015d01c
18015cc27  add     rdx, 0x27
18015cc2b  mov     rcx, rax
18015cc2e  call    0x1804ece80
18015cc33  xorps   xmm0, xmm0
18015cc36  movups  xmmword ptr [rbp - 0x50], xmm0
18015cc3a  mov     ecx, 0x20
18015cc3f  call    0x18000fb70
18015cc44  mov     qword ptr [rbp - 0x50], rax
18015cc48  mov     qword ptr [rbp - 0x40], 0x18
18015cc50  mov     qword ptr [rbp - 0x38], 0x1f
18015cc58  movups  xmm0, xmmword ptr [rip + 0x599fc1] ; rva 0x6f6c20
18015cc5f  movups  xmmword ptr [rax], xmm0
18015cc62  movsd   xmm1, qword ptr [rip + 0x599fc6] ; rva 0x6f6c30
18015cc6a  movsd   qword ptr [rax + 0x10], xmm1
18015cc6f  mov     byte ptr [rax + 0x18], 0
18015cc73  lea     rdx, [rbp - 0x50]
18015cc77  mov     rcx, rbx
18015cc7a  call    0x18015d780
18015cc7f  nop     
18015cc80  mov     rdx, qword ptr [rbp - 0x38]
18015cc84  cmp     rdx, 0xf
18015cc88  jbe     0x18015ccbb
18015cc8a  inc     rdx
18015cc8d  mov     rcx, qword ptr [rbp - 0x50]
18015cc91  cmp     rdx, 0x1000
18015cc98  jb      0x18015ccb6
18015cc9a  mov     rax, qword ptr [rcx - 8]
18015cc9e  sub     rcx, rax
18015cca1  sub     rcx, 8
18015cca5  cmp     rcx, 0x1f
18015cca9  ja      0x18015d01c
18015ccaf  add     rdx, 0x27
18015ccb3  mov     rcx, rax
18015ccb6  call    0x1804ece80
18015ccbb  xorps   xmm0, xmm0
18015ccbe  movups  xmmword ptr [rbp - 0x50], xmm0
18015ccc2  mov     ecx, 0x20
18015ccc7  call    0x18000fb70
18015cccc  mov     qword ptr [rbp - 0x50], rax
18015ccd0  mov     qword ptr [rbp - 0x40], 0x12
18015ccd8  mov     qword ptr [rbp - 0x38], 0x1f
18015cce0  movups  xmm0, xmmword ptr [rip + 0x599fc9] ; rva 0x6f6cb0
18015cce7  movups  xmmword ptr [rax], xmm0
18015ccea  movzx   ecx, word ptr [rip + 0x599fcf] ; rva 0x6f6cc0
18015ccf1  mov     word ptr [rax + 0x10], cx
18015ccf5  mov     byte ptr [rax + 0x12], 0
18015ccf9  lea     rdx, [rbp - 0x50]
18015ccfd  mov     rcx, rbx
18015cd00  call    0x18015d780
18015cd05  nop     
18015cd06  mov     rdx, qword ptr [rbp - 0x38]
18015cd0a  cmp     rdx, 0xf
18015cd0e  jbe     0x18015cd41
18015cd10  inc     rdx
18015cd13  mov     rcx, qword ptr [rbp - 0x50]
18015cd17  cmp     rdx, 0x1000
18015cd1e  jb      0x18015cd3c
18015cd20  mov     rax, qword ptr [rcx - 8]
18015cd24  sub     rcx, rax
18015cd27  sub     rcx, 8
18015cd2b  cmp     rcx, 0x1f
18015cd2f  ja      0x18015d01c
18015cd35  add     rdx, 0x27
18015cd39  mov     rcx, rax
18015cd3c  call    0x1804ece80
18015cd41  xorps   xmm0, xmm0
18015cd44  movups  xmmword ptr [rbp - 0x50], xmm0
18015cd48  mov     ecx, 0x20
18015cd4d  call    0x18000fb70
18015cd52  mov     qword ptr [rbp - 0x50], rax
18015cd56  mov     qword ptr [rbp - 0x40], 0x1a
18015cd5e  mov     qword ptr [rbp - 0x38], 0x1f
18015cd66  movups  xmm0, xmmword ptr [rip + 0x599f5b] ; rva 0x6f6cc8
18015cd6d  movups  xmmword ptr [rax], xmm0
18015cd70  movups  xmm1, xmmword ptr [rip + 0x599f5b] ; rva 0x6f6cd2
18015cd77  movups  xmmword ptr [rax + 0xa], xmm1
18015cd7b  mov     byte ptr [rax + 0x1a], 0
18015cd7f  lea     rdx, [rbp - 0x50]
18015cd83  mov     rcx, rbx
18015cd86  call    0x18015d780
18015cd8b  nop     
18015cd8c  mov     rdx, qword ptr [rbp - 0x38]
18015cd90  cmp     rdx, 0xf
18015cd94  jbe     0x18015cdc7
18015cd96  inc     rdx
18015cd99  mov     rcx, qword ptr [rbp - 0x50]
18015cd9d  cmp     rdx, 0x1000
18015cda4  jb      0x18015cdc2
18015cda6  mov     rax, qword ptr [rcx - 8]
18015cdaa  sub     rcx, rax
18015cdad  sub     rcx, 8
18015cdb1  cmp     rcx, 0x1f
18015cdb5  ja      0x18015d01c
18015cdbb  add     rdx, 0x27
18015cdbf  mov     rcx, rax
18015cdc2  call    0x1804ece80
18015cdc7  xorps   xmm0, xmm0
18015cdca  movups  xmmword ptr [rbp - 0x50], xmm0
18015cdce  mov     ecx, 0x20
18015cdd3  call    0x18000fb70
18015cdd8  mov     qword ptr [rbp - 0x50], rax
18015cddc  mov     qword ptr [rbp - 0x40], 0x12
18015cde4  mov     qword ptr [rbp - 0x38], 0x1f
18015cdec  movups  xmm0, xmmword ptr [rip + 0x599e85] ; rva 0x6f6c78
18015cdf3  movups  xmmword ptr [rax], xmm0
18015cdf6  movzx   ecx, word ptr [rip + 0x599e8b] ; rva 0x6f6c88
18015cdfd  mov     word ptr [rax + 0x10], cx
18015ce01  mov     byte ptr [rax + 0x12], 0
18015ce05  lea     rdx, [rbp - 0x50]
18015ce09  mov     rcx, rbx
18015ce0c  call    0x18015d780
18015ce11  nop     
18015ce12  mov     rdx, qword ptr [rbp - 0x38]
18015ce16  cmp     rdx, 0xf
18015ce1a  jbe     0x18015ce4d
18015ce1c  inc     rdx
18015ce1f  mov     rcx, qword ptr [rbp - 0x50]
18015ce23  cmp     rdx, 0x1000
18015ce2a  jb      0x18015ce48
18015ce2c  mov     rax, qword ptr [rcx - 8]
18015ce30  sub     rcx, rax
18015ce33  sub     rcx, 8
18015ce37  cmp     rcx, 0x1f
18015ce3b  ja      0x18015d01c
18015ce41  add     rdx, 0x27
18015ce45  mov     rcx, rax
18015ce48  call    0x1804ece80
18015ce4d  xorps   xmm0, xmm0
18015ce50  movups  xmmword ptr [rbp - 0x50], xmm0
18015ce54  mov     ecx, 0x20
18015ce59  call    0x18000fb70
18015ce5e  mov     qword ptr [rbp - 0x50], rax
18015ce62  mov     qword ptr [rbp - 0x40], 0x1a
18015ce6a  mov     qword ptr [rbp - 0x38], 0x1f
18015ce72  movups  xmm0, xmmword ptr [rip + 0x599e17] ; rva 0x6f6c90
18015ce79  movups  xmmword ptr [rax], xmm0
18015ce7c  movups  xmm1, xmmword ptr [rip + 0x599e17] ; rva 0x6f6c9a
18015ce83  movups  xmmword ptr [rax + 0xa], xmm1
18015ce87  mov     byte ptr [rax + 0x1a], 0
18015ce8b  lea     rdx, [rbp - 0x50]
18015ce8f  mov     rcx, rbx
18015ce92  call    0x18015d780
18015ce97  nop     
18015ce98  mov     rdx, qword ptr [rbp - 0x38]
18015ce9c  cmp     rdx, 0xf
18015cea0  jbe     0x18015ced3
18015cea2  inc     rdx
18015cea5  mov     rcx, qword ptr [rbp - 0x50]
18015cea9  cmp     rdx, 0x1000
18015ceb0  jb      0x18015cece
18015ceb2  mov     rax, qword ptr [rcx - 8]
18015ceb6  sub     rcx, rax
18015ceb9  sub     rcx, 8
18015cebd  cmp     rcx, 0x1f
18015cec1  ja      0x18015d01c
18015cec7  add     rdx, 0x27
18015cecb  mov     rcx, rax
18015cece  call    0x1804ece80
18015ced3  xorps   xmm0, xmm0
18015ced6  movups  xmmword ptr [rbp - 0x50], xmm0
18015ceda  mov     ecx, 0x20
18015cedf  call    0x18000fb70
18015cee4  mov     qword ptr [rbp - 0x50], rax
18015cee8  mov     qword ptr [rbp - 0x40], 0x14
18015cef0  mov     qword ptr [rbp - 0x38], 0x1f
18015cef8  movups  xmm0, xmmword ptr [rip + 0x599e29] ; rva 0x6f6d28
18015ceff  movups  xmmword ptr [rax], xmm0
18015cf02  mov     ecx, dword ptr [rip + 0x599e30] ; rva 0x6f6d38
18015cf08  mov     dword ptr [rax + 0x10], ecx
18015cf0b  mov     byte ptr [rax + 0x14], 0
18015cf0f  lea     rdx, [rbp - 0x50]
18015cf13  mov     rcx, rbx
18015cf16  call    0x18015d780
18015cf1b  nop     
18015cf1c  mov     rdx, qword ptr [rbp - 0x38]
18015cf20  cmp     rdx, 0xf
18015cf24  jbe     0x18015cf57
18015cf26  inc     rdx
18015cf29  mov     rcx, qword ptr [rbp - 0x50]
18015cf2d  cmp     rdx, 0x1000
18015cf34  jb      0x18015cf52
18015cf36  mov     rax, qword ptr [rcx - 8]
18015cf3a  sub     rcx, rax
18015cf3d  sub     rcx, 8
18015cf41  cmp     rcx, 0x1f
18015cf45  ja      0x18015d01c
18015cf4b  add     rdx, 0x27
18015cf4f  mov     rcx, rax
18015cf52  call    0x1804ece80
18015cf57  lea     rcx, [rbp - 0x50]
18015cf5b  call    0x18000f870
18015cf60  mov     r8d, 0x1c
18015cf66  lea     rdx, [rip + 0x599dd3] ; rva 0x6f6d40
18015cf6d  lea     rcx, [rbp - 0x50]
18015cf71  call    0x1800133a0
18015cf76  nop     
18015cf77  lea     rdx, [rbp - 0x50]
18015cf7b  mov     rcx, rbx
18015cf7e  call    0x18015d780
18015cf83  nop     
18015cf84  lea     rcx, [rbp - 0x50]
18015cf88  call    0x18000f890
18015cf8d  lea     rdx, [rip + 0x599d54] ; rva 0x6f6ce8
18015cf94  lea     rcx, [rbp - 0x50]
18015cf98  call    0x180013350
18015cf9d  nop     
18015cf9e  lea     rdx, [rbp - 0x50]
18015cfa2  mov     rcx, rbx
18015cfa5  call    0x18015acf0
18015cfaa  nop     
18015cfab  lea     rcx, [rbp - 0x50]
18015cfaf  call    0x18000f890
18015cfb4  lea     rdx, [rip + 0x599d4d] ; rva 0x6f6d08
18015cfbb  lea     rcx, [rbp - 0x50]
18015cfbf  call    0x180013350
18015cfc4  nop     
18015cfc5  lea     rdx, [rbp - 0x50]
18015cfc9  mov     rcx, rbx
18015cfcc  call    0x18015acf0
18015cfd1  nop     
18015cfd2  lea     rcx, [rbp - 0x50]
18015cfd6  call    0x18000f890
18015cfdb  lea     rdx, [rip + 0x599d8e] ; rva 0x6f6d70
18015cfe2  lea     rcx, [rbp - 0x50]
18015cfe6  call    0x180013350
18015cfeb  nop     
18015cfec  lea     rdx, [rbp - 0x50]
18015cff0  mov     rcx, rbx
18015cff3  call    0x18015acf0
18015cff8  nop     
18015cff9  lea     rcx, [rbp - 0x50]
18015cffd  call    0x18000f890
18015d002  mov     rcx, qword ptr [rbp - 0x10]
18015d006  xor     rcx, rsp
18015d009  call    0x1804eca80
18015d00e  mov     rbx, qword ptr [rsp + 0x88]
18015d016  add     rsp, 0x70
18015d01a  pop     rbp
18015d01b  ret     
18015d01c  mov     ecx, 5
18015d021  int     0x29
