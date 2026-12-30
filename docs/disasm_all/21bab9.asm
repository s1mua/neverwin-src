; rva start 0x21bab9 end 0x21bb70 size 183
18021bab9  mov     qword ptr [rsp + 0x170], rbx
18021bac1  mov     qword ptr [rsp + 0x138], rsi
18021bac9  call    0x18021b3a0
18021bace  xorps   xmm0, xmm0
18021bad1  lea     rdx, [rsp + 0x30]
18021bad6  mov     r8d, 4
18021badc  mov     rcx, rbp
18021badf  movups  xmmword ptr [rsp + 0x30], xmm0
18021bae4  movups  xmmword ptr [rsp + 0x40], xmm0
18021bae9  call    0x18021bce0
18021baee  xor     ebx, ebx
18021baf0  mov     rsi, rax
18021baf3  test    rax, rax
18021baf6  je      0x18021bb2b
18021baf8  nop     dword ptr [rax + rax]
18021bb00  mov     rcx, qword ptr [rsp + rbx*8 + 0x30]
18021bb05  call    0x18021b4f0
18021bb0a  inc     rbx
18021bb0d  cmp     rbx, rsi
18021bb10  jb      0x18021bb00
18021bb12  mov     r9, rsi
18021bb15  lea     rcx, [rip + 0x4efd3c] ; rva 0x70b858
18021bb1c  mov     r8, rbp
18021bb1f  mov     edx, edi
18021bb21  call    0x18021b2d0
18021bb26  jmp     0x18021bca6
18021bb2b  mov     r9, rsi
18021bb2e  lea     rcx, [rip + 0x4efd23] ; rva 0x70b858
18021bb35  mov     r8, rbp
18021bb38  mov     edx, edi
18021bb3a  call    0x18021b2d0
18021bb3f  mov     eax, dword ptr [rip + 0xad0e27] ; rva 0xcec96c
18021bb45  test    eax, eax
18021bb47  je      0x18021bca6
18021bb4d  lea     rcx, [rax + rbp]
18021bb51  call    0x18000f3a0
18021bb56  mov     rsi, rax
18021bb59  test    rax, rax
18021bb5c  je      0x18021bca6
18021bb62  mov     ebx, dword ptr [rip + 0xad0e08] ; rva 0xcec970
18021bb68  test    ebx, ebx
18021bb6a  je      0x18021bca6
