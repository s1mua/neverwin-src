; rva start 0x4ad810 end 0x4adb5b size 843 fragments 1
1804ad810  mov     qword ptr [rsp + 0x20], rbx
1804ad815  push    rbp
1804ad816  push    rsi
1804ad817  push    rdi
1804ad818  push    r12
1804ad81a  push    r13
1804ad81c  push    r14
1804ad81e  push    r15
1804ad820  lea     rbp, [rsp - 0x8e0]
1804ad828  sub     rsp, 0x9e0
1804ad82f  mov     rax, qword ptr [rip + 0x46bcca] ; rva 0x919500
1804ad836  xor     rax, rsp
1804ad839  mov     qword ptr [rbp + 0x8d0], rax
1804ad840  mov     r13, rdx
1804ad843  mov     rbx, rcx
1804ad846  call    0x1804b04f0
1804ad84b  cmp     dword ptr [rbx + 4], 0x7b
1804ad84f  mov     r12d, eax
1804ad852  jne     0x1804adaf6
1804ad858  mov     rcx, rbx
1804ad85b  call    0x1804af150
1804ad860  xor     esi, esi
1804ad862  mov     r14d, r12d
1804ad865  cmp     dword ptr [rbx + 4], 0x7d
1804ad869  mov     edi, esi
1804ad86b  je      0x1804adac1
1804ad871  mov     r8d, 0x20000
1804ad877  lea     rdx, [rsp + 0x30]
1804ad87c  mov     rcx, rbx
1804ad87f  mov     esi, 4
1804ad884  call    0x1804ad490
1804ad889  test    eax, eax
1804ad88b  mov     ecx, 0xe
1804ad890  mov     r15d, eax
1804ad893  cmovne  ecx, esi
1804ad896  and     r15d, 0x20000
1804ad89d  mov     dword ptr [rsp + 0x3c], ecx
1804ad8a1  mov     rcx, rbx
1804ad8a4  test    edi, edi
1804ad8a6  jne     0x1804adb23
1804ad8ac  lea     rdx, [rsp + 0x30]
1804ad8b1  mov     dword ptr [rsp + 0x6c], 0xffffffff
1804ad8b9  call    0x1804adb60
1804ad8be  lea     rdx, [rsp + 0x30]
1804ad8c3  mov     rcx, rbx
1804ad8c6  call    0x1804acaa0
1804ad8cb  mov     esi, eax
1804ad8cd  test    r15d, r15d
1804ad8d0  je      0x1804ad90f
1804ad8d2  mov     r8d, esi
1804ad8d5  lea     rdx, [rsp + 0x28]
1804ad8da  mov     rcx, rbx
1804ad8dd  call    0x1804ac1d0
1804ad8e2  mov     r8, qword ptr [rbx + 0x50]
1804ad8e6  mov     ecx, r14d
1804ad8e9  mov     r14d, eax
1804ad8ec  lea     rdx, [rcx + rcx*2]
1804ad8f0  mov     rcx, qword ptr [r8]
1804ad8f3  mov     word ptr [rcx + rdx*8 + 8], ax
1804ad8f8  mov     rcx, qword ptr [rsp + 0x48]
1804ad8fd  mov     rax, qword ptr [rsp + 0x28]
1804ad902  or      byte ptr [rcx + 8], 0x20
1804ad906  mov     qword ptr [rax + 0x10], rcx
1804ad90a  jmp     0x1804ada5e
1804ad90f  mov     rcx, qword ptr [rbx + 0x50]
1804ad913  lea     rdx, [rsp + 0x20]
1804ad918  call    0x1804ab9b0
1804ad91d  mov     rcx, qword ptr [rbx + 0x50]
1804ad921  lea     rdx, [rsi + rsi*2]
1804ad925  mov     r10d, eax
1804ad928  mov     r9, qword ptr [rcx]
1804ad92b  lea     r8, [r9 + rdx*8]
1804ad92f  mov     edx, dword ptr [r9 + rdx*8]
1804ad933  mov     ecx, edx
1804ad935  shr     ecx, 0x1c
1804ad938  cmp     cl, 8
1804ad93b  jne     0x1804ad959
1804ad93d  nop     dword ptr [rax]
1804ad940  movzx   eax, word ptr [r8]
1804ad944  lea     rcx, [rax + rax*2]
1804ad948  mov     edx, dword ptr [r9 + rcx*8]
1804ad94c  lea     r8, [r9 + rcx*8]
1804ad950  mov     eax, edx
1804ad952  shr     eax, 0x1c
1804ad955  cmp     al, 8
1804ad957  je      0x1804ad940
1804ad959  mov     eax, dword ptr [rsp + 0x6c]
1804ad95d  cmp     eax, -1
1804ad960  jne     0x1804ad9cc
1804ad962  mov     eax, edx
1804ad964  xor     edi, edi
1804ad966  shr     eax, 0x1c
1804ad969  cmp     eax, 3
1804ad96c  jne     0x1804ad977
1804ad96e  cmp     dword ptr [r8 + 4], -1
1804ad973  sete    dil
1804ad977  cmp     qword ptr [rsp + 0x48], 0
1804ad97d  jne     0x1804ad9c5
1804ad97f  cmp     eax, 1
1804ad982  jne     0x1804ad98c
1804ad984  test    edx, 0x100000
1804ad98a  jmp     0x1804ad98f
1804ad98c  cmp     eax, 5
1804ad98f  jne     0x1804adb2e
1804ad995  mov     rax, qword ptr [rsp + 0x20]
1804ad99a  lea     ecx, [rsi - 0x7ffd0000]
1804ad9a0  xor     edx, edx
1804ad9a2  mov     dword ptr [rax], ecx
1804ad9a4  mov     eax, dword ptr [rsp + 0x5c]
1804ad9a8  mov     ecx, dword ptr [r8]
1804ad9ab  bts     eax, 0x1f
1804ad9af  shr     ecx, 0x1c
1804ad9b2  cmp     cl, 1
1804ad9b5  cmove   edx, eax
1804ad9b8  mov     rax, qword ptr [rsp + 0x20]
1804ad9bd  mov     dword ptr [rax + 4], edx
1804ad9c0  jmp     0x1804ada47
1804ad9c5  mov     eax, 0x7f
1804ad9ca  jmp     0x1804ada10
1804ad9cc  test    edx, 0xf4000000
1804ad9d2  jne     0x1804adb47
1804ad9d8  test    eax, eax
1804ad9da  jne     0x1804ad9e8
1804ad9dc  cmp     qword ptr [rsp + 0x48], 0
1804ad9e2  jne     0x1804adb47
1804ad9e8  mov     ecx, dword ptr [r8 + 4]
1804ad9ec  lea     ecx, [rcx*8]
1804ad9f3  cmp     ecx, 0x20
1804ad9f6  ja      0x1804adb47
1804ad9fc  bt      edx, 0x1b
1804ada00  mov     edx, 1
1804ada05  cmovb   ecx, edx
1804ada08  cmp     eax, ecx
1804ada0a  ja      0x1804adb47
1804ada10  shl     eax, 0x10
1804ada13  mov     edx, 0x90000000
1804ada18  add     rdx, rsi
1804ada1b  add     edx, eax
1804ada1d  mov     rax, qword ptr [rsp + 0x20]
1804ada22  mov     dword ptr [rax], edx
1804ada24  mov     rcx, qword ptr [rsp + 0x20]
1804ada29  mov     eax, dword ptr [rsp + 0x5c]
1804ada2d  mov     dword ptr [rcx + 4], eax
1804ada30  mov     rcx, qword ptr [rsp + 0x48]
1804ada35  test    rcx, rcx
1804ada38  je      0x1804ada47
1804ada3a  mov     rax, qword ptr [rsp + 0x20]
1804ada3f  or      byte ptr [rcx + 8], 0x20
1804ada43  mov     qword ptr [rax + 0x10], rcx
1804ada47  mov     rdx, qword ptr [rbx + 0x50]
1804ada4b  mov     eax, r14d
1804ada4e  mov     r14d, r10d
1804ada51  lea     rcx, [rax + rax*2]
1804ada55  mov     rax, qword ptr [rdx]
1804ada58  mov     word ptr [rax + rcx*8 + 8], r10w
1804ada5e  mov     eax, dword ptr [rbx + 4]
1804ada61  mov     rcx, rbx
1804ada64  cmp     eax, 0x2c
1804ada67  jne     0x1804adaa7
1804ada69  call    0x1804af150
1804ada6e  mov     ecx, dword ptr [rsp + 0x38]
1804ada72  xor     esi, esi
1804ada74  mov     dword ptr [rsp + 0x34], ecx
1804ada78  lea     eax, [rcx + 1]
1804ada7b  mov     dword ptr [rsp + 0x30], eax
1804ada7f  lea     rcx, [rcx + rcx*2]
1804ada83  mov     word ptr [rsp + rcx*8 + 0x7a], si
1804ada88  mov     eax, dword ptr [rsp + 0x64]
1804ada8c  mov     dword ptr [rsp + 0x5c], eax
1804ada90  mov     eax, dword ptr [rsp + 0x68]
1804ada94  mov     dword ptr [rsp + 0x60], eax
1804ada98  mov     qword ptr [rsp + 0x48], rsi
1804ada9d  mov     qword ptr [rsp + 0x50], rsi
1804adaa2  jmp     0x1804ad8a1
1804adaa7  cmp     eax, 0x3b
1804adaaa  jne     0x1804adb3c
1804adab0  call    0x1804af150
1804adab5  cmp     dword ptr [rbx + 4], 0x7d
1804adab9  jne     0x1804ad871
1804adabf  xor     esi, esi
1804adac1  mov     rcx, rbx
1804adac4  call    0x1804af150
1804adac9  mov     rcx, qword ptr [rbx + 0x50]
1804adacd  mov     eax, r14d
1804adad0  mov     rcx, qword ptr [rcx]
1804adad3  lea     rdx, [rax + rax*2]
1804adad7  mov     word ptr [rcx + rdx*8 + 8], si
1804adadc  mov     rdx, r13
1804adadf  mov     rcx, rbx
1804adae2  call    0x1804abf60
1804adae7  mov     r8d, dword ptr [r13 + 0x2c]
1804adaeb  mov     edx, r12d
1804adaee  mov     rcx, rbx
1804adaf1  call    0x1804b01c0
1804adaf6  mov     eax, r12d
1804adaf9  mov     rcx, qword ptr [rbp + 0x8d0]
1804adb00  xor     rcx, rsp
1804adb03  call    0x1804eca80
1804adb08  mov     rbx, qword ptr [rsp + 0xa38]
1804adb10  add     rsp, 0x9e0
1804adb17  pop     r15
1804adb19  pop     r14
1804adb1b  pop     r13
1804adb1d  pop     r12
1804adb1f  pop     rdi
1804adb20  pop     rsi
1804adb21  pop     rbp
1804adb22  ret     
1804adb23  mov     edx, 0x7d
1804adb28  call    0x1804adf50
1804adb2d  int3    
1804adb2e  mov     edx, 0x100
1804adb33  mov     rcx, rbx
1804adb36  call    0x1804adf50
1804adb3b  int3    
1804adb3c  mov     edx, 0x3b
1804adb41  call    0x1804adf50
1804adb46  int3    
1804adb47  mov     edx, 0x3a
1804adb4c  mov     r8d, 0x219
1804adb52  mov     rcx, rbx
1804adb55  call    0x1804adf80
1804adb5a  int3    
