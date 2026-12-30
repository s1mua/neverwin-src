; rva start 0x9cd60 end 0x9d56b size 2059 fragments 1
18009cd60  mov     qword ptr [rsp + 0x18], rbx
18009cd65  push    rbp
18009cd66  push    rsi
18009cd67  push    rdi
18009cd68  push    r12
18009cd6a  push    r13
18009cd6c  push    r14
18009cd6e  push    r15
18009cd70  lea     rbp, [rsp - 0x120]
18009cd78  sub     rsp, 0x220
18009cd7f  mov     rax, qword ptr [rip + 0x87c77a] ; rva 0x919500
18009cd86  xor     rax, rsp
18009cd89  mov     qword ptr [rbp + 0x110], rax
18009cd90  mov     qword ptr [rsp + 0x48], rdx
18009cd95  mov     rdi, rcx
18009cd98  xor     r14d, r14d
18009cd9b  mov     rax, qword ptr [rcx + 0x10]
18009cd9f  mov     rsi, rcx
18009cda2  cmp     qword ptr [rcx + 0x18], 0xf
18009cda7  jbe     0x18009cdac
18009cda9  mov     rsi, qword ptr [rcx]
18009cdac  test    rax, rax
18009cdaf  je      0x18009d516
18009cdb5  lea     rbx, [rax + rsi]
18009cdb9  mov     r8b, 0x40
18009cdbc  mov     rdx, rbx
18009cdbf  mov     rcx, rsi
18009cdc2  call    0x1804e9bc0
18009cdc7  cmp     rax, rbx
18009cdca  je      0x18009d516
18009cdd0  sub     rax, rsi
18009cdd3  cmp     rax, -1
18009cdd7  je      0x18009d516
18009cddd  lea     rcx, [rax + 1]
18009cde1  xorps   xmm0, xmm0
18009cde4  movups  xmmword ptr [rbp + 0x70], xmm0
18009cde8  mov     qword ptr [rbp + 0x80], r14
18009cdef  mov     qword ptr [rbp + 0x88], r14
18009cdf6  mov     rax, qword ptr [rdi + 0x10]
18009cdfa  cmp     rax, rcx
18009cdfd  jb      0x18009d54d
18009ce03  sub     rax, rcx
18009ce06  mov     r13, 0xffffffffffffffff
18009ce0d  mov     r8, r13
18009ce10  cmp     rax, r13
18009ce13  cmovb   r8, rax
18009ce17  cmp     qword ptr [rdi + 0x18], 0xf
18009ce1c  jbe     0x18009ce21
18009ce1e  mov     rdi, qword ptr [rdi]
18009ce21  lea     rdx, [rdi + rcx]
18009ce25  lea     rcx, [rbp + 0x70]
18009ce29  call    0x1800133a0
18009ce2e  nop     
18009ce2f  mov     r14, qword ptr [rbp + 0x80]
18009ce36  lea     rdi, [rbp + 0x70]
18009ce3a  mov     r15, qword ptr [rbp + 0x70]
18009ce3e  mov     r12, qword ptr [rbp + 0x88]
18009ce45  cmp     r12, 0xf
18009ce49  cmova   rdi, r15
18009ce4d  test    r14, r14
18009ce50  je      0x18009d50d
18009ce56  lea     rax, [r14 + 3]
18009ce5a  cmp     rax, 0x10
18009ce5e  jb      0x18009ce8f
18009ce60  mov     r9d, 3
18009ce66  lea     r8, [rip + 0x64a117] ; rva 0x6e6f84
18009ce6d  mov     rdx, r14
18009ce70  mov     rcx, rdi
18009ce73  call    0x1804e98c0
18009ce78  mov     rbx, rax
18009ce7b  mov     r12, qword ptr [rbp + 0x88]
18009ce82  mov     r14, qword ptr [rbp + 0x80]
18009ce89  mov     r15, qword ptr [rbp + 0x70]
18009ce8d  jmp     0x18009cefa
18009ce8f  lea     rsi, [r14 + rdi]
18009ce93  xor     edx, edx
18009ce95  mov     r8d, 0x100
18009ce9b  lea     rcx, [rsp + 0x50]
18009cea0  call    0x180540170
18009cea5  lea     r8, [rip + 0x64a0d8] ; rva 0x6e6f84
18009ceac  lea     rcx, [rip + 0x64a0d4] ; rva 0x6e6f87
18009ceb3  nop     dword ptr [rax]
18009ceb7  nop     word ptr [rax + rax]
18009cec0  movzx   eax, byte ptr [r8]
18009cec4  mov     byte ptr [rsp + rax + 0x50], 1
18009cec9  inc     r8
18009cecc  cmp     r8, rcx
18009cecf  jne     0x18009cec0
18009ced1  mov     rbx, rdi
18009ced4  cmp     rdi, rsi
18009ced7  jae     0x18009d50d
18009cedd  nop     dword ptr [rax]
18009cee0  movzx   eax, byte ptr [rbx]
18009cee3  cmp     byte ptr [rsp + rax + 0x50], 0
18009cee8  jne     0x18009cef7
18009ceea  inc     rbx
18009ceed  cmp     rbx, rsi
18009cef0  jb      0x18009cee0
18009cef2  jmp     0x18009d50d
18009cef7  sub     rbx, rdi
18009cefa  cmp     rbx, -1
18009cefe  je      0x18009d50d
18009cf04  xorps   xmm0, xmm0
18009cf07  movups  xmmword ptr [rbp + 0x90], xmm0
18009cf0e  xor     eax, eax
18009cf10  mov     qword ptr [rbp + 0xa0], rax
18009cf17  mov     qword ptr [rbp + 0xa8], rax
18009cf1e  mov     r8, rbx
18009cf21  cmp     r14, rbx
18009cf24  cmovb   r8, r14
18009cf28  lea     rdx, [rbp + 0x70]
18009cf2c  cmp     r12, 0xf
18009cf30  cmova   rdx, r15
18009cf34  lea     rcx, [rbp + 0x90]
18009cf3b  call    0x1800133a0
18009cf40  nop     
18009cf41  lea     rdi, [rbp + 0x90]
18009cf48  mov     r15, qword ptr [rbp + 0x90]
18009cf4f  mov     r12, qword ptr [rbp + 0xa8]
18009cf56  cmp     r12, 0xf
18009cf5a  cmova   rdi, r15
18009cf5e  lea     r14, [rbp + 0x90]
18009cf65  cmova   r14, r15
18009cf69  mov     rsi, qword ptr [rbp + 0xa0]
18009cf70  add     r14, rsi
18009cf73  cmp     rdi, r14
18009cf76  je      0x18009cf9f
18009cf78  movzx   ecx, byte ptr [rdi]
18009cf7b  call    0x18051083c
18009cf80  mov     byte ptr [rdi], al
18009cf82  inc     rdi
18009cf85  cmp     rdi, r14
18009cf88  jne     0x18009cf78
18009cf8a  mov     r12, qword ptr [rbp + 0xa8]
18009cf91  mov     rsi, qword ptr [rbp + 0xa0]
18009cf98  mov     r15, qword ptr [rbp + 0x90]
18009cf9f  inc     rbx
18009cfa2  xorps   xmm0, xmm0
18009cfa5  movups  xmmword ptr [rbp + 0xf0], xmm0
18009cfac  xor     r14d, r14d
18009cfaf  mov     qword ptr [rbp + 0x100], r14
18009cfb6  mov     qword ptr [rbp + 0x108], r14
18009cfbd  mov     rax, qword ptr [rbp + 0x80]
18009cfc4  cmp     rax, rbx
18009cfc7  jb      0x18009d553
18009cfcd  sub     rax, rbx
18009cfd0  mov     r8, r13
18009cfd3  cmp     rax, r13
18009cfd6  cmovb   r8, rax
18009cfda  lea     rdx, [rbp + 0x70]
18009cfde  cmp     qword ptr [rbp + 0x88], 0xf
18009cfe6  cmova   rdx, qword ptr [rbp + 0x70]
18009cfeb  add     rdx, rbx
18009cfee  lea     rcx, [rbp + 0xf0]
18009cff5  call    0x1800133a0
18009cffa  nop     
18009cffb  lea     rcx, [rbp + 0xf0]
18009d002  call    0x18009ca50
18009d007  mov     rbx, rax
18009d00a  cmp     rax, -1
18009d00e  jne     0x18009d029
18009d010  xorps   xmm0, xmm0
18009d013  movups  xmmword ptr [rbp + 0x50], xmm0
18009d017  mov     qword ptr [rbp + 0x60], r14
18009d01b  mov     qword ptr [rbp + 0x68], 0xf
18009d023  mov     byte ptr [rbp + 0x50], r14b
18009d027  jmp     0x18009d089
18009d029  lea     rcx, [rbp + 0xf0]
18009d030  call    0x18009cb50
18009d035  xorps   xmm0, xmm0
18009d038  movups  xmmword ptr [rbp + 0x50], xmm0
18009d03c  mov     qword ptr [rbp + 0x60], r14
18009d040  mov     qword ptr [rbp + 0x68], r14
18009d044  mov     rcx, qword ptr [rbp + 0x100]
18009d04b  cmp     rcx, rbx
18009d04e  jb      0x18009d559
18009d054  sub     rax, rbx
18009d057  lea     r8, [rax + 1]
18009d05b  sub     rcx, rbx
18009d05e  cmp     rcx, r8
18009d061  cmovb   r8, rcx
18009d065  lea     rdx, [rbp + 0xf0]
18009d06c  cmp     qword ptr [rbp + 0x108], 0xf
18009d074  cmova   rdx, qword ptr [rbp + 0xf0]
18009d07c  add     rdx, rbx
18009d07f  lea     rcx, [rbp + 0x50]
18009d083  call    0x1800133a0
18009d088  nop     
18009d089  lea     rcx, [rbp + 0xf0]
18009d090  call    0x18000f890
18009d095  mov     rbx, qword ptr [rbp + 0x60]
18009d099  mov     rdi, qword ptr [rbp + 0x68]
18009d09d  test    rbx, rbx
18009d0a0  je      0x18009d4bc
18009d0a6  lea     rax, [rbp + 0x50]
18009d0aa  cmp     rdi, 0xf
18009d0ae  cmova   rax, qword ptr [rbp + 0x50]
18009d0b3  cmp     byte ptr [rax], 0x3a
18009d0b6  jne     0x18009d249
18009d0bc  xorps   xmm0, xmm0
18009d0bf  movups  xmmword ptr [rbp + 0xd0], xmm0
18009d0c6  mov     qword ptr [rbp + 0xe0], r14
18009d0cd  mov     qword ptr [rbp + 0xe8], r14
18009d0d4  cmp     rbx, 1
18009d0d8  jb      0x18009d55f
18009d0de  lea     rax, [rbx - 1]
18009d0e2  cmp     rax, -1
18009d0e6  cmovb   r13, rax
18009d0ea  lea     rdx, [rbp + 0x50]
18009d0ee  cmp     rdi, 0xf
18009d0f2  cmova   rdx, qword ptr [rbp + 0x50]
18009d0f7  inc     rdx
18009d0fa  mov     r8, r13
18009d0fd  lea     rcx, [rbp + 0xd0]
18009d104  call    0x1800133a0
18009d109  nop     
18009d10a  lea     rcx, [rbp + 0xd0]
18009d111  call    0x18009ca50
18009d116  mov     rbx, rax
18009d119  cmp     rax, -1
18009d11d  jne     0x18009d144
18009d11f  xorps   xmm0, xmm0
18009d122  movups  xmmword ptr [rbp + 0xb0], xmm0
18009d129  mov     qword ptr [rbp + 0xc0], r14
18009d130  mov     qword ptr [rbp + 0xc8], 0xf
18009d13b  mov     byte ptr [rbp + 0xb0], 0
18009d142  jmp     0x18009d1af
18009d144  lea     rcx, [rbp + 0xd0]
18009d14b  call    0x18009cb50
18009d150  xorps   xmm0, xmm0
18009d153  movups  xmmword ptr [rbp + 0xb0], xmm0
18009d15a  mov     qword ptr [rbp + 0xc0], r14
18009d161  mov     qword ptr [rbp + 0xc8], r14
18009d168  mov     rcx, qword ptr [rbp + 0xe0]
18009d16f  cmp     rcx, rbx
18009d172  jb      0x18009d565
18009d178  sub     rax, rbx
18009d17b  lea     r8, [rax + 1]
18009d17f  sub     rcx, rbx
18009d182  cmp     rcx, r8
18009d185  cmovb   r8, rcx
18009d189  lea     rdx, [rbp + 0xd0]
18009d190  cmp     qword ptr [rbp + 0xe8], 0xf
18009d198  cmova   rdx, qword ptr [rbp + 0xd0]
18009d1a0  add     rdx, rbx
18009d1a3  lea     rcx, [rbp + 0xb0]
18009d1aa  call    0x1800133a0
18009d1af  mov     rdx, qword ptr [rbp + 0x68]
18009d1b3  cmp     rdx, 0xf
18009d1b7  jbe     0x18009d1ea
18009d1b9  inc     rdx
18009d1bc  mov     rcx, qword ptr [rbp + 0x50]
18009d1c0  cmp     rdx, 0x1000
18009d1c7  jb      0x18009d1e5
18009d1c9  mov     rax, qword ptr [rcx - 8]
18009d1cd  sub     rcx, rax
18009d1d0  sub     rcx, 8
18009d1d4  cmp     rcx, 0x1f
18009d1d8  ja      0x18009d31c
18009d1de  add     rdx, 0x27
18009d1e2  mov     rcx, rax
18009d1e5  call    0x1804ece80
18009d1ea  movups  xmm0, xmmword ptr [rbp + 0xb0]
18009d1f1  movups  xmmword ptr [rbp + 0x50], xmm0
18009d1f5  movups  xmm1, xmmword ptr [rbp + 0xc0]
18009d1fc  movups  xmmword ptr [rbp + 0x60], xmm1
18009d200  mov     rdx, qword ptr [rbp + 0xe8]
18009d207  cmp     rdx, 0xf
18009d20b  jbe     0x18009d241
18009d20d  inc     rdx
18009d210  mov     rcx, qword ptr [rbp + 0xd0]
18009d217  cmp     rdx, 0x1000
18009d21e  jb      0x18009d23c
18009d220  mov     rax, qword ptr [rcx - 8]
18009d224  sub     rcx, rax
18009d227  sub     rcx, 8
18009d22b  cmp     rcx, 0x1f
18009d22f  ja      0x18009d43c
18009d235  add     rdx, 0x27
18009d239  mov     rcx, rax
18009d23c  call    0x1804ece80
18009d241  mov     rbx, qword ptr [rbp + 0x60]
18009d245  mov     rdi, qword ptr [rbp + 0x68]
18009d249  test    rbx, rbx
18009d24c  je      0x18009d4bc
18009d252  lea     rcx, [rbp + 0x90]
18009d259  cmp     r12, 0xf
18009d25d  cmova   rcx, r15
18009d261  cmp     rsi, 6
18009d265  jne     0x18009d27a
18009d267  mov     r8, rsi
18009d26a  lea     rdx, [rip + 0x649d0b] ; rva 0x6e6f7c
18009d271  call    0x180540bc0
18009d276  test    eax, eax
18009d278  je      0x18009d2aa
18009d27a  lea     rcx, [rbp + 0x90]
18009d281  cmp     r12, 0xf
18009d285  cmova   rcx, r15
18009d289  cmp     rsi, 5
18009d28d  jne     0x18009d443
18009d293  mov     r8, rsi
18009d296  lea     rdx, [rip + 0x647bff] ; rva 0x6e4e9c
18009d29d  call    0x180540bc0
18009d2a2  test    eax, eax
18009d2a4  jne     0x18009d443
18009d2aa  cmp     rbx, 0x40
18009d2ae  jbe     0x18009d2d2
18009d2b0  mov     edx, 0x40
18009d2b5  mov     qword ptr [rbp + 0x60], rdx
18009d2b9  lea     rax, [rbp + 0x50]
18009d2bd  cmp     rdi, 0xf
18009d2c1  cmova   rax, qword ptr [rbp + 0x50]
18009d2c6  mov     byte ptr [rax + 0x40], 0
18009d2ca  mov     rbx, qword ptr [rbp + 0x60]
18009d2ce  mov     rdi, qword ptr [rbp + 0x68]
18009d2d2  mov     qword ptr [rsp + 0x30], r14
18009d2d7  lea     r14, [rbp + 0x50]
18009d2db  cmp     rdi, 0xf
18009d2df  cmova   r14, qword ptr [rbp + 0x50]
18009d2e4  movabs  rdi, 0x7fffffffffffffff
18009d2ee  cmp     rbx, rdi
18009d2f1  ja      0x18009d547
18009d2f7  cmp     rbx, 0xf
18009d2fb  ja      0x18009d323
18009d2fd  mov     qword ptr [rsp + 0x38], rbx
18009d302  mov     edi, 0xf
18009d307  mov     qword ptr [rsp + 0x40], rdi
18009d30c  movups  xmm0, xmmword ptr [r14]
18009d310  movups  xmmword ptr [rsp + 0x28], xmm0
18009d315  movq    rsi, xmm0
18009d31a  jmp     0x18009d36d
18009d31c  mov     ecx, 5
18009d321  int     0x29
18009d323  mov     rax, rbx
18009d326  or      rax, 0xf
18009d32a  cmp     rax, rdi
18009d32d  ja      0x18009d33e
18009d32f  mov     rdi, rax
18009d332  mov     ecx, 0x16
18009d337  cmp     rax, rcx
18009d33a  cmovb   rdi, rcx
18009d33e  lea     rcx, [rdi + 1]
18009d342  call    0x18000fb70
18009d347  mov     rsi, rax
18009d34a  mov     qword ptr [rsp + 0x28], rax
18009d34f  mov     qword ptr [rsp + 0x38], rbx
18009d354  mov     qword ptr [rsp + 0x40], rdi
18009d359  lea     r8, [rbx + 1]
18009d35d  mov     rdx, r14
18009d360  mov     rcx, rax
18009d363  call    0x180540530
18009d368  movups  xmm0, xmmword ptr [rsp + 0x28]
18009d36d  cmp     rdi, 0xf
18009d371  jbe     0x18009d378
18009d373  mov     rax, rsi
18009d376  jmp     0x18009d382
18009d378  lea     rsi, [rsp + 0x28]
18009d37d  lea     rax, [rsp + 0x28]
18009d382  mov     rcx, rsi
18009d385  lea     r8, [rbx + rax]
18009d389  cmp     rsi, r8
18009d38c  je      0x18009d3b2
18009d38e  nop     
18009d390  movzx   edx, byte ptr [rcx]
18009d393  lea     eax, [rdx + 0xf7]
18009d399  test    al, 0xfa
18009d39b  jne     0x18009d3a5
18009d39d  cmp     dl, 0xe
18009d3a0  je      0x18009d3a5
18009d3a2  mov     byte ptr [rcx], 0x20
18009d3a5  inc     rcx
18009d3a8  cmp     rcx, r8
18009d3ab  jne     0x18009d390
18009d3ad  movups  xmm0, xmmword ptr [rsp + 0x28]
18009d3b2  movups  xmmword ptr [rbp + 0xb0], xmm0
18009d3b9  movups  xmm0, xmmword ptr [rsp + 0x38]
18009d3be  movups  xmmword ptr [rbp + 0xc0], xmm0
18009d3c5  xor     r14d, r14d
18009d3c8  mov     qword ptr [rsp + 0x38], r14
18009d3cd  mov     qword ptr [rsp + 0x40], 0xf
18009d3d6  mov     byte ptr [rsp + 0x28], r14b
18009d3db  lea     rcx, [rsp + 0x28]
18009d3e0  call    0x18000f890
18009d3e5  lea     rdx, [rbp + 0xb0]
18009d3ec  mov     rbx, qword ptr [rsp + 0x48]
18009d3f1  mov     rcx, rbx
18009d3f4  call    0x18002ba60
18009d3f9  mov     rdx, qword ptr [rbp + 0xc8]
18009d400  cmp     rdx, 0xf
18009d404  jbe     0x18009d436
18009d406  inc     rdx
18009d409  mov     rcx, qword ptr [rbp + 0xb0]
18009d410  cmp     rdx, 0x1000
18009d417  jb      0x18009d431
18009d419  mov     rax, qword ptr [rcx - 8]
18009d41d  sub     rcx, rax
18009d420  sub     rcx, 8
18009d424  cmp     rcx, 0x1f
18009d428  ja      0x18009d43c
18009d42a  add     rdx, 0x27
18009d42e  mov     rcx, rax
18009d431  call    0x1804ece80
18009d436  mov     rdi, qword ptr [rbp + 0x68]
18009d43a  jmp     0x18009d4b8
18009d43c  mov     ecx, 5
18009d441  int     0x29
18009d443  lea     rcx, [rbp + 0x90]
18009d44a  cmp     r12, 0xf
18009d44e  cmova   rcx, r15
18009d452  cmp     rsi, 3
18009d456  jne     0x18009d4bc
18009d458  mov     r8, rsi
18009d45b  lea     rdx, [rip + 0x6478e6] ; rva 0x6e4d48
18009d462  call    0x180540bc0
18009d467  test    eax, eax
18009d469  jne     0x18009d4bc
18009d46b  mov     qword ptr [rsp + 0x20], r14
18009d470  lea     rcx, [rbp + 0x50]
18009d474  cmp     rdi, 0xf
18009d478  cmova   rcx, qword ptr [rbp + 0x50]
18009d47d  mov     r8d, 0xa
18009d483  lea     rdx, [rsp + 0x20]
18009d488  call    0x180515504
18009d48d  lea     rcx, [rbp + 0x50]
18009d491  mov     rdi, qword ptr [rbp + 0x68]
18009d495  cmp     rdi, 0xf
18009d499  cmova   rcx, qword ptr [rbp + 0x50]
18009d49e  cmp     qword ptr [rsp + 0x20], rcx
18009d4a3  je      0x18009d4bc
18009d4a5  lea     ecx, [rax - 1]
18009d4a8  cmp     ecx, 0x7ffffffd
18009d4ae  ja      0x18009d4bc
18009d4b0  mov     rbx, qword ptr [rsp + 0x48]
18009d4b5  mov     dword ptr [rbx + 0x20], eax
18009d4b8  mov     byte ptr [rbx + 0x24], 1
18009d4bc  cmp     rdi, 0xf
18009d4c0  jbe     0x18009d4f0
18009d4c2  lea     rdx, [rdi + 1]
18009d4c6  mov     rcx, qword ptr [rbp + 0x50]
18009d4ca  cmp     rdx, 0x1000
18009d4d1  jb      0x18009d4eb
18009d4d3  mov     rax, qword ptr [rcx - 8]
18009d4d7  sub     rcx, rax
18009d4da  sub     rcx, 8
18009d4de  cmp     rcx, 0x1f
18009d4e2  ja      0x18009d540
18009d4e4  add     rdx, 0x27
18009d4e8  mov     rcx, rax
18009d4eb  call    0x1804ece80
18009d4f0  mov     qword ptr [rbp + 0x60], r14
18009d4f4  mov     qword ptr [rbp + 0x68], 0xf
18009d4fc  mov     byte ptr [rbp + 0x50], 0
18009d500  lea     rcx, [rbp + 0x90]
18009d507  call    0x18000f890
18009d50c  nop     
18009d50d  lea     rcx, [rbp + 0x70]
18009d511  call    0x18000f890
18009d516  mov     rcx, qword ptr [rbp + 0x110]
18009d51d  xor     rcx, rsp
18009d520  call    0x1804eca80
18009d525  mov     rbx, qword ptr [rsp + 0x270]
18009d52d  add     rsp, 0x220
18009d534  pop     r15
18009d536  pop     r14
18009d538  pop     r13
18009d53a  pop     r12
18009d53c  pop     rdi
18009d53d  pop     rsi
18009d53e  pop     rbp
18009d53f  ret     
18009d540  mov     ecx, 5
18009d545  int     0x29
18009d547  call    0x180011990
18009d54c  nop     
18009d54d  call    0x18002a1a0
18009d552  nop     
18009d553  call    0x18002a1a0
18009d558  nop     
18009d559  call    0x18002a1a0
18009d55e  nop     
18009d55f  call    0x18002a1a0
18009d564  nop     
18009d565  call    0x18002a1a0
18009d56a  int3    
