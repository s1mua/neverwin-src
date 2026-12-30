; 1e05b0-1e06d7 size 295
1e05b0  movaps  xmmword ptr [rsp + 0xc0], xmm6
1e05b8  movss   xmm6, dword ptr [rip + 0x740754] ; rva 0x920d14
1e05c0  comiss  xmm6, xmm7
1e05c3  jbe     0x1801e06cf
1e05c9  mov     rax, qword ptr [rdi + 0x40]
1e05cd  movss   xmm2, dword ptr [rip + 0xb0908f] ; rva 0xce9664
1e05d5  movss   xmm0, dword ptr [rax + 0x1c]
1e05da  subss   xmm0, xmm2
1e05de  movd    eax, xmm0
1e05e2  and     eax, 0x7f800000
1e05e7  cmp     eax, 0x7f800000
1e05ec  setne   al
1e05ef  cmp     al, 1
1e05f1  je      0x1801e05f8
1e05f3  xorps   xmm0, xmm0
1e05f6  jmp     0x1801e060d ; -> 0x1e060d
1e05f8  movss   xmm1, dword ptr [rip + 0x6cc5d0] ; rva 0x8acbd0
1e0600  call    0x180516750 ; -> 0x516750
1e0605  movss   xmm2, dword ptr [rip + 0xb09057] ; rva 0xce9664
1e060d  movaps  xmm1, xmm0
1e0610  andps   xmm1, xmmword ptr [rip + 0x6cd879] ; rva 0x8ade90
1e0617  comiss  xmm1, xmm6
1e061a  jbe     0x1801e06cf
1e0620  comiss  xmm7, xmm0
1e0623  jbe     0x1801e062c
1e0625  xorps   xmm6, xmmword ptr [rip + 0x6cd894] ; rva 0x8adec0
1e062c  addss   xmm6, xmm2
1e0630  movd    eax, xmm6
1e0634  and     eax, 0x7f800000
1e0639  cmp     eax, 0x7f800000
1e063e  setne   al
1e0641  cmp     al, 1
1e0643  jne     0x1801e0658
1e0645  movss   xmm1, dword ptr [rip + 0x6cc583] ; rva 0x8acbd0
1e064d  movaps  xmm0, xmm6
1e0650  call    0x180516750 ; -> 0x516750
1e0655  movaps  xmm7, xmm0
1e0658  mov     rcx, qword ptr [rbx + 0x40]
1e065c  lea     rax, [rcx - 0x10000]
1e0663  cmp     rax, r14
1e0666  ja      0x1801e06cf
1e0668  mov     rdx, qword ptr [rcx + 0x40]
1e066c  lea     rax, [rdx - 0x10000]
1e0673  cmp     rax, r14
1e0676  ja      0x1801e06cf
1e0678  mov     rax, qword ptr [rdi + 0x40]
1e067c  movss   xmm0, dword ptr [rax + 0x18]
1e0681  movd    eax, xmm0
1e0685  and     eax, 0x7f800000
1e068a  cmp     eax, 0x7f800000
1e068f  setne   al
1e0692  cmp     al, 1
1e0694  jne     0x1801e06cf
1e0696  movd    eax, xmm7
1e069a  and     eax, 0x7f800000
1e069f  cmp     eax, 0x7f800000
1e06a4  setne   al
1e06a7  cmp     al, 1
1e06a9  jne     0x1801e06cf
1e06ab  movss   dword ptr [rdx + 0x18], xmm0
1e06b0  mov     rax, qword ptr [rcx + 0x40]
1e06b4  mov     dword ptr [rip + 0xb0a9da], 2 ; rva 0x1e06be
1e06be  movss   dword ptr [rax + 0x1c], xmm7
1e06c3  mov     rax, qword ptr [rcx + 0x40]
1e06c7  or      dword ptr [rax + 0x10], 3
1e06cb  or      dword ptr [rcx + 0x10], 4
1e06cf  movaps  xmm6, xmmword ptr [rsp + 0xc0]
