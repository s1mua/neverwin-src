; rva start 0x9074c end 0x90847 size 251
18009074c  movaps  xmmword ptr [rsp + 0x70], xmm11
180090752  xorps   xmm11, xmm11
180090756  movaps  xmmword ptr [rsp + 0x60], xmm12
18009075c  movaps  xmmword ptr [rsp + 0x50], xmm13
180090762  movaps  xmmword ptr [rsp + 0x40], xmm14
180090768  movaps  xmmword ptr [rsp + 0x30], xmm15
18009076e  test    rdx, rdx
180090771  je      0x1800907b6
180090773  mov     eax, dword ptr [rip + 0xc1027f] ; rva 0xca09f8
180090779  test    eax, eax
18009077b  je      0x1800907b6
18009077d  lea     rcx, [rdx + rax]
180090781  call    0x18000f3a0
180090786  test    rax, rax
180090789  je      0x1800907b6
18009078b  mov     ecx, dword ptr [rip + 0xc101bf] ; rva 0xca0950
180090791  test    ecx, ecx
180090793  je      0x1800907b6
180090795  lea     rdx, [rax + rcx]
180090799  lea     rcx, [rsp + 0x20]
18009079e  call    0x1800111b0
1800907a3  movss   xmm13, dword ptr [rax]
1800907a8  movss   xmm14, dword ptr [rax + 4]
1800907ae  movss   xmm15, dword ptr [rax + 8]
1800907b4  jmp     0x1800907c2
1800907b6  xorps   xmm13, xmm13
1800907ba  xorps   xmm14, xmm14
1800907be  xorps   xmm15, xmm15
1800907c2  movss   xmm0, dword ptr [rbx + r13 + 0xa8]
1800907cc  movss   xmm2, dword ptr [rbx + r13 + 0xac]
1800907d6  subss   xmm0, xmm14
1800907db  movss   xmm1, dword ptr [rbx + r13 + 0xa4]
1800907e5  subss   xmm2, xmm15
1800907ea  subss   xmm1, xmm13
1800907ef  mulss   xmm0, xmm0
1800907f3  mulss   xmm2, xmm2
1800907f7  mulss   xmm1, xmm1
1800907fb  addss   xmm2, xmm0
1800907ff  xorps   xmm0, xmm0
180090802  addss   xmm2, xmm1
180090806  ucomiss xmm0, xmm2
180090809  ja      0x180090816
18009080b  xorps   xmm12, xmm12
18009080f  sqrtss  xmm12, xmm2
180090814  jmp     0x180090822
180090816  movaps  xmm0, xmm2
180090819  call    0x18051af10
18009081e  movaps  xmm12, xmm0
180090822  mov     qword ptr [rsp + 0x118], rbp
18009082a  mov     qword ptr [rsp + 0xe8], r12
180090832  movss   dword ptr [rdi + 0x24], xmm12
180090838  mov     r11d, dword ptr [rbx + 0xf10]
18009083f  mov     qword ptr [rsp + 0xd8], r14
