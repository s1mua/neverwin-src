; rva start 0xdc210 end 0xdc582 size 882 fragments 1
1800dc210  test    rcx, rcx
1800dc213  je      0x1800dc565
1800dc219  push    rbp
1800dc21a  push    rbx
1800dc21b  push    rsi
1800dc21c  push    rdi
1800dc21d  push    r14
1800dc21f  push    r15
1800dc221  lea     rbp, [rsp - 0x98]
1800dc229  sub     rsp, 0x198
1800dc230  mov     rax, qword ptr [rip + 0x83d2c9] ; rva 0x919500
1800dc237  xor     rax, rsp
1800dc23a  mov     qword ptr [rbp + 0x88], rax
1800dc241  mov     rbx, rcx
1800dc244  xor     r15d, r15d
1800dc247  mov     dword ptr [rsp + 0x20], r15d
1800dc24c  cmp     byte ptr [rip + 0x844bf1], r15b
1800dc253  je      0x1800dc547
1800dc259  call    0x1800d8a80
1800dc25e  lea     rcx, [rbx + 0x48]
1800dc262  call    0x180011200
1800dc267  mov     r14d, eax
1800dc26a  lea     rcx, [rbx + 0x4c]
1800dc26e  call    0x180011200
1800dc273  mov     ebx, eax
1800dc275  test    eax, eax
1800dc277  jle     0x1800dc2e7
1800dc279  mov     edx, eax
1800dc27b  lea     rcx, [rbp + 0x68]
1800dc27f  call    0x18003a390
1800dc284  nop     
1800dc285  mov     dword ptr [rsp + 0x20], 1
1800dc28d  mov     r8, rax
1800dc290  lea     rdx, [rip + 0x6142fd] ; rva 0x6f0594
1800dc297  lea     rcx, [rbp + 0x48]
1800dc29b  call    0x180066ab0
1800dc2a0  nop     
1800dc2a1  mov     dword ptr [rsp + 0x20], 3
1800dc2a9  mov     r8d, 1
1800dc2af  lea     rdx, [rip + 0x6152fa] ; rva 0x6f15b0
1800dc2b6  mov     rcx, rax
1800dc2b9  call    0x1800134a0
1800dc2be  movups  xmm0, xmmword ptr [rax]
1800dc2c1  movups  xmmword ptr [rbp - 0x78], xmm0
1800dc2c5  movups  xmm1, xmmword ptr [rax + 0x10]
1800dc2c9  movups  xmmword ptr [rbp - 0x68], xmm1
1800dc2cd  mov     qword ptr [rax + 0x10], r15
1800dc2d1  mov     qword ptr [rax + 0x18], 0xf
1800dc2d9  mov     byte ptr [rax], r15b
1800dc2dc  lea     rdi, [rbp - 0x78]
1800dc2e0  mov     esi, 0x27
1800dc2e5  jmp     0x1800dc30c
1800dc2e7  xorps   xmm0, xmm0
1800dc2ea  movups  xmmword ptr [rsp + 0x48], xmm0
1800dc2ef  mov     qword ptr [rsp + 0x58], r15
1800dc2f4  mov     qword ptr [rsp + 0x60], 0xf
1800dc2fd  mov     byte ptr [rsp + 0x48], r15b
1800dc302  lea     rdi, [rsp + 0x48]
1800dc307  mov     esi, 8
1800dc30c  mov     dword ptr [rsp + 0x20], esi
1800dc310  mov     edx, r14d
1800dc313  lea     rcx, [rbp + 0x28]
1800dc317  call    0x18003a390
1800dc31c  nop     
1800dc31d  mov     r8, rax
1800dc320  lea     rdx, [rip + 0x615229] ; rva 0x6f1550
1800dc327  lea     rcx, [rbp + 8]
1800dc32b  call    0x180066ab0
1800dc330  nop     
1800dc331  mov     r8, rdi
1800dc334  mov     rdx, rax
1800dc337  lea     rcx, [rbp - 0x18]
1800dc33b  call    0x180066820
1800dc340  nop     
1800dc341  mov     r8d, 1
1800dc347  lea     rdx, [rip + 0x605772] ; rva 0x6e1ac0
1800dc34e  mov     rcx, rax
1800dc351  call    0x1800134a0
1800dc356  movups  xmm0, xmmword ptr [rax]
1800dc359  movups  xmmword ptr [rsp + 0x68], xmm0
1800dc35e  movups  xmm1, xmmword ptr [rax + 0x10]
1800dc362  movups  xmmword ptr [rsp + 0x78], xmm1
1800dc367  mov     qword ptr [rax + 0x10], r15
1800dc36b  mov     qword ptr [rax + 0x18], 0xf
1800dc373  mov     byte ptr [rax], 0
1800dc376  or      esi, 0x10
1800dc379  mov     dword ptr [rsp + 0x20], esi
1800dc37d  mov     edx, ebx
1800dc37f  lea     rcx, [rbp - 0x38]
1800dc383  call    0x18003a390
1800dc388  mov     rdi, rax
1800dc38b  mov     edx, r14d
1800dc38e  lea     rcx, [rbp - 0x58]
1800dc392  call    0x1800d9040
1800dc397  mov     rbx, rax
1800dc39a  xorps   xmm0, xmm0
1800dc39d  movups  xmmword ptr [rsp + 0x28], xmm0
1800dc3a2  mov     ecx, 0x20
1800dc3a7  call    0x18000fb70
1800dc3ac  mov     qword ptr [rsp + 0x28], rax
1800dc3b1  mov     qword ptr [rsp + 0x38], 0x13
1800dc3ba  mov     qword ptr [rsp + 0x40], 0x1f
1800dc3c3  movups  xmm0, xmmword ptr [rip + 0x6151ee] ; rva 0x6f15b8
1800dc3ca  movups  xmmword ptr [rax], xmm0
1800dc3cd  mov     ecx, dword ptr [rip + 0x6151f4] ; rva 0x6f15c7
1800dc3d3  mov     dword ptr [rax + 0xf], ecx
1800dc3d6  mov     byte ptr [rax + 0x13], 0
1800dc3da  lea     r9, [rsp + 0x68]
1800dc3df  mov     r8, rdi
1800dc3e2  mov     rdx, rbx
1800dc3e5  lea     rcx, [rsp + 0x28]
1800dc3ea  call    0x1800d9190
1800dc3ef  nop     
1800dc3f0  mov     rdx, qword ptr [rsp + 0x40]
1800dc3f5  cmp     rdx, 0xf
1800dc3f9  jbe     0x1800dc42e
1800dc3fb  inc     rdx
1800dc3fe  mov     rcx, qword ptr [rsp + 0x28]
1800dc403  cmp     rdx, 0x1000
1800dc40a  jb      0x1800dc428
1800dc40c  mov     rax, qword ptr [rcx - 8]
1800dc410  sub     rcx, rax
1800dc413  sub     rcx, 8
1800dc417  cmp     rcx, 0x1f
1800dc41b  ja      0x1800dc566
1800dc421  add     rdx, 0x27
1800dc425  mov     rcx, rax
1800dc428  call    0x1804ece80
1800dc42d  nop     
1800dc42e  lea     rcx, [rbp - 0x58]
1800dc432  call    0x18000f890
1800dc437  nop     
1800dc438  lea     rcx, [rbp - 0x38]
1800dc43c  call    0x18000f890
1800dc441  nop     
1800dc442  mov     rdx, qword ptr [rbp - 0x80]
1800dc446  cmp     rdx, 0xf
1800dc44a  jbe     0x1800dc47f
1800dc44c  inc     rdx
1800dc44f  mov     rcx, qword ptr [rsp + 0x68]
1800dc454  cmp     rdx, 0x1000
1800dc45b  jb      0x1800dc479
1800dc45d  mov     rax, qword ptr [rcx - 8]
1800dc461  sub     rcx, rax
1800dc464  sub     rcx, 8
1800dc468  cmp     rcx, 0x1f
1800dc46c  ja      0x1800dc56d
1800dc472  add     rdx, 0x27
1800dc476  mov     rcx, rax
1800dc479  call    0x1804ece80
1800dc47e  nop     
1800dc47f  lea     rcx, [rbp - 0x18]
1800dc483  call    0x18000f890
1800dc488  nop     
1800dc489  lea     rcx, [rbp + 8]
1800dc48d  call    0x18000f890
1800dc492  nop     
1800dc493  lea     rcx, [rbp + 0x28]
1800dc497  call    0x18000f890
1800dc49c  nop     
1800dc49d  test    sil, 8
1800dc4a1  je      0x1800dc4e4
1800dc4a3  and     esi, 0xfffffff7
1800dc4a6  mov     rdx, qword ptr [rsp + 0x60]
1800dc4ab  cmp     rdx, 0xf
1800dc4af  jbe     0x1800dc4e4
1800dc4b1  inc     rdx
1800dc4b4  mov     rcx, qword ptr [rsp + 0x48]
1800dc4b9  cmp     rdx, 0x1000
1800dc4c0  jb      0x1800dc4de
1800dc4c2  mov     rax, qword ptr [rcx - 8]
1800dc4c6  sub     rcx, rax
1800dc4c9  sub     rcx, 8
1800dc4cd  cmp     rcx, 0x1f
1800dc4d1  ja      0x1800dc574
1800dc4d7  add     rdx, 0x27
1800dc4db  mov     rcx, rax
1800dc4de  call    0x1804ece80
1800dc4e3  nop     
1800dc4e4  test    sil, 4
1800dc4e8  je      0x1800dc525
1800dc4ea  and     esi, 0xfffffffb
1800dc4ed  mov     rdx, qword ptr [rbp - 0x60]
1800dc4f1  cmp     rdx, 0xf
1800dc4f5  jbe     0x1800dc525
1800dc4f7  inc     rdx
1800dc4fa  mov     rcx, qword ptr [rbp - 0x78]
1800dc4fe  cmp     rdx, 0x1000
1800dc505  jb      0x1800dc51f
1800dc507  mov     rax, qword ptr [rcx - 8]
1800dc50b  sub     rcx, rax
1800dc50e  sub     rcx, 8
1800dc512  cmp     rcx, 0x1f
1800dc516  ja      0x1800dc57b
1800dc518  add     rdx, 0x27
1800dc51c  mov     rcx, rax
1800dc51f  call    0x1804ece80
1800dc524  nop     
1800dc525  test    sil, 2
1800dc529  je      0x1800dc538
1800dc52b  and     esi, 0xfffffffd
1800dc52e  lea     rcx, [rbp + 0x48]
1800dc532  call    0x18000f890
1800dc537  nop     
1800dc538  test    sil, 1
1800dc53c  je      0x1800dc547
1800dc53e  lea     rcx, [rbp + 0x68]
1800dc542  call    0x18000f890
1800dc547  mov     rcx, qword ptr [rbp + 0x88]
1800dc54e  xor     rcx, rsp
1800dc551  call    0x1804eca80
1800dc556  add     rsp, 0x198
1800dc55d  pop     r15
1800dc55f  pop     r14
1800dc561  pop     rdi
1800dc562  pop     rsi
1800dc563  pop     rbx
1800dc564  pop     rbp
1800dc565  ret     
1800dc566  mov     ecx, 5
1800dc56b  int     0x29
1800dc56d  mov     ecx, 5
1800dc572  int     0x29
1800dc574  mov     ecx, 5
1800dc579  int     0x29
1800dc57b  mov     ecx, 5
1800dc580  int     0x29
