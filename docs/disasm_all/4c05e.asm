; rva start 0x4c05e end 0x4c269 size 523
18004c05e  mov     qword ptr [rax - 0x20], r12
18004c062  mov     qword ptr [rax - 0x30], r14
18004c066  mov     qword ptr [rax - 0x38], r15
18004c06a  call    qword ptr [rip + 0x51f110] ; rva 0x56b180
18004c070  mov     rbx, rax
18004c073  test    rax, rax
18004c076  jne     0x18004c07c
18004c078  xor     ecx, ecx
18004c07a  jmp     0x18004c0b6
18004c07c  xorps   xmm0, xmm0
18004c07f  xor     eax, eax
18004c081  movups  xmmword ptr [rbp + 7], xmm0
18004c085  mov     qword ptr [rbp + 0x17], rax
18004c089  call    qword ptr [rip + 0x51f201] ; rva 0x56b290
18004c08f  mov     r9d, 0x18
18004c095  lea     r8, [rbp + 7]
18004c099  mov     rcx, rax
18004c09c  mov     rdx, rbx
18004c09f  call    qword ptr [rip + 0x51f1f3] ; rva 0x56b298
18004c0a5  test    eax, eax
18004c0a7  jne     0x18004c0af
18004c0a9  xor     eax, eax
18004c0ab  xor     ecx, ecx
18004c0ad  jmp     0x18004c0b6
18004c0af  mov     eax, dword ptr [rbp + 0xf]
18004c0b2  mov     rcx, qword ptr [rbp + 7]
18004c0b6  mov     qword ptr [rbp + 0xf], rax
18004c0ba  lea     rdx, [rbp - 9]
18004c0be  lea     rax, [rip + 0x6933fb] ; rva 0x6df4c0
18004c0c5  mov     qword ptr [rbp + 7], rcx
18004c0c9  lea     rcx, [rbp + 7]
18004c0cd  mov     qword ptr [rbp - 9], rax
18004c0d1  mov     qword ptr [rbp - 1], 0x18
18004c0d9  call    0x1801d1f10
18004c0de  mov     qword ptr [rip + 0xc836ab], rax
18004c0e5  lea     rdx, [rbp - 9]
18004c0e9  lea     rax, [rip + 0x6933f0] ; rva 0x6df4e0
18004c0f0  mov     qword ptr [rbp - 1], 0x1a
18004c0f8  lea     rcx, [rbp + 7]
18004c0fc  mov     qword ptr [rbp - 9], rax
18004c100  call    0x1801d1f10
18004c105  mov     qword ptr [rip + 0xc8368c], rax
18004c10c  lea     rdx, [rbp - 9]
18004c110  lea     rax, [rip + 0x6933e9] ; rva 0x6df500
18004c117  mov     qword ptr [rbp - 1], 0x1c
18004c11f  lea     rcx, [rbp + 7]
18004c123  mov     qword ptr [rbp - 9], rax
18004c127  call    0x1801d1f10
18004c12c  mov     rdi, qword ptr [rip + 0xc8365d] ; rva 0xccf790
18004c133  mov     rbx, rax
18004c136  mov     qword ptr [rip + 0xc83663], rax
18004c13d  test    rdi, rdi
18004c140  je      0x18004c163
18004c142  lea     rcx, [rdi + 0x108]
18004c149  call    0x18000f3a0
18004c14e  lea     rcx, [rdi + 0x110]
18004c155  mov     qword ptr [rip + 0xc8364c], rax
18004c15c  call    0x18000f3a0
18004c161  jmp     0x18004c170
18004c163  mov     qword ptr [rip + 0xc8363a], 0
18004c16e  xor     eax, eax
18004c170  mov     rcx, qword ptr [rip + 0xc83621] ; rva 0xccf798
18004c177  mov     qword ptr [rip + 0xc83632], rax
18004c17e  test    rcx, rcx
18004c181  je      0x18004c191
18004c183  add     rcx, 0x110
18004c18a  call    0x18000f3a0
18004c18f  jmp     0x18004c193
18004c191  xor     eax, eax
18004c193  mov     qword ptr [rip + 0xc8361e], rax
18004c19a  test    rbx, rbx
18004c19d  je      0x18004c1ad
18004c19f  lea     rcx, [rbx + 0x110]
18004c1a6  call    0x18000f3a0
18004c1ab  jmp     0x18004c1af
18004c1ad  xor     eax, eax
18004c1af  mov     qword ptr [rip + 0xc8360a], rax
18004c1b6  lea     rdx, [rbp - 9]
18004c1ba  lea     rax, [rip + 0x687ae7] ; rva 0x6d3ca8
18004c1c1  mov     qword ptr [rbp - 1], 0x12
18004c1c9  lea     rcx, [rbp + 7]
18004c1cd  mov     qword ptr [rbp - 9], rax
18004c1d1  call    0x1801d1f10
18004c1d6  test    rax, rax
18004c1d9  je      0x18004c1e7
18004c1db  lea     rcx, [rax + 0xd8]
18004c1e2  call    0x18000f3a0
18004c1e7  mov     qword ptr [rip + 0xc835ea], rax
18004c1ee  lea     rdx, [rbp - 9]
18004c1f2  lea     rax, [rip + 0x693327] ; rva 0x6df520
18004c1f9  mov     qword ptr [rbp - 1], 0xc
18004c201  lea     rcx, [rbp + 7]
18004c205  mov     qword ptr [rbp - 9], rax
18004c209  call    0x1801d1f10
18004c20e  test    rax, rax
18004c211  je      0x18004c21c
18004c213  lea     rcx, [rax + 0x60]
18004c217  call    0x18000f3a0
18004c21c  mov     qword ptr [rip + 0xc835a5], rax
18004c223  lea     rdx, [rbp - 9]
18004c227  lea     rax, [rip + 0x693302] ; rva 0x6df530
18004c22e  mov     qword ptr [rbp - 1], 0xb
18004c236  lea     rcx, [rbp + 7]
18004c23a  mov     qword ptr [rbp - 9], rax
18004c23e  call    0x1801d1f10
18004c243  mov     qword ptr [rip + 0xc835ce], rax
18004c24a  test    rax, rax
18004c24d  je      0x18004c258
18004c24f  lea     rcx, [rax + 0x20]
18004c253  call    0x18000f3a0
18004c258  mov     rcx, qword ptr [rip + 0xc83531] ; rva 0xccf790
18004c25f  movabs  r12, 0x7ffffffefffe
