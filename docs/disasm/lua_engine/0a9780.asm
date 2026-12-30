; 0a9780-0a99c6 size 582
0a9780  mov     qword ptr [rsp + 0xd8], rsi
0a9788  xorps   xmm6, xmm6
0a978b  cvtsd2ss xmm6, xmm8
0a9790  mov     qword ptr [rsp + 0xc8], r13
0a9798  mov     qword ptr [rsp + 0xc0], r14
0a97a0  comiss  xmm6, xmm2
0a97a3  jbe     0x1800a98e6
0a97a9  movss   xmm0, dword ptr [rip + 0x802a43] ; rva 0x8ac1f4
0a97b1  xor     esi, esi
0a97b3  comiss  xmm0, xmm6
0a97b6  ja      0x1800a98ae
0a97bc  cmp     rbx, qword ptr [rdi + 0x78]
0a97c0  jne     0x1800a97cd
0a97c2  cmp     qword ptr [rdi + 0x70], rsi
0a97c6  jne     0x1800a97cd
0a97c8  xor     r13b, r13b
0a97cb  jmp     0x1800a983f ; -> 0xa983f
0a97cd  mov     ecx, dword ptr [rdi + 0xb4]
0a97d3  mov     r13b, 1
0a97d6  mov     r8d, dword ptr [rdi + 0xb0]
0a97dd  cmp     r8d, ecx
0a97e0  jne     0x1800a980f
0a97e2  inc     r8d
0a97e5  test    ecx, ecx
0a97e7  je      0x1800a97f4
0a97e9  mov     eax, ecx
0a97eb  cdq     
0a97ec  sub     eax, edx
0a97ee  sar     eax, 1
0a97f0  add     eax, ecx
0a97f2  jmp     0x1800a97f9 ; -> 0xa97f9
0a97f4  mov     eax, 8
0a97f9  cmp     eax, r8d
0a97fc  lea     rcx, [rdi + 0xb0]
0a9803  cmovg   r8d, eax
0a9807  mov     edx, r8d
0a980a  call    0x1803f7030 ; -> 0x3f7030
0a980f  movsxd  rcx, dword ptr [rdi + 0xb0]
0a9816  mov     rax, qword ptr [rdi + 0xb8]
0a981d  add     rcx, rcx
0a9820  mov     qword ptr [rax + rcx*8], rsi
0a9824  mov     qword ptr [rax + rcx*8 + 8], rbx
0a9829  mov     rcx, rdi
0a982c  inc     dword ptr [rdi + 0xb0]
0a9832  mov     qword ptr [rdi + 0x70], rsi
0a9836  mov     qword ptr [rdi + 0x78], rbx
0a983a  call    0x1803fc0a0 ; -> 0x3fc0a0
0a983f  mov     ebx, dword ptr [rdi + 0x20]
0a9842  lea     r8, [rbp + 0x6f]
0a9846  movaps  xmm3, xmm6
0a9849  mov     dword ptr [rsp + 0x20], 0xf0
0a9851  lea     rdx, [rbp + 0x77]
0a9855  mov     rcx, rdi
0a9858  call    0x1803fe160 ; -> 0x3fe160
0a985d  mov     r8d, dword ptr [rdi + 0x50]
0a9861  mov     r9d, r12d
0a9864  mov     rdx, qword ptr [rdi + 0x58]
0a9868  mov     rcx, rdi
0a986b  call    0x1803fd460 ; -> 0x3fd460
0a9870  mov     r8d, dword ptr [rdi + 0x20]
0a9874  lea     rax, [rbp + 0x7f]
0a9878  mov     qword ptr [rsp + 0x30], rax
0a987d  lea     r9, [rbp + 0x77]
0a9881  lea     rax, [rbp - 0x59]
0a9885  mov     dword ptr [rdi + 0x50], esi
0a9888  mov     qword ptr [rsp + 0x28], rax
0a988d  mov     edx, ebx
0a988f  lea     rax, [rbp + 0x6f]
0a9893  mov     rcx, rdi
0a9896  mov     qword ptr [rsp + 0x20], rax
0a989b  call    0x180401c50 ; -> 0x401c50
0a98a0  test    r13b, r13b
0a98a3  jne     0x1800a99a6
0a98a9  jmp     0x1800a99ae ; -> 0xa99ae
0a98ae  lea     rax, [rbp + 0x7f]
0a98b2  mov     dword ptr [rsp + 0x30], r12d
0a98b7  mov     qword ptr [rsp + 0x28], rax
0a98bc  lea     r9, [rbp + 0x6f]
0a98c0  lea     rax, [rbp - 0x59]
0a98c4  mov     qword ptr [rbp - 0x49], rsi
0a98c8  lea     r8, [rbp + 0x77]
0a98cc  mov     qword ptr [rsp + 0x20], rax
0a98d1  lea     rdx, [rbp - 0x49]
0a98d5  mov     qword ptr [rbp - 0x41], rbx
0a98d9  mov     rcx, rdi
0a98dc  call    0x1803fea90 ; -> 0x3fea90
0a98e1  jmp     0x1800a99ae ; -> 0xa99ae
0a98e6  cmp     rbx, qword ptr [rdi + 0x78]
0a98ea  jne     0x1800a98f8
0a98ec  cmp     qword ptr [rdi + 0x70], 0
0a98f1  jne     0x1800a98f8
0a98f3  xor     r13b, r13b
0a98f6  jmp     0x1800a996c ; -> 0xa996c
0a98f8  mov     ecx, dword ptr [rdi + 0xb4]
0a98fe  mov     r13b, 1
0a9901  mov     r8d, dword ptr [rdi + 0xb0]
0a9908  cmp     r8d, ecx
0a990b  jne     0x1800a993a
0a990d  inc     r8d
0a9910  test    ecx, ecx
0a9912  je      0x1800a991f
0a9914  mov     eax, ecx
0a9916  cdq     
0a9917  sub     eax, edx
0a9919  sar     eax, 1
0a991b  add     eax, ecx
0a991d  jmp     0x1800a9924 ; -> 0xa9924
0a991f  mov     eax, 8
0a9924  cmp     eax, r8d
0a9927  lea     rcx, [rdi + 0xb0]
0a992e  cmovg   r8d, eax
0a9932  mov     edx, r8d
0a9935  call    0x1803f7030 ; -> 0x3f7030
0a993a  movsxd  rcx, dword ptr [rdi + 0xb0]
0a9941  xor     esi, esi
0a9943  mov     rax, qword ptr [rdi + 0xb8]
0a994a  add     rcx, rcx
0a994d  mov     qword ptr [rax + rcx*8], rsi
0a9951  mov     qword ptr [rax + rcx*8 + 8], rbx
0a9956  mov     rcx, rdi
0a9959  inc     dword ptr [rdi + 0xb0]
0a995f  mov     qword ptr [rdi + 0x70], rsi
0a9963  mov     qword ptr [rdi + 0x78], rbx
0a9967  call    0x1803fc0a0 ; -> 0x3fc0a0
0a996c  mov     edx, 6
0a9971  mov     r8d, 4
0a9977  mov     rcx, rdi
0a997a  call    0x1803fc3a0 ; -> 0x3fc3a0
0a997f  lea     rax, [rbp + 0x7f]
0a9983  mov     dword ptr [rsp + 0x28], r12d
0a9988  lea     r9, [rbp - 0x59]
0a998c  mov     qword ptr [rsp + 0x20], rax
0a9991  lea     r8, [rbp + 0x6f]
0a9995  mov     rcx, rdi
0a9998  lea     rdx, [rbp + 0x77]
0a999c  call    0x1803fc4a0 ; -> 0x3fc4a0
0a99a1  test    r13b, r13b
0a99a4  je      0x1800a99ae
0a99a6  mov     rcx, rdi
0a99a9  call    0x1803fc340 ; -> 0x3fc340
0a99ae  mov     r13, qword ptr [rsp + 0xc8]
0a99b6  mov     rsi, qword ptr [rsp + 0xd8]
0a99be  mov     r14, qword ptr [rsp + 0xc0]
