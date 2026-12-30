; 1dc810-1dc8e9 size 217
1dc810  mov     qword ptr [rsp + 8], rbx
1dc815  push    rdi
1dc816  sub     rsp, 0x40
1dc81a  movaps  xmmword ptr [rsp + 0x30], xmm6
1dc81f  movaps  xmm6, xmm3
1dc822  mov     rdi, rdx
1dc825  mov     rbx, rcx
1dc828  test    r8b, r8b
1dc82b  je      0x1801dc8be
1dc831  mov     edx, 4
1dc836  mov     rcx, rdi
1dc839  call    0x1801ec5d0 ; -> 0x1ec5d0
1dc83e  mov     rcx, rdi
1dc841  call    0x180265420 ; -> 0x265420
1dc846  test    rax, rax
1dc849  jne     0x1801dc8a9
1dc84b  mov     eax, dword ptr [rip + 0xf38847] ; rva 0x1115098
1dc851  inc     eax
1dc853  mov     dword ptr [rip + 0xf3883f], eax ; rva 0x1dc859
1dc859  cmp     eax, 0x40
1dc85c  jle     0x1801dc870
1dc85e  and     eax, 0x8000003f
1dc863  jge     0x1801dc86c
1dc865  dec     eax
1dc867  or      eax, 0xffffffc0
1dc86a  inc     eax
1dc86c  test    eax, eax
1dc86e  jne     0x1801dc8be
1dc870  test    rdi, rdi
1dc873  je      0x1801dc87a
1dc875  mov     eax, dword ptr [rdi + 0x20]
1dc878  jmp     0x1801dc87f ; -> 0x1dc87f
1dc87a  mov     eax, 0xffffffff
1dc87f  xorps   xmm3, xmm3
1dc882  mov     dword ptr [rsp + 0x20], eax
1dc886  cvtss2sd xmm3, xmm6
1dc88a  lea     r8, [rip + 0x504c17] ; "press"
1dc891  mov     edx, 4
1dc896  lea     rcx, [rip + 0x52505b] ; "button step dropped: no room for %llx %s at %.3f"
1dc89d  movq    r9, xmm3
1dc8a2  call    0x1801ec960 ; -> 0x1ec960
1dc8a7  jmp     0x1801dc8be ; -> 0x1dc8be
1dc8a9  or      dword ptr [rax + 0x10], 7
1dc8ad  movss   dword ptr [rax + 0x24], xmm6
1dc8b2  mov     qword ptr [rax + 0x18], 4
1dc8ba  mov     byte ptr [rax + 0x20], 1
1dc8be  test    rbx, rbx
1dc8c1  je      0x1801dc8d9
1dc8c3  movdqu  xmm0, xmmword ptr [rbx + 0x60]
1dc8c8  or      qword ptr [rbx + 0x70], 4
1dc8cd  orps    xmm0, xmmword ptr [rip + 0x6d0afc] ; rva 0x8ad3d0
1dc8d4  movdqu  xmmword ptr [rbx + 0x60], xmm0
1dc8d9  mov     rbx, qword ptr [rsp + 0x50]
1dc8de  movaps  xmm6, xmmword ptr [rsp + 0x30]
1dc8e3  add     rsp, 0x40
1dc8e7  pop     rdi
1dc8e8  ret     
