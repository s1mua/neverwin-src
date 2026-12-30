; rva start 0x23e000 end 0x23eb60 size 2912 fragments 1
18023e000  mov     qword ptr [rsp + 0x18], rbx
18023e005  push    rbp
18023e006  push    rsi
18023e007  push    rdi
18023e008  push    r12
18023e00a  push    r13
18023e00c  push    r14
18023e00e  push    r15
18023e010  lea     rbp, [rsp - 0x1eb0]
18023e018  mov     eax, 0x1fb0
18023e01d  call    0x1804edb60
18023e022  sub     rsp, rax
18023e025  movaps  xmmword ptr [rsp + 0x1fa0], xmm6
18023e02d  movaps  xmmword ptr [rsp + 0x1f90], xmm8
18023e036  mov     rax, qword ptr [rip + 0x6db4c3] ; rva 0x919500
18023e03d  xor     rax, rsp
18023e040  mov     qword ptr [rbp + 0x1e80], rax
18023e047  mov     rdi, rdx
18023e04a  mov     rbx, rcx
18023e04d  cmp     byte ptr [rcx + 0x1ea8], 0
18023e054  je      0x18023e176
18023e05a  movss   xmm0, dword ptr [rcx + 0x1ec4]
18023e062  ucomiss xmm0, dword ptr [rdx]
18023e065  jp      0x18023e176
18023e06b  jne     0x18023e176
18023e071  movss   xmm0, dword ptr [rcx + 0x1ec8]
18023e079  ucomiss xmm0, dword ptr [rdx + 4]
18023e07d  jp      0x18023e176
18023e083  jne     0x18023e176
18023e089  movss   xmm0, dword ptr [rcx + 0x1ecc]
18023e091  ucomiss xmm0, dword ptr [rdx + 8]
18023e095  jp      0x18023e176
18023e09b  jne     0x18023e176
18023e0a1  movss   xmm0, dword ptr [rcx + 0x1ed0]
18023e0a9  ucomiss xmm0, dword ptr [rdx + 0xc]
18023e0ad  jp      0x18023e176
18023e0b3  jne     0x18023e176
18023e0b9  movss   xmm0, dword ptr [rcx + 0x1ed4]
18023e0c1  ucomiss xmm0, dword ptr [rdx + 0x10]
18023e0c5  jp      0x18023e176
18023e0cb  jne     0x18023e176
18023e0d1  movss   xmm0, dword ptr [rcx + 0x1ed8]
18023e0d9  ucomiss xmm0, dword ptr [rdx + 0x14]
18023e0dd  jp      0x18023e176
18023e0e3  jne     0x18023e176
18023e0e9  movss   xmm0, dword ptr [rcx + 0x1edc]
18023e0f1  ucomiss xmm0, dword ptr [rdx + 0x18]
18023e0f5  jp      0x18023e176
18023e0f7  jne     0x18023e176
18023e0f9  movss   xmm0, dword ptr [rcx + 0x1ee0]
18023e101  ucomiss xmm0, dword ptr [rdx + 0x1c]
18023e105  jp      0x18023e176
18023e107  jne     0x18023e176
18023e109  movss   xmm0, dword ptr [rcx + 0x1ee4]
18023e111  ucomiss xmm0, dword ptr [rdx + 0x20]
18023e115  jp      0x18023e176
18023e117  jne     0x18023e176
18023e119  movss   xmm0, dword ptr [rcx + 0x1ee8]
18023e121  ucomiss xmm0, dword ptr [rdx + 0x24]
18023e125  jp      0x18023e176
18023e127  jne     0x18023e176
18023e129  movss   xmm0, dword ptr [rcx + 0x1eec]
18023e131  ucomiss xmm0, dword ptr [rdx + 0x28]
18023e135  jp      0x18023e176
18023e137  jne     0x18023e176
18023e139  movss   xmm0, dword ptr [rcx + 0x1ef0]
18023e141  ucomiss xmm0, dword ptr [rdx + 0x2c]
18023e145  jp      0x18023e176
18023e147  jne     0x18023e176
18023e149  mov     eax, dword ptr [rdx + 0x30]
18023e14c  cmp     dword ptr [rcx + 0x1ef4], eax
18023e152  jne     0x18023e176
18023e154  mov     eax, dword ptr [rdx + 0x34]
18023e157  cmp     dword ptr [rcx + 0x1ef8], eax
18023e15d  jne     0x18023e176
18023e15f  movss   xmm0, dword ptr [rcx + 0x1efc]
18023e167  ucomiss xmm0, dword ptr [rdx + 0x38]
18023e16b  jp      0x18023e176
18023e16d  jne     0x18023e176
18023e16f  xor     al, al
18023e171  jmp     0x18023eb2c
18023e176  lea     r15, [rcx + 0x1e90]
18023e17d  mov     r14, qword ptr [rcx + 0x1ea0]
18023e184  xor     r13d, r13d
18023e187  mov     qword ptr [rcx + 0x1ea0], r13
18023e18e  mov     r12, qword ptr [rcx + 0x1e98]
18023e195  mov     qword ptr [rcx + 0x1e98], r13
18023e19c  mov     rsi, qword ptr [r15]
18023e19f  mov     qword ptr [r15], r13
18023e1a2  mov     qword ptr [rsp + 0x48], rsi
18023e1a7  mov     qword ptr [rsp + 0x50], r12
18023e1ac  mov     qword ptr [rsp + 0x58], r14
18023e1b1  mov     dword ptr [rbp - 0x80], r13d
18023e1b5  mov     qword ptr [rbp - 0x7c], r13
18023e1b9  mov     dword ptr [rbp - 0x74], r13d
18023e1bd  movdqa  xmm0, xmmword ptr [rip + 0x66f0cb] ; rva 0x8ad290
18023e1c5  movdqa  xmmword ptr [rbp - 0x70], xmm0
18023e1ca  xorps   xmm0, xmm0
18023e1cd  movaps  xmmword ptr [rbp - 0x60], xmm0
18023e1d1  xorps   xmm1, xmm1
18023e1d4  movaps  xmmword ptr [rbp - 0x50], xmm1
18023e1d8  movaps  xmmword ptr [rbp - 0x40], xmm0
18023e1dc  xor     edx, edx
18023e1de  mov     r8d, 0x1500
18023e1e4  lea     rcx, [rbp - 0x30]
18023e1e8  call    0x180540170
18023e1ed  lea     rcx, [rbp - 0x30]
18023e1f1  call    0x180240980
18023e1f6  xor     edx, edx
18023e1f8  mov     r8d, 0x300
18023e1fe  lea     rcx, [rbp + 0x14d0]
18023e205  call    0x180540170
18023e20a  xorps   xmm0, xmm0
18023e20d  movaps  xmmword ptr [rbp + 0x14d0], xmm0
18023e214  xorps   xmm1, xmm1
18023e217  movaps  xmmword ptr [rbp + 0x14e0], xmm1
18023e21e  movaps  xmmword ptr [rbp + 0x14f0], xmm0
18023e225  movaps  xmmword ptr [rbp + 0x1500], xmm1
18023e22c  movaps  xmmword ptr [rbp + 0x1510], xmm0
18023e233  movaps  xmmword ptr [rbp + 0x1520], xmm1
18023e23a  movaps  xmmword ptr [rbp + 0x1530], xmm0
18023e241  movaps  xmmword ptr [rbp + 0x1540], xmm1
18023e248  movaps  xmmword ptr [rbp + 0x1550], xmm0
18023e24f  movaps  xmmword ptr [rbp + 0x1560], xmm1
18023e256  movaps  xmmword ptr [rbp + 0x1570], xmm0
18023e25d  movaps  xmmword ptr [rbp + 0x1580], xmm1
18023e264  movaps  xmmword ptr [rbp + 0x1590], xmm0
18023e26b  movaps  xmmword ptr [rbp + 0x15a0], xmm1
18023e272  movaps  xmmword ptr [rbp + 0x15b0], xmm0
18023e279  movaps  xmmword ptr [rbp + 0x15c0], xmm1
18023e280  movaps  xmmword ptr [rbp + 0x15d0], xmm0
18023e287  movaps  xmmword ptr [rbp + 0x15e0], xmm1
18023e28e  movaps  xmmword ptr [rbp + 0x15f0], xmm0
18023e295  movaps  xmmword ptr [rbp + 0x1600], xmm1
18023e29c  movaps  xmmword ptr [rbp + 0x1610], xmm0
18023e2a3  movaps  xmmword ptr [rbp + 0x1620], xmm1
18023e2aa  movaps  xmmword ptr [rbp + 0x1630], xmm0
18023e2b1  movaps  xmmword ptr [rbp + 0x1640], xmm1
18023e2b8  movaps  xmmword ptr [rbp + 0x1650], xmm0
18023e2bf  movaps  xmmword ptr [rbp + 0x1660], xmm1
18023e2c6  movaps  xmmword ptr [rbp + 0x1670], xmm0
18023e2cd  movaps  xmmword ptr [rbp + 0x1680], xmm1
18023e2d4  movaps  xmmword ptr [rbp + 0x1690], xmm0
18023e2db  movaps  xmmword ptr [rbp + 0x16a0], xmm1
18023e2e2  movaps  xmmword ptr [rbp + 0x16b0], xmm0
18023e2e9  movaps  xmmword ptr [rbp + 0x16c0], xmm1
18023e2f0  movaps  xmmword ptr [rbp + 0x16d0], xmm0
18023e2f7  movaps  xmmword ptr [rbp + 0x16e0], xmm1
18023e2fe  movaps  xmmword ptr [rbp + 0x16f0], xmm0
18023e305  movaps  xmmword ptr [rbp + 0x1700], xmm1
18023e30c  movaps  xmmword ptr [rbp + 0x1710], xmm0
18023e313  movaps  xmmword ptr [rbp + 0x1720], xmm1
18023e31a  movaps  xmmword ptr [rbp + 0x1730], xmm0
18023e321  movaps  xmmword ptr [rbp + 0x1740], xmm1
18023e328  movaps  xmmword ptr [rbp + 0x1750], xmm0
18023e32f  movaps  xmmword ptr [rbp + 0x1760], xmm1
18023e336  movaps  xmmword ptr [rbp + 0x1770], xmm0
18023e33d  movaps  xmmword ptr [rbp + 0x1780], xmm1
18023e344  movaps  xmmword ptr [rbp + 0x1790], xmm0
18023e34b  movaps  xmmword ptr [rbp + 0x17a0], xmm1
18023e352  movaps  xmmword ptr [rbp + 0x17b0], xmm0
18023e359  movaps  xmmword ptr [rbp + 0x17c0], xmm1
18023e360  xor     edx, edx
18023e362  mov     r8d, 0x300
18023e368  lea     rcx, [rbp + 0x17d0]
18023e36f  call    0x180540170
18023e374  xorps   xmm0, xmm0
18023e377  movaps  xmmword ptr [rbp + 0x17d0], xmm0
18023e37e  xorps   xmm1, xmm1
18023e381  movaps  xmmword ptr [rbp + 0x17e0], xmm1
18023e388  movaps  xmmword ptr [rbp + 0x17f0], xmm0
18023e38f  movaps  xmmword ptr [rbp + 0x1800], xmm1
18023e396  movaps  xmmword ptr [rbp + 0x1810], xmm0
18023e39d  movaps  xmmword ptr [rbp + 0x1820], xmm1
18023e3a4  movaps  xmmword ptr [rbp + 0x1830], xmm0
18023e3ab  movaps  xmmword ptr [rbp + 0x1840], xmm1
18023e3b2  movaps  xmmword ptr [rbp + 0x1850], xmm0
18023e3b9  movaps  xmmword ptr [rbp + 0x1860], xmm1
18023e3c0  movaps  xmmword ptr [rbp + 0x1870], xmm0
18023e3c7  movaps  xmmword ptr [rbp + 0x1880], xmm1
18023e3ce  movaps  xmmword ptr [rbp + 0x1890], xmm0
18023e3d5  movaps  xmmword ptr [rbp + 0x18a0], xmm1
18023e3dc  movaps  xmmword ptr [rbp + 0x18b0], xmm0
18023e3e3  movaps  xmmword ptr [rbp + 0x18c0], xmm1
18023e3ea  movaps  xmmword ptr [rbp + 0x18d0], xmm0
18023e3f1  movaps  xmmword ptr [rbp + 0x18e0], xmm1
18023e3f8  movaps  xmmword ptr [rbp + 0x18f0], xmm0
18023e3ff  movaps  xmmword ptr [rbp + 0x1900], xmm1
18023e406  movaps  xmmword ptr [rbp + 0x1910], xmm0
18023e40d  movaps  xmmword ptr [rbp + 0x1920], xmm1
18023e414  movaps  xmmword ptr [rbp + 0x1930], xmm0
18023e41b  movaps  xmmword ptr [rbp + 0x1940], xmm1
18023e422  movaps  xmmword ptr [rbp + 0x1950], xmm0
18023e429  movaps  xmmword ptr [rbp + 0x1960], xmm1
18023e430  movaps  xmmword ptr [rbp + 0x1970], xmm0
18023e437  movaps  xmmword ptr [rbp + 0x1980], xmm1
18023e43e  movaps  xmmword ptr [rbp + 0x1990], xmm0
18023e445  movaps  xmmword ptr [rbp + 0x19a0], xmm1
18023e44c  movaps  xmmword ptr [rbp + 0x19b0], xmm0
18023e453  movaps  xmmword ptr [rbp + 0x19c0], xmm1
18023e45a  movaps  xmmword ptr [rbp + 0x19d0], xmm0
18023e461  movaps  xmmword ptr [rbp + 0x19e0], xmm1
18023e468  movaps  xmmword ptr [rbp + 0x19f0], xmm0
18023e46f  movaps  xmmword ptr [rbp + 0x1a00], xmm1
18023e476  movaps  xmmword ptr [rbp + 0x1a10], xmm0
18023e47d  movaps  xmmword ptr [rbp + 0x1a20], xmm1
18023e484  movaps  xmmword ptr [rbp + 0x1a30], xmm0
18023e48b  movaps  xmmword ptr [rbp + 0x1a40], xmm1
18023e492  movaps  xmmword ptr [rbp + 0x1a50], xmm0
18023e499  movaps  xmmword ptr [rbp + 0x1a60], xmm1
18023e4a0  movaps  xmmword ptr [rbp + 0x1a70], xmm0
18023e4a7  movaps  xmmword ptr [rbp + 0x1a80], xmm1
18023e4ae  movaps  xmmword ptr [rbp + 0x1a90], xmm0
18023e4b5  movaps  xmmword ptr [rbp + 0x1aa0], xmm1
18023e4bc  movaps  xmmword ptr [rbp + 0x1ab0], xmm0
18023e4c3  movaps  xmmword ptr [rbp + 0x1ac0], xmm1
18023e4ca  movups  xmmword ptr [rbp + 0x1ad0], xmm0
18023e4d1  movups  xmmword ptr [rbp + 0x1ae0], xmm0
18023e4d8  movups  xmmword ptr [rbp + 0x1af0], xmm0
18023e4df  movups  xmmword ptr [rbp + 0x1b00], xmm0
18023e4e6  xor     edx, edx
18023e4e8  mov     r8d, 0x300
18023e4ee  lea     rcx, [rbp + 0x1b10]
18023e4f5  call    0x180540170
18023e4fa  xorps   xmm0, xmm0
18023e4fd  movaps  xmmword ptr [rbp + 0x1b10], xmm0
18023e504  xorps   xmm1, xmm1
18023e507  movaps  xmmword ptr [rbp + 0x1b20], xmm1
18023e50e  movaps  xmmword ptr [rbp + 0x1b30], xmm0
18023e515  movaps  xmmword ptr [rbp + 0x1b40], xmm1
18023e51c  movaps  xmmword ptr [rbp + 0x1b50], xmm0
18023e523  movaps  xmmword ptr [rbp + 0x1b60], xmm1
18023e52a  movaps  xmmword ptr [rbp + 0x1b70], xmm0
18023e531  movaps  xmmword ptr [rbp + 0x1b80], xmm1
18023e538  movaps  xmmword ptr [rbp + 0x1b90], xmm0
18023e53f  movaps  xmmword ptr [rbp + 0x1ba0], xmm1
18023e546  movaps  xmmword ptr [rbp + 0x1bb0], xmm0
18023e54d  movaps  xmmword ptr [rbp + 0x1bc0], xmm1
18023e554  movaps  xmmword ptr [rbp + 0x1bd0], xmm0
18023e55b  movaps  xmmword ptr [rbp + 0x1be0], xmm1
18023e562  movaps  xmmword ptr [rbp + 0x1bf0], xmm0
18023e569  movaps  xmmword ptr [rbp + 0x1c00], xmm1
18023e570  movaps  xmmword ptr [rbp + 0x1c10], xmm0
18023e577  movaps  xmmword ptr [rbp + 0x1c20], xmm1
18023e57e  movaps  xmmword ptr [rbp + 0x1c30], xmm0
18023e585  movaps  xmmword ptr [rbp + 0x1c40], xmm1
18023e58c  movaps  xmmword ptr [rbp + 0x1c50], xmm0
18023e593  movaps  xmmword ptr [rbp + 0x1c60], xmm1
18023e59a  movaps  xmmword ptr [rbp + 0x1c70], xmm0
18023e5a1  movaps  xmmword ptr [rbp + 0x1c80], xmm1
18023e5a8  movaps  xmmword ptr [rbp + 0x1c90], xmm0
18023e5af  movaps  xmmword ptr [rbp + 0x1ca0], xmm1
18023e5b6  movaps  xmmword ptr [rbp + 0x1cb0], xmm0
18023e5bd  movaps  xmmword ptr [rbp + 0x1cc0], xmm1
18023e5c4  movaps  xmmword ptr [rbp + 0x1cd0], xmm0
18023e5cb  movaps  xmmword ptr [rbp + 0x1ce0], xmm1
18023e5d2  movaps  xmmword ptr [rbp + 0x1cf0], xmm0
18023e5d9  movaps  xmmword ptr [rbp + 0x1d00], xmm1
18023e5e0  movaps  xmmword ptr [rbp + 0x1d10], xmm0
18023e5e7  movaps  xmmword ptr [rbp + 0x1d20], xmm1
18023e5ee  movaps  xmmword ptr [rbp + 0x1d30], xmm0
18023e5f5  movaps  xmmword ptr [rbp + 0x1d40], xmm1
18023e5fc  movaps  xmmword ptr [rbp + 0x1d50], xmm0
18023e603  movaps  xmmword ptr [rbp + 0x1d60], xmm1
18023e60a  movaps  xmmword ptr [rbp + 0x1d70], xmm0
18023e611  movaps  xmmword ptr [rbp + 0x1d80], xmm1
18023e618  movaps  xmmword ptr [rbp + 0x1d90], xmm0
18023e61f  movaps  xmmword ptr [rbp + 0x1da0], xmm1
18023e626  movaps  xmmword ptr [rbp + 0x1db0], xmm0
18023e62d  movaps  xmmword ptr [rbp + 0x1dc0], xmm1
18023e634  movaps  xmmword ptr [rbp + 0x1dd0], xmm0
18023e63b  movaps  xmmword ptr [rbp + 0x1de0], xmm1
18023e642  movaps  xmmword ptr [rbp + 0x1df0], xmm0
18023e649  movaps  xmmword ptr [rbp + 0x1e00], xmm1
18023e650  movdqa  xmmword ptr [rbp + 0x1e10], xmm0
18023e658  mov     qword ptr [rbp + 0x1e20], r13
18023e65f  mov     word ptr [rbp + 0x1e28], r13w
18023e667  mov     byte ptr [rbp + 0x1e2a], r13b
18023e66e  xorps   xmm8, xmm8
18023e672  mov     dword ptr [rbp + 0x1e2c], r13d
18023e679  movaps  xmmword ptr [rbp + 0x1e30], xmm0
18023e680  movaps  xmmword ptr [rbp + 0x1e40], xmm1
18023e687  movaps  xmmword ptr [rbp + 0x1e50], xmm0
18023e68e  movaps  xmmword ptr [rbp + 0x1e60], xmm1
18023e695  mov     qword ptr [rbp + 0x1e70], r13
18023e69c  mov     qword ptr [rbp + 0x1e78], r13
18023e6a3  lea     rdx, [rbp - 0x80]
18023e6a7  mov     rcx, rbx
18023e6aa  call    0x18023eb60
18023e6af  lea     rcx, [rbp + 0x1e10]
18023e6b6  call    0x1802414e0
18023e6bb  lea     rax, [rsp + 0x48]
18023e6c0  movabs  rdx, 0xaff5d6130e9c449b
18023e6ca  cmp     r15, rax
18023e6cd  je      0x18023e749
18023e6cf  mov     rcx, qword ptr [r15]
18023e6d2  test    rcx, rcx
18023e6d5  je      0x18023e722
18023e6d7  mov     rax, qword ptr [rbx + 0x1ea0]
18023e6de  sub     rax, rcx
18023e6e1  sar     rax, 2
18023e6e5  imul    rax, rdx
18023e6e9  imul    rdx, rax, 0x64c
18023e6f0  cmp     rdx, 0x1000
18023e6f7  jb      0x18023e717
18023e6f9  mov     rax, qword ptr [rcx - 8]
18023e6fd  sub     rcx, rax
18023e700  sub     rcx, 8
18023e704  cmp     rcx, 0x1f
18023e708  ja      0x18023e710
18023e70a  add     rdx, 0x27
18023e70e  jmp     0x18023e71a
18023e710  mov     ecx, 5
18023e715  int     0x29
18023e717  mov     rax, rcx
18023e71a  mov     rcx, rax
18023e71d  call    0x1804ece80
18023e722  mov     qword ptr [r15], rsi
18023e725  mov     qword ptr [rbx + 0x1e98], r12
18023e72c  mov     qword ptr [rbx + 0x1ea0], r14
18023e733  xorps   xmm0, xmm0
18023e736  movdqu  xmmword ptr [rsp + 0x48], xmm0
18023e73c  mov     r14, r13
18023e73f  mov     qword ptr [rsp + 0x58], r13
18023e744  movq    rsi, xmm0
18023e749  mov     rax, qword ptr [r15]
18023e74c  cmp     rax, qword ptr [rbx + 0x1e98]
18023e753  je      0x18023e75c
18023e755  mov     qword ptr [rbx + 0x1e98], rax
18023e75c  mov     byte ptr [rbx + 0x1ea8], 1
18023e763  movups  xmm0, xmmword ptr [rdi]
18023e766  movups  xmmword ptr [rbx + 0x1ec4], xmm0
18023e76d  movups  xmm1, xmmword ptr [rdi + 0x10]
18023e771  movups  xmmword ptr [rbx + 0x1ed4], xmm1
18023e778  movups  xmm0, xmmword ptr [rdi + 0x20]
18023e77c  movups  xmmword ptr [rbx + 0x1ee4], xmm0
18023e783  movups  xmm1, xmmword ptr [rdi + 0x2c]
18023e787  movups  xmmword ptr [rbx + 0x1ef0], xmm1
18023e78e  mov     dword ptr [rbx + 0x38], 0xbf800000
18023e795  mov     dword ptr [rbx + 0x3c], 0xbf800000
18023e79c  mov     dword ptr [rbx + 0x44], 0xbf800000
18023e7a3  mov     dword ptr [rbx + 0x4c], 0xbf800000
18023e7aa  mov     eax, dword ptr [rdi + 0x30]
18023e7ad  mov     dword ptr [rbx + 0x14], eax
18023e7b0  mov     eax, dword ptr [rdi + 0x34]
18023e7b3  mov     dword ptr [rbx + 0x18], eax
18023e7b6  mov     dword ptr [rbx + 0x1c], r13d
18023e7ba  mov     rax, qword ptr [rip + 0x7b445f] ; rva 0x9f2c20
18023e7c1  test    rax, rax
18023e7c4  jne     0x18023e802
18023e7c6  mov     ecx, dword ptr [rip + 0x7b445c] ; rva 0x9f2c28
18023e7cc  mov     eax, ecx
18023e7ce  and     eax, 0x800000ff
18023e7d3  jge     0x18023e7de
18023e7d5  dec     eax
18023e7d7  or      eax, 0xffffff00
18023e7dc  inc     eax
18023e7de  inc     ecx
18023e7e0  mov     dword ptr [rip + 0x7b4442], ecx
18023e7e6  test    eax, eax
18023e7e8  jne     0x18023e80f
18023e7ea  mov     rcx, qword ptr [rip + 0x7b4427] ; rva 0x9f2c18
18023e7f1  call    0x180264b70
18023e7f6  mov     qword ptr [rip + 0x7b4423], rax
18023e7fd  test    rax, rax
18023e800  je      0x18023e80f
18023e802  mov     rcx, rax
18023e805  call    0x180264d70
18023e80a  mov     rcx, rax
18023e80d  jmp     0x18023e814
18023e80f  mov     ecx, 0x10
18023e814  test    ecx, ecx
18023e816  cmovs   ecx, r13d
18023e81a  mov     eax, 0x40
18023e81f  cmp     ecx, eax
18023e821  cmovg   ecx, eax
18023e824  mov     dword ptr [rbx + 0x10], ecx
18023e827  movd    xmm6, dword ptr [rdi + 0x34]
18023e82c  cvtdq2ps xmm6, xmm6
18023e82f  mulss   xmm6, dword ptr [rip + 0x66d7d5] ; rva 0x8ac00c
18023e837  movaps  xmm0, xmm6
18023e83a  addss   xmm0, dword ptr [rdi + 0x38]
18023e83f  movss   dword ptr [rbx + 0x30], xmm0
18023e844  mov     dword ptr [rbx + 0x2c], r13d
18023e848  mov     word ptr [rbx + 0x1ea9], 0x100
18023e851  addss   xmm0, xmm8
18023e856  movss   dword ptr [rbx + 0x3c], xmm0
18023e85b  mov     rax, qword ptr [rip + 0x7b4336] ; rva 0x9f2b98
18023e862  test    rax, rax
18023e865  jne     0x18023e8a3
18023e867  mov     ecx, dword ptr [rip + 0x7b4333] ; rva 0x9f2ba0
18023e86d  mov     eax, ecx
18023e86f  and     eax, 0x800000ff
18023e874  jge     0x18023e87f
18023e876  dec     eax
18023e878  or      eax, 0xffffff00
18023e87d  inc     eax
18023e87f  inc     ecx
18023e881  mov     dword ptr [rip + 0x7b4319], ecx
18023e887  test    eax, eax
18023e889  jne     0x18023e8ca
18023e88b  mov     rcx, qword ptr [rip + 0x7b42fe] ; rva 0x9f2b90
18023e892  call    0x180264b70
18023e897  mov     qword ptr [rip + 0x7b42fa], rax
18023e89e  test    rax, rax
18023e8a1  je      0x18023e8ca
18023e8a3  mov     rcx, rax
18023e8a6  call    0x180264d70
18023e8ab  mov     dword ptr [rsp + 0x40], eax
18023e8af  movss   xmm1, dword ptr [rsp + 0x40]
18023e8b5  movd    eax, xmm1
18023e8b9  and     eax, 0x7f800000
18023e8be  cmp     eax, 0x7f800000
18023e8c3  setne   al
18023e8c6  cmp     al, 1
18023e8c8  je      0x18023e8d2
18023e8ca  movss   xmm1, dword ptr [rip + 0x66e02e] ; rva 0x8ac900
18023e8d2  movss   xmm3, dword ptr [rdi + 8]
18023e8d7  lea     r15, [rbx + 0x1eac]
18023e8de  shufps  xmm1, xmm1, 0
18023e8e2  movsd   xmm2, qword ptr [rdi + 0xc]
18023e8e7  mulps   xmm2, xmm1
18023e8ea  movsd   xmm0, qword ptr [rdi]
18023e8ee  addps   xmm2, xmm0
18023e8f1  movsd   qword ptr [r15], xmm2
18023e8f6  movss   dword ptr [rbx + 0x1eb4], xmm3
18023e8fe  movss   xmm8, dword ptr [rip + 0x66da45] ; rva 0x8ac34c
18023e907  mov     dword ptr [rsp + 0x60], 0x3f800000
18023e90f  mov     byte ptr [rsp + 0x64], 0
18023e914  xorps   xmm0, xmm0
18023e917  movups  xmmword ptr [rsp + 0x68], xmm0
18023e91c  mov     qword ptr [rsp + 0x78], 0
18023e925  mov     qword ptr [rsp + 0x38], r13
18023e92a  lea     rax, [rsp + 0x60]
18023e92f  mov     qword ptr [rsp + 0x30], rax
18023e934  mov     byte ptr [rsp + 0x28], 3
18023e939  mov     qword ptr [rsp + 0x20], 0x40000
18023e942  mov     r9d, 0x1001
18023e948  lea     r8, [rip + 0x7b4259] ; rva 0x9f2ba8
18023e94f  mov     rdx, r15
18023e952  mov     rcx, rdi
18023e955  call    0x18023bcf0
18023e95a  movss   xmm5, dword ptr [rsp + 0x60]
18023e960  cmp     byte ptr [rsp + 0x64], 0
18023e965  jne     0x18023e96d
18023e967  comiss  xmm8, xmm5
18023e96b  jbe     0x18023e9dd
18023e96d  movss   xmm1, dword ptr [rdi]
18023e971  movss   xmm2, dword ptr [rdi + 4]
18023e976  movss   xmm4, dword ptr [rdi + 8]
18023e97b  movss   xmm0, dword ptr [r15]
18023e980  subss   xmm0, xmm1
18023e984  mulss   xmm0, xmm5
18023e988  movss   xmm3, dword ptr [rip + 0x66d904] ; rva 0x8ac294
18023e990  mulss   xmm0, xmm3
18023e994  addss   xmm0, xmm1
18023e998  movss   dword ptr [r15], xmm0
18023e99d  movss   xmm0, dword ptr [rbx + 0x1eb0]
18023e9a5  subss   xmm0, xmm2
18023e9a9  mulss   xmm0, xmm5
18023e9ad  mulss   xmm0, xmm3
18023e9b1  addss   xmm0, xmm2
18023e9b5  movss   dword ptr [rbx + 0x1eb0], xmm0
18023e9bd  movss   xmm1, dword ptr [rbx + 0x1eb4]
18023e9c5  subss   xmm1, xmm4
18023e9c9  mulss   xmm1, xmm5
18023e9cd  mulss   xmm1, xmm3
18023e9d1  addss   xmm1, xmm4
18023e9d5  movss   dword ptr [rbx + 0x1eb4], xmm1
18023e9dd  movss   xmm5, dword ptr [rdi + 0x20]
18023e9e2  movss   xmm4, dword ptr [rdi + 0x14]
18023e9e7  movaps  xmm1, xmm5
18023e9ea  mulss   xmm1, xmm4
18023e9ee  movss   xmm0, dword ptr [rdi + 0x18]
18023e9f3  mulss   xmm0, dword ptr [rdi + 0xc]
18023e9f8  movss   xmm3, dword ptr [rdi + 0x1c]
18023e9fd  mulss   xmm3, dword ptr [rdi + 0x10]
18023ea02  addss   xmm3, xmm0
18023ea06  addss   xmm3, xmm1
18023ea0a  movaps  xmm1, xmm3
18023ea0d  shufps  xmm1, xmm1, 0
18023ea11  movsd   xmm0, qword ptr [rdi + 0xc]
18023ea16  mulps   xmm0, xmm1
18023ea19  movsd   xmm1, qword ptr [rdi + 0x18]
18023ea1e  subps   xmm1, xmm0
18023ea21  mulss   xmm4, xmm3
18023ea25  subss   xmm5, xmm4
18023ea29  movss   dword ptr [rbx + 0x28], xmm5
18023ea2e  movsd   qword ptr [rbx + 0x20], xmm1
18023ea33  movsd   qword ptr [rbx + 0x1eb8], xmm1
18023ea3b  mov     eax, dword ptr [rbx + 0x28]
18023ea3e  mov     dword ptr [rbx + 0x1ec0], eax
18023ea44  mov     dword ptr [rsp + 0x28], r13d
18023ea49  mov     dword ptr [rsp + 0x20], r13d
18023ea4e  mov     r9d, 0xffffffff
18023ea54  lea     r8, [rdi + 0xc]
18023ea58  mov     rdx, r15
18023ea5b  mov     rcx, rbx
18023ea5e  call    0x18023c710
18023ea63  test    eax, eax
18023ea65  je      0x18023ea71
18023ea67  cmp     byte ptr [rbx], 0
18023ea6a  jne     0x18023eaaa
18023ea6c  mov     byte ptr [rbx], 1
18023ea6f  jmp     0x18023eaa3
18023ea71  movsd   xmm0, qword ptr [rbx + 0x50]
18023ea76  movsd   qword ptr [r15], xmm0
18023ea7b  mov     eax, dword ptr [rbx + 0x58]
18023ea7e  mov     dword ptr [r15 + 8], eax
18023ea82  mov     rcx, rbx
18023ea85  call    0x18023c3d0
18023ea8a  movss   dword ptr [rbx + 0x34], xmm0
18023ea8f  addss   xmm0, dword ptr [rbx + 0x30]
18023ea94  movss   dword ptr [rbx + 0x38], xmm0
18023ea99  cmp     byte ptr [rbx + 3], 0
18023ea9d  jne     0x18023eaaa
18023ea9f  mov     byte ptr [rbx + 3], 1
18023eaa3  mov     byte ptr [rbx + 0x1eaa], 1
18023eaaa  movss   dword ptr [rbx + 0x30], xmm6
18023eaaf  mov     eax, dword ptr [rdi + 0x34]
18023eab2  inc     eax
18023eab4  movd    xmm0, eax
18023eab8  cvtdq2ps xmm0, xmm0
18023eabb  mulss   xmm0, dword ptr [rip + 0x66d549] ; rva 0x8ac00c
18023eac3  movss   dword ptr [rbx + 0x2c], xmm0
18023eac8  cmp     byte ptr [rbx + 0x1eaa], 0
18023eacf  je      0x18023eada
18023ead1  mov     rcx, rbx
18023ead4  call    0x18023c4e0
18023ead9  nop     
18023eada  test    rsi, rsi
18023eadd  je      0x18023eb2a
18023eadf  sub     r14, rsi
18023eae2  sar     r14, 2
18023eae6  movabs  rax, 0xaff5d6130e9c449b
18023eaf0  imul    r14, rax
18023eaf4  imul    rdx, r14, 0x64c
18023eafb  cmp     rdx, 0x1000
18023eb02  jb      0x18023eb22
18023eb04  mov     rcx, qword ptr [rsi - 8]
18023eb08  sub     rsi, rcx
18023eb0b  sub     rsi, 8
18023eb0f  cmp     rsi, 0x1f
18023eb13  ja      0x18023eb1b
18023eb15  add     rdx, 0x27
18023eb19  jmp     0x18023eb25
18023eb1b  mov     ecx, 5
18023eb20  int     0x29
18023eb22  mov     rcx, rsi
18023eb25  call    0x1804ece80
18023eb2a  mov     al, 1
18023eb2c  mov     rcx, qword ptr [rbp + 0x1e80]
18023eb33  xor     rcx, rsp
18023eb36  call    0x1804eca80
18023eb3b  lea     r11, [rsp + 0x1fb0]
18023eb43  mov     rbx, qword ptr [r11 + 0x50]
18023eb47  movaps  xmm6, xmmword ptr [r11 - 0x10]
18023eb4c  movaps  xmm8, xmmword ptr [r11 - 0x20]
18023eb51  mov     rsp, r11
18023eb54  pop     r15
18023eb56  pop     r14
18023eb58  pop     r13
18023eb5a  pop     r12
18023eb5c  pop     rdi
18023eb5d  pop     rsi
18023eb5e  pop     rbp
18023eb5f  ret     
