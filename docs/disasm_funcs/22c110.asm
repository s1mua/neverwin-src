; rva start 0x22c110 end 0x22c674 size 1380 fragments 1
18022c110  push    rbp
18022c112  push    rbx
18022c113  push    rsi
18022c114  push    rdi
18022c115  push    r14
18022c117  lea     rbp, [rsp - 0x40]
18022c11c  sub     rsp, 0x140
18022c123  mov     rax, qword ptr [rip + 0x6ed3d6] ; rva 0x919500
18022c12a  xor     rax, rsp
18022c12d  mov     qword ptr [rbp + 0x38], rax
18022c131  xor     r14d, r14d
18022c134  mov     dword ptr [rsp + 0x20], r14d
18022c139  mov     rbx, qword ptr [rip + 0xac0ad0] ; rva 0xcecc10
18022c140  mov     rdi, qword ptr [rip + 0xac0ad1] ; rva 0xcecc18
18022c147  cmp     rbx, rdi
18022c14a  je      0x18022c16f
18022c14c  nop     dword ptr [rax]
18022c150  mov     rcx, rbx
18022c153  call    0x18000f890
18022c158  add     rbx, 0x20
18022c15c  cmp     rbx, rdi
18022c15f  jne     0x18022c150
18022c161  mov     rax, qword ptr [rip + 0xac0aa8] ; rva 0xcecc10
18022c168  mov     qword ptr [rip + 0xac0aa9], rax
18022c16f  mov     byte ptr [rip + 0xaa356e], 1
18022c176  lea     rcx, [rsp + 0x30]
18022c17b  call    0x180390a90
18022c180  nop     
18022c181  cmp     byte ptr [rsp + 0x50], 0
18022c186  jne     0x18022c1cb
18022c188  mov     r8d, 0x1c
18022c18e  lea     rdx, [rip + 0x4e074b] ; rva 0x70c8e0
18022c195  lea     rcx, [rip + 0xa74f84] ; rva 0xca1120
18022c19c  call    0x180029840
18022c1a1  mov     r8d, 0x3f
18022c1a7  lea     rdx, [rip + 0x4e07d2] ; rva 0x70c980
18022c1ae  lea     rcx, [rip + 0x7c686b] ; rva 0x9f2a20
18022c1b5  call    0x180029840
18022c1ba  lea     rcx, [rip + 0x4e07ff] ; rva 0x70c9c0
18022c1c1  call    0x18022b910
18022c1c6  jmp     0x18022c634
18022c1cb  lea     rax, [rip + 0x4e0706] ; rva 0x70c8d8
18022c1d2  mov     qword ptr [rsp + 0x20], rax
18022c1d7  mov     qword ptr [rsp + 0x28], 6
18022c1e0  call    0x1804e5000
18022c1e5  mov     edx, eax
18022c1e7  lea     r8, [rsp + 0x20]
18022c1ec  lea     rcx, [rbp - 0x28]
18022c1f0  call    0x180013d60
18022c1f5  nop     
18022c1f6  lea     r8, [rbp - 0x28]
18022c1fa  lea     rdx, [rsp + 0x30]
18022c1ff  lea     rcx, [rbp - 0x48]
18022c203  call    0x180014f50
18022c208  nop     
18022c209  lea     rcx, [rbp - 0x28]
18022c20d  call    0x1800289e0
18022c212  mov     dword ptr [rsp + 0x20], r14d
18022c217  lea     rax, [rip + 0x6edf3a] ; rva 0x91a158
18022c21e  mov     qword ptr [rsp + 0x28], rax
18022c223  lea     rdx, [rsp + 0x20]
18022c228  lea     rcx, [rbp - 0x48]
18022c22c  call    0x180016bc0
18022c231  lea     rcx, [rbp - 0x48]
18022c235  cmp     qword ptr [rbp - 0x30], 7
18022c23a  cmova   rcx, qword ptr [rbp - 0x48]
18022c23f  mov     rax, qword ptr [rbp - 0x38]
18022c243  mov     qword ptr [rsp + 0x20], rcx
18022c248  mov     qword ptr [rsp + 0x28], rax
18022c24d  lea     rdx, [rsp + 0x20]
18022c252  lea     rcx, [rsp + 0x58]
18022c257  call    0x180024c20
18022c25c  mov     rdx, qword ptr [rip + 0xa74ed5] ; rva 0xca1138
18022c263  cmp     rdx, 0xf
18022c267  jbe     0x18022c29d
18022c269  inc     rdx
18022c26c  mov     rcx, qword ptr [rip + 0xa74ead] ; rva 0xca1120
18022c273  cmp     rdx, 0x1000
18022c27a  jb      0x18022c298
18022c27c  mov     rax, qword ptr [rcx - 8]
18022c280  sub     rcx, rax
18022c283  sub     rcx, 8
18022c287  cmp     rcx, 0x1f
18022c28b  ja      0x18022c66d
18022c291  add     rdx, 0x27
18022c295  mov     rcx, rax
18022c298  call    0x1804ece80
18022c29d  movups  xmm0, xmmword ptr [rsp + 0x58]
18022c2a2  movups  xmmword ptr [rip + 0xa74e77], xmm0
18022c2a9  movups  xmm1, xmmword ptr [rsp + 0x68]
18022c2ae  movups  xmmword ptr [rip + 0xa74e7b], xmm1
18022c2b5  mov     qword ptr [rsp + 0x68], r14
18022c2ba  mov     qword ptr [rsp + 0x70], 0xf
18022c2c3  mov     byte ptr [rsp + 0x58], 0
18022c2c8  lea     rcx, [rsp + 0x58]
18022c2cd  call    0x18000f890
18022c2d2  xorps   xmm0, xmm0
18022c2d5  movups  xmmword ptr [rsp + 0x58], xmm0
18022c2da  mov     qword ptr [rsp + 0x68], r14
18022c2df  mov     qword ptr [rsp + 0x70], 0xf
18022c2e8  mov     byte ptr [rsp + 0x58], 0
18022c2ed  mov     r8d, 1
18022c2f3  lea     rdx, [rsp + 0x58]
18022c2f8  lea     rcx, [rbp - 0x48]
18022c2fc  call    0x18022bbd0
18022c301  nop     
18022c302  mov     rdx, qword ptr [rsp + 0x70]
18022c307  cmp     rdx, 0xf
18022c30b  jbe     0x18022c33f
18022c30d  inc     rdx
18022c310  mov     rcx, qword ptr [rsp + 0x58]
18022c315  cmp     rdx, 0x1000
18022c31c  jb      0x18022c33a
18022c31e  mov     rax, qword ptr [rcx - 8]
18022c322  sub     rcx, rax
18022c325  sub     rcx, 8
18022c329  cmp     rcx, 0x1f
18022c32d  ja      0x18022c66d
18022c333  add     rdx, 0x27
18022c337  mov     rcx, rax
18022c33a  call    0x1804ece80
18022c33f  mov     rdx, qword ptr [rip + 0xac08d2] ; rva 0xcecc18
18022c346  mov     rcx, qword ptr [rip + 0xac08c3] ; rva 0xcecc10
18022c34d  mov     r8, rdx
18022c350  sub     r8, rcx
18022c353  sar     r8, 5
18022c357  xor     r9d, r9d
18022c35a  call    0x180225020
18022c35f  lea     rsi, [rip + 0xa74dba] ; rva 0xca1120
18022c366  mov     rax, qword ptr [rip + 0xac08ab] ; rva 0xcecc18
18022c36d  xorps   xmm0, xmm0
18022c370  cmp     qword ptr [rip + 0xac0899], rax
18022c377  jne     0x18022c44c
18022c37d  movups  xmmword ptr [rsp + 0x58], xmm0
18022c382  mov     qword ptr [rsp + 0x68], 7
18022c38b  mov     qword ptr [rsp + 0x70], 0xf
18022c394  mov     rax, qword ptr [rip + 0x4e037d] ; rva 0x70c718
18022c39b  mov     dword ptr [rsp + 0x58], eax
18022c39f  movzx   eax, word ptr [rip + 0x4e0376] ; rva 0x70c71c
18022c3a6  mov     word ptr [rsp + 0x5c], ax
18022c3ab  movzx   eax, byte ptr [rip + 0x4e036c] ; rva 0x70c71e
18022c3b2  mov     byte ptr [rsp + 0x5e], al
18022c3b6  mov     byte ptr [rsp + 0x5f], 0
18022c3bb  mov     dword ptr [rsp + 0x20], 0x1e1
18022c3c3  lea     r8, [rsp + 0x58]
18022c3c8  lea     rdx, [rip + 0x4e061d] ; rva 0x70c9ec
18022c3cf  lea     rcx, [rbp + 0x18]
18022c3d3  call    0x180066ab0
18022c3d8  nop     
18022c3d9  mov     dword ptr [rsp + 0x20], 0x1e3
18022c3e1  mov     r8d, 0xa
18022c3e7  lea     rdx, [rip + 0x4e05f2] ; rva 0x70c9e0
18022c3ee  mov     rcx, rax
18022c3f1  call    0x1800134a0
18022c3f6  xorps   xmm0, xmm0
18022c3f9  movups  xmmword ptr [rsp + 0x78], xmm0
18022c3fe  mov     qword ptr [rbp - 0x78], r14
18022c402  mov     qword ptr [rbp - 0x70], r14
18022c406  movups  xmm0, xmmword ptr [rax]
18022c409  movups  xmmword ptr [rsp + 0x78], xmm0
18022c40e  movups  xmm1, xmmword ptr [rax + 0x10]
18022c412  movups  xmmword ptr [rbp - 0x78], xmm1
18022c416  mov     qword ptr [rax + 0x10], r14
18022c41a  mov     qword ptr [rax + 0x18], 0xf
18022c422  mov     byte ptr [rax], 0
18022c425  mov     dword ptr [rsp + 0x20], 0x3e7
18022c42d  mov     r8, rsi
18022c430  lea     rdx, [rsp + 0x78]
18022c435  lea     rcx, [rbp - 8]
18022c439  call    0x1800667a0
18022c43e  mov     rdi, rax
18022c441  mov     ebx, 0x3ef
18022c446  mov     rax, qword ptr [rbp - 0x50]
18022c44a  jmp     0x18022c46a
18022c44c  movups  xmmword ptr [rbp - 0x68], xmm0
18022c450  mov     qword ptr [rbp - 0x58], r14
18022c454  mov     eax, 0xf
18022c459  mov     qword ptr [rbp - 0x50], rax
18022c45d  mov     byte ptr [rbp - 0x68], 0
18022c461  lea     rdi, [rbp - 0x68]
18022c465  mov     ebx, 0x1f0
18022c46a  lea     rcx, [rip + 0x7c65af] ; rva 0x9f2a20
18022c471  cmp     rcx, rdi
18022c474  je      0x18022c4fc
18022c47a  mov     rdx, qword ptr [rip + 0x7c65b7] ; rva 0x9f2a38
18022c481  cmp     rdx, 0xf
18022c485  jbe     0x18022c4bb
18022c487  inc     rdx
18022c48a  mov     rcx, qword ptr [rip + 0x7c658f] ; rva 0x9f2a20
18022c491  cmp     rdx, 0x1000
18022c498  jb      0x18022c4b6
18022c49a  mov     rax, qword ptr [rcx - 8]
18022c49e  sub     rcx, rax
18022c4a1  sub     rcx, 8
18022c4a5  cmp     rcx, 0x1f
18022c4a9  ja      0x18022c65f
18022c4af  add     rdx, 0x27
18022c4b3  mov     rcx, rax
18022c4b6  call    0x1804ece80
18022c4bb  mov     qword ptr [rip + 0x7c656e], r14
18022c4c2  mov     qword ptr [rip + 0x7c656b], 0xf
18022c4cd  mov     byte ptr [rip + 0x7c654c], 0
18022c4d4  movups  xmm0, xmmword ptr [rdi]
18022c4d7  movups  xmmword ptr [rip + 0x7c6542], xmm0
18022c4de  movups  xmm1, xmmword ptr [rdi + 0x10]
18022c4e2  movups  xmmword ptr [rip + 0x7c6547], xmm1
18022c4e9  mov     qword ptr [rdi + 0x10], r14
18022c4ed  mov     qword ptr [rdi + 0x18], 0xf
18022c4f5  mov     byte ptr [rdi], 0
18022c4f8  mov     rax, qword ptr [rbp - 0x50]
18022c4fc  test    bl, 0x10
18022c4ff  je      0x18022c53d
18022c501  and     ebx, 0xffffffef
18022c504  cmp     rax, 0xf
18022c508  jbe     0x18022c53d
18022c50a  lea     rdx, [rax + 1]
18022c50e  mov     rcx, qword ptr [rbp - 0x68]
18022c512  cmp     rdx, 0x1000
18022c519  jb      0x18022c537
18022c51b  mov     rax, qword ptr [rcx - 8]
18022c51f  sub     rcx, rax
18022c522  sub     rcx, 8
18022c526  cmp     rcx, 0x1f
18022c52a  ja      0x18022c65f
18022c530  add     rdx, 0x27
18022c534  mov     rcx, rax
18022c537  call    0x1804ece80
18022c53c  nop     
18022c53d  test    bl, 8
18022c540  je      0x18022c54f
18022c542  and     ebx, 0xfffffff7
18022c545  lea     rcx, [rbp - 8]
18022c549  call    0x18000f890
18022c54e  nop     
18022c54f  test    bl, 4
18022c552  je      0x18022c5a4
18022c554  and     ebx, 0xfffffffb
18022c557  mov     rdx, qword ptr [rbp - 0x70]
18022c55b  cmp     rdx, 0xf
18022c55f  jbe     0x18022c593
18022c561  inc     rdx
18022c564  mov     rcx, qword ptr [rsp + 0x78]
18022c569  cmp     rdx, 0x1000
18022c570  jb      0x18022c58e
18022c572  mov     rax, qword ptr [rcx - 8]
18022c576  sub     rcx, rax
18022c579  sub     rcx, 8
18022c57d  cmp     rcx, 0x1f
18022c581  ja      0x18022c666
18022c587  add     rdx, 0x27
18022c58b  mov     rcx, rax
18022c58e  call    0x1804ece80
18022c593  mov     qword ptr [rbp - 0x78], r14
18022c597  mov     qword ptr [rbp - 0x70], 0xf
18022c59f  mov     byte ptr [rsp + 0x78], 0
18022c5a4  test    bl, 2
18022c5a7  je      0x18022c5b6
18022c5a9  and     ebx, 0xfffffffd
18022c5ac  lea     rcx, [rbp + 0x18]
18022c5b0  call    0x18000f890
18022c5b5  nop     
18022c5b6  test    bl, 1
18022c5b9  je      0x18022c5f8
18022c5bb  mov     rdx, qword ptr [rsp + 0x70]
18022c5c0  cmp     rdx, 0xf
18022c5c4  jbe     0x18022c5f8
18022c5c6  inc     rdx
18022c5c9  mov     rcx, qword ptr [rsp + 0x58]
18022c5ce  cmp     rdx, 0x1000
18022c5d5  jb      0x18022c5f3
18022c5d7  mov     rax, qword ptr [rcx - 8]
18022c5db  sub     rcx, rax
18022c5de  sub     rcx, 8
18022c5e2  cmp     rcx, 0x1f
18022c5e6  ja      0x18022c66d
18022c5ec  add     rdx, 0x27
18022c5f0  mov     rcx, rax
18022c5f3  call    0x1804ece80
18022c5f8  cmp     qword ptr [rip + 0xa74b38], 0xf
18022c600  cmova   rsi, qword ptr [rip + 0xa74b18] ; rva 0xca1120
18022c608  mov     rdx, qword ptr [rip + 0xac0609] ; rva 0xcecc18
18022c60f  sub     rdx, qword ptr [rip + 0xac05fa] ; rva 0xcecc10
18022c616  sar     rdx, 5
18022c61a  mov     r8, rsi
18022c61d  lea     rcx, [rip + 0x4e030c] ; rva 0x70c930
18022c624  call    0x18022b910
18022c629  nop     
18022c62a  lea     rcx, [rbp - 0x48]
18022c62e  call    0x1800289e0
18022c633  nop     
18022c634  cmp     byte ptr [rsp + 0x50], 0
18022c639  je      0x18022c645
18022c63b  lea     rcx, [rsp + 0x30]
18022c640  call    0x1800289e0
18022c645  mov     rcx, qword ptr [rbp + 0x38]
18022c649  xor     rcx, rsp
18022c64c  call    0x1804eca80
18022c651  add     rsp, 0x140
18022c658  pop     r14
18022c65a  pop     rdi
18022c65b  pop     rsi
18022c65c  pop     rbx
18022c65d  pop     rbp
18022c65e  ret     
18022c65f  mov     ecx, 5
18022c664  int     0x29
18022c666  mov     ecx, 5
18022c66b  int     0x29
18022c66d  mov     ecx, 5
18022c672  int     0x29
