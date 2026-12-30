; rva start 0x1dc810 end 0x1dc8e9 size 217 fragments 1
1801dc810  mov     qword ptr [rsp + 8], rbx
1801dc815  push    rdi
1801dc816  sub     rsp, 0x40
1801dc81a  movaps  xmmword ptr [rsp + 0x30], xmm6
1801dc81f  movaps  xmm6, xmm3
1801dc822  mov     rdi, rdx
1801dc825  mov     rbx, rcx
1801dc828  test    r8b, r8b
1801dc82b  je      0x1801dc8be
1801dc831  mov     edx, 4
1801dc836  mov     rcx, rdi
1801dc839  call    0x1801ec5d0
1801dc83e  mov     rcx, rdi
1801dc841  call    0x180265420
1801dc846  test    rax, rax
1801dc849  jne     0x1801dc8a9
1801dc84b  mov     eax, dword ptr [rip + 0xf38847] ; rva 0x1115098
1801dc851  inc     eax
1801dc853  mov     dword ptr [rip + 0xf3883f], eax
1801dc859  cmp     eax, 0x40
1801dc85c  jle     0x1801dc870
1801dc85e  and     eax, 0x8000003f
1801dc863  jge     0x1801dc86c
1801dc865  dec     eax
1801dc867  or      eax, 0xffffffc0
1801dc86a  inc     eax
1801dc86c  test    eax, eax
1801dc86e  jne     0x1801dc8be
1801dc870  test    rdi, rdi
1801dc873  je      0x1801dc87a
1801dc875  mov     eax, dword ptr [rdi + 0x20]
1801dc878  jmp     0x1801dc87f
1801dc87a  mov     eax, 0xffffffff
1801dc87f  xorps   xmm3, xmm3
1801dc882  mov     dword ptr [rsp + 0x20], eax
1801dc886  cvtss2sd xmm3, xmm6
1801dc88a  lea     r8, [rip + 0x504c17] ; rva 0x6e14a8
1801dc891  mov     edx, 4
1801dc896  lea     rcx, [rip + 0x52505b] ; rva 0x7018f8
1801dc89d  movq    r9, xmm3
1801dc8a2  call    0x1801ec960
1801dc8a7  jmp     0x1801dc8be
1801dc8a9  or      dword ptr [rax + 0x10], 7
1801dc8ad  movss   dword ptr [rax + 0x24], xmm6
1801dc8b2  mov     qword ptr [rax + 0x18], 4
1801dc8ba  mov     byte ptr [rax + 0x20], 1
1801dc8be  test    rbx, rbx
1801dc8c1  je      0x1801dc8d9
1801dc8c3  movdqu  xmm0, xmmword ptr [rbx + 0x60]
1801dc8c8  or      qword ptr [rbx + 0x70], 4
1801dc8cd  orps    xmm0, xmmword ptr [rip + 0x6d0afc] ; rva 0x8ad3d0
1801dc8d4  movdqu  xmmword ptr [rbx + 0x60], xmm0
1801dc8d9  mov     rbx, qword ptr [rsp + 0x50]
1801dc8de  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801dc8e3  add     rsp, 0x40
1801dc8e7  pop     rdi
1801dc8e8  ret     
