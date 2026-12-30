; rva start 0xd73b0 end 0xd75b0 size 512 fragments 1
1800d73b0  mov     qword ptr [rsp + 0x18], rbx
1800d73b5  push    rbp
1800d73b6  push    rsi
1800d73b7  push    rdi
1800d73b8  push    r12
1800d73ba  push    r13
1800d73bc  push    r14
1800d73be  push    r15
1800d73c0  sub     rsp, 0x80
1800d73c7  mov     rax, qword ptr [rip + 0x842132] ; rva 0x919500
1800d73ce  xor     rax, rsp
1800d73d1  mov     qword ptr [rsp + 0x70], rax
1800d73d6  mov     r15, rdx
1800d73d9  mov     r14, rcx
1800d73dc  xor     ebx, ebx
1800d73de  mov     edi, ebx
1800d73e0  mov     dword ptr [rsp + 0x20], ebx
1800d73e4  test    rdx, rdx
1800d73e7  je      0x1800d73f6
1800d73e9  mov     rcx, rdx
1800d73ec  call    0x180540dc0
1800d73f1  mov     rbp, rax
1800d73f4  jmp     0x1800d73f9
1800d73f6  mov     rbp, rbx
1800d73f9  mov     rax, qword ptr [r14]
1800d73fc  cmp     rbp, qword ptr [rax]
1800d73ff  jbe     0x1800d74db
1800d7405  mov     rax, qword ptr [r14 + 8]
1800d7409  mov     qword ptr [rsp + 0x28], rax
1800d740e  xorps   xmm0, xmm0
1800d7411  movups  xmmword ptr [rsp + 0x30], xmm0
1800d7416  mov     qword ptr [rsp + 0x40], rbx
1800d741b  mov     qword ptr [rsp + 0x48], rbx
1800d7420  mov     rcx, r15
1800d7423  call    0x180540dc0
1800d7428  mov     r8, rax
1800d742b  mov     rdx, r15
1800d742e  lea     rcx, [rsp + 0x30]
1800d7433  call    0x1800133a0
1800d7438  nop     
1800d7439  mov     dword ptr [rsp + 0x20], 1
1800d7441  mov     r8d, 1
1800d7447  lea     rdx, [rip + 0x6187b2] ; rva 0x6efc00
1800d744e  lea     rcx, [rsp + 0x30]
1800d7453  call    0x1800134a0
1800d7458  movups  xmm0, xmmword ptr [rax]
1800d745b  movups  xmmword ptr [rsp + 0x50], xmm0
1800d7460  movups  xmm1, xmmword ptr [rax + 0x10]
1800d7464  movups  xmmword ptr [rsp + 0x60], xmm1
1800d7469  mov     qword ptr [rax + 0x10], rbx
1800d746d  mov     qword ptr [rax + 0x18], 0xf
1800d7475  mov     byte ptr [rax], 0
1800d7478  mov     edi, 7
1800d747d  movq    r12, xmm1
1800d7482  lea     rdx, [rsp + 0x50]
1800d7487  movq    rbx, xmm0
1800d748c  psrldq  xmm1, 8
1800d7491  movq    r13, xmm1
1800d7496  cmp     r13, 0xf
1800d749a  cmova   rdx, rbx
1800d749e  lea     rsi, [rbp + 1]
1800d74a2  mov     rcx, qword ptr [rsp + 0x28]
1800d74a7  mov     rax, qword ptr [rcx + 0x10]
1800d74ab  cmp     rax, rsi
1800d74ae  cmovb   rsi, rax
1800d74b2  cmp     qword ptr [rcx + 0x18], 0xf
1800d74b7  jbe     0x1800d74bc
1800d74b9  mov     rcx, qword ptr [rcx]
1800d74bc  mov     r8, rsi
1800d74bf  cmp     r12, rsi
1800d74c2  cmovb   r8, r12
1800d74c6  call    0x180540bc0
1800d74cb  test    eax, eax
1800d74cd  jne     0x1800d74e5
1800d74cf  cmp     rsi, r12
1800d74d2  jb      0x1800d74e5
1800d74d4  ja      0x1800d74e5
1800d74d6  mov     sil, 1
1800d74d9  jmp     0x1800d74e8
1800d74db  mov     r13, qword ptr [rsp + 0x68]
1800d74e0  mov     rbx, qword ptr [rsp + 0x50]
1800d74e5  xor     sil, sil
1800d74e8  test    dil, 2
1800d74ec  je      0x1800d7529
1800d74ee  and     edi, 0xfffffffd
1800d74f1  cmp     r13, 0xf
1800d74f5  jbe     0x1800d7529
1800d74f7  lea     rdx, [r13 + 1]
1800d74fb  cmp     rdx, 0x1000
1800d7502  jb      0x1800d7520
1800d7504  mov     rax, qword ptr [rbx - 8]
1800d7508  sub     rbx, rax
1800d750b  sub     rbx, 8
1800d750f  cmp     rbx, 0x1f
1800d7513  ja      0x1800d75a2
1800d7519  add     rdx, 0x27
1800d751d  mov     rbx, rax
1800d7520  mov     rcx, rbx
1800d7523  call    0x1804ece80
1800d7528  nop     
1800d7529  test    dil, 1
1800d752d  je      0x1800d7568
1800d752f  mov     rdx, qword ptr [rsp + 0x48]
1800d7534  cmp     rdx, 0xf
1800d7538  jbe     0x1800d7568
1800d753a  inc     rdx
1800d753d  mov     rcx, qword ptr [rsp + 0x30]
1800d7542  cmp     rdx, 0x1000
1800d7549  jb      0x1800d7563
1800d754b  mov     rax, qword ptr [rcx - 8]
1800d754f  sub     rcx, rax
1800d7552  sub     rcx, 8
1800d7556  cmp     rcx, 0x1f
1800d755a  ja      0x1800d75a9
1800d755c  add     rdx, 0x27
1800d7560  mov     rcx, rax
1800d7563  call    0x1804ece80
1800d7568  test    sil, sil
1800d756b  je      0x1800d757a
1800d756d  mov     rax, qword ptr [r14]
1800d7570  mov     qword ptr [rax], rbp
1800d7573  mov     rax, qword ptr [r14 + 0x10]
1800d7577  mov     qword ptr [rax], r15
1800d757a  mov     rcx, qword ptr [rsp + 0x70]
1800d757f  xor     rcx, rsp
1800d7582  call    0x1804eca80
1800d7587  mov     rbx, qword ptr [rsp + 0xd0]
1800d758f  add     rsp, 0x80
1800d7596  pop     r15
1800d7598  pop     r14
1800d759a  pop     r13
1800d759c  pop     r12
1800d759e  pop     rdi
1800d759f  pop     rsi
1800d75a0  pop     rbp
1800d75a1  ret     
1800d75a2  mov     ecx, 5
1800d75a7  int     0x29
1800d75a9  mov     ecx, 5
1800d75ae  int     0x29
