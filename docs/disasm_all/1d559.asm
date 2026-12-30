; rva start 0x1d559 end 0x1d699 size 320
18001d559  mov     qword ptr [rsp + 0x150], r14
18001d561  movsxd  r14, dword ptr [rdi + 0x88]
18001d568  mov     qword ptr [rsp + 0x188], rbp
18001d570  lea     eax, [r14 - 1]
18001d574  cmp     eax, 0xc
18001d577  ja      0x18001d685
18001d57d  mov     rax, qword ptr [r12 + r14*8 + 0xca3cf0]
18001d585  test    rax, rax
18001d588  jne     0x18001d687
18001d58e  cmp     dword ptr [r12 + r14*4 + 0xca3bf8], 3
18001d597  jge     0x18001d687
18001d59d  cmp     qword ptr [rip + 0x944764], rax
18001d5a4  je      0x18001d685
18001d5aa  cmp     qword ptr [rip + 0x94475f], rax
18001d5b1  je      0x18001d685
18001d5b7  lea     rcx, [rip + 0x6b6152] ; rva 0x6d3710
18001d5be  call    qword ptr [rip + 0x54dbbc] ; rva 0x56b180
18001d5c4  test    rax, rax
18001d5c7  je      0x18001d685
18001d5cd  lea     rdx, [rip + 0x6b6154] ; rva 0x6d3728
18001d5d4  mov     rcx, rax
18001d5d7  call    qword ptr [rip + 0x54dbd3] ; rva 0x56b1b0
18001d5dd  test    rax, rax
18001d5e0  je      0x18001d685
18001d5e6  xor     edx, edx
18001d5e8  lea     rcx, [rip + 0x6b6149] ; rva 0x6d3738
18001d5ef  call    rax
18001d5f1  test    rax, rax
18001d5f4  je      0x18001d685
18001d5fa  mov     rdx, qword ptr [r12 + r14*8 + 0x594010]
18001d602  mov     rcx, rax
18001d605  inc     dword ptr [r12 + r14*4 + 0xca3bf8]
18001d60d  call    0x18001c180
18001d612  xor     edx, edx
18001d614  mov     qword ptr [r12 + r14*8 + 0xca3cf0], rax
18001d61c  mov     r8d, 0x100
18001d622  lea     rcx, [rsp + 0x30]
18001d627  mov     rbx, rax
18001d62a  call    0x180540170
18001d62f  mov     rax, qword ptr [r12 + r14*8 + 0x594010]
18001d637  lea     r8, [rip + 0x6b6112] ; rva 0x6d3750
18001d63e  mov     qword ptr [rsp + 0x28], rbx
18001d643  lea     rcx, [rsp + 0x30]
18001d648  mov     r9d, r14d
18001d64b  mov     qword ptr [rsp + 0x20], rax
18001d650  mov     edx, 0x100
18001d655  call    0x1800136b0
18001d65a  call    qword ptr [rip + 0x54db28] ; rva 0x56b188
18001d660  mov     r8, rax
18001d663  lea     r9, [rsp + 0x30]
18001d668  lea     rdx, [rip + 0x6b5539] ; rva 0x6d2ba8
18001d66f  lea     rcx, [rip + 0x6b554a] ; rva 0x6d2bc0
18001d676  call    0x1802b2870
18001d67b  mov     rax, qword ptr [r12 + r14*8 + 0xca3cf0]
18001d683  jmp     0x18001d687
18001d685  xor     eax, eax
18001d687  mov     r14, qword ptr [rsp + 0x150]
18001d68f  mov     rbp, qword ptr [rsp + 0x188]
18001d697  jmp     0x18001d6a5
