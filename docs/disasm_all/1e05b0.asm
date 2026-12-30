; rva start 0x1e05b0 end 0x1e06d7 size 295
1801e05b0  movaps  xmmword ptr [rsp + 0xc0], xmm6
1801e05b8  movss   xmm6, dword ptr [rip + 0x740754] ; rva 0x920d14
1801e05c0  comiss  xmm6, xmm7
1801e05c3  jbe     0x1801e06cf
1801e05c9  mov     rax, qword ptr [rdi + 0x40]
1801e05cd  movss   xmm2, dword ptr [rip + 0xb0908f] ; rva 0xce9664
1801e05d5  movss   xmm0, dword ptr [rax + 0x1c]
1801e05da  subss   xmm0, xmm2
1801e05de  movd    eax, xmm0
1801e05e2  and     eax, 0x7f800000
1801e05e7  cmp     eax, 0x7f800000
1801e05ec  setne   al
1801e05ef  cmp     al, 1
1801e05f1  je      0x1801e05f8
1801e05f3  xorps   xmm0, xmm0
1801e05f6  jmp     0x1801e060d
1801e05f8  movss   xmm1, dword ptr [rip + 0x6cc5d0] ; rva 0x8acbd0
1801e0600  call    0x180516750
1801e0605  movss   xmm2, dword ptr [rip + 0xb09057] ; rva 0xce9664
1801e060d  movaps  xmm1, xmm0
1801e0610  andps   xmm1, xmmword ptr [rip + 0x6cd879] ; rva 0x8ade90
1801e0617  comiss  xmm1, xmm6
1801e061a  jbe     0x1801e06cf
1801e0620  comiss  xmm7, xmm0
1801e0623  jbe     0x1801e062c
1801e0625  xorps   xmm6, xmmword ptr [rip + 0x6cd894] ; rva 0x8adec0
1801e062c  addss   xmm6, xmm2
1801e0630  movd    eax, xmm6
1801e0634  and     eax, 0x7f800000
1801e0639  cmp     eax, 0x7f800000
1801e063e  setne   al
1801e0641  cmp     al, 1
1801e0643  jne     0x1801e0658
1801e0645  movss   xmm1, dword ptr [rip + 0x6cc583] ; rva 0x8acbd0
1801e064d  movaps  xmm0, xmm6
1801e0650  call    0x180516750
1801e0655  movaps  xmm7, xmm0
1801e0658  mov     rcx, qword ptr [rbx + 0x40]
1801e065c  lea     rax, [rcx - 0x10000]
1801e0663  cmp     rax, r14
1801e0666  ja      0x1801e06cf
1801e0668  mov     rdx, qword ptr [rcx + 0x40]
1801e066c  lea     rax, [rdx - 0x10000]
1801e0673  cmp     rax, r14
1801e0676  ja      0x1801e06cf
1801e0678  mov     rax, qword ptr [rdi + 0x40]
1801e067c  movss   xmm0, dword ptr [rax + 0x18]
1801e0681  movd    eax, xmm0
1801e0685  and     eax, 0x7f800000
1801e068a  cmp     eax, 0x7f800000
1801e068f  setne   al
1801e0692  cmp     al, 1
1801e0694  jne     0x1801e06cf
1801e0696  movd    eax, xmm7
1801e069a  and     eax, 0x7f800000
1801e069f  cmp     eax, 0x7f800000
1801e06a4  setne   al
1801e06a7  cmp     al, 1
1801e06a9  jne     0x1801e06cf
1801e06ab  movss   dword ptr [rdx + 0x18], xmm0
1801e06b0  mov     rax, qword ptr [rcx + 0x40]
1801e06b4  mov     dword ptr [rip + 0xb0a9da], 2
1801e06be  movss   dword ptr [rax + 0x1c], xmm7
1801e06c3  mov     rax, qword ptr [rcx + 0x40]
1801e06c7  or      dword ptr [rax + 0x10], 3
1801e06cb  or      dword ptr [rcx + 0x10], 4
1801e06cf  movaps  xmm6, xmmword ptr [rsp + 0xc0]
