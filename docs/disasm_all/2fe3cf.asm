; rva start 0x2fe3cf end 0x2fe5c0 size 497
1802fe3cf  mov     qword ptr [rsp + 0x158], r14
1802fe3d7  lea     rdx, [rip + 0x65ef7a] ; rva 0x95d358
1802fe3de  mov     dword ptr [rsp + 0x28], r13d
1802fe3e3  lea     rcx, [rip + 0x463d56] ; rva 0x762140
1802fe3ea  mov     r9d, 0x64
1802fe3f0  mov     qword ptr [rsp + 0x150], r15
1802fe3f8  xor     r8d, r8d
1802fe3fb  mov     qword ptr [rsp + 0x20], rbx
1802fe400  call    0x18033fa10
1802fe405  mov     r9d, 0xaf
1802fe40b  mov     dword ptr [rsp + 0x28], r13d
1802fe410  mov     r8d, 0x64
1802fe416  mov     qword ptr [rsp + 0x20], rbx
1802fe41b  lea     rdx, [rip + 0x65ef3a] ; rva 0x95d35c
1802fe422  lea     rcx, [rip + 0x463d0f] ; rva 0x762138
1802fe429  call    0x18033fa10
1802fe42e  xor     ecx, ecx
1802fe430  call    0x1802d0b90
1802fe435  lea     rdx, [rip + 0x65ef24] ; rva 0x95d360
1802fe43c  lea     rcx, [rip + 0x463dc5] ; rva 0x762208
1802fe443  call    0x1802c0a60
1802fe448  lea     rax, [rip + 0x463da9] ; rva 0x7621f8
1802fe44f  mov     qword ptr [rbp - 0x10], rdi
1802fe453  mov     qword ptr [rbp - 8], rax
1802fe457  lea     r8, [rbp - 0x10]
1802fe45b  lea     rax, [rip + 0x463dee] ; rva 0x762250
1802fe462  mov     r9d, 3
1802fe468  lea     rdx, [rip + 0x65eef5] ; rva 0x95d364
1802fe46f  mov     qword ptr [rbp], rax
1802fe473  lea     rcx, [rip + 0x3f9bee] ; rva 0x6f8068
1802fe47a  call    0x1802c2640
1802fe47f  xor     ecx, ecx
1802fe481  call    0x1802d0b90
1802fe486  mov     ebx, dword ptr [rip + 0x65eed8] ; rva 0x95d364
1802fe48c  call    0x1802b9bd0
1802fe491  test    ebx, ebx
1802fe493  je      0x1802fe49d
1802fe495  mov     rsi, r13
1802fe498  mov     edi, r13d
1802fe49b  jmp     0x1802fe501
1802fe49d  mov     rdx, qword ptr [rip + 0x9a25ac] ; rva 0xca0a50
1802fe4a4  mov     ecx, 1
1802fe4a9  movss   xmm1, dword ptr [rip + 0x5ade9b] ; rva 0x8ac34c
1802fe4b1  inc     dword ptr [rip + 0xe090c9] ; rva 0x1107580
1802fe4b7  mov     rax, qword ptr [rdx + 0x14f8]
1802fe4be  mov     byte ptr [rax + 0xce], 1
1802fe4c5  mov     rax, qword ptr [rdx + 0x14f8]
1802fe4cc  mov     rsi, qword ptr [rax + 0x2c8]
1802fe4d3  mov     byte ptr [rax + 0xce], 1
1802fe4da  mov     rax, qword ptr [rdx + 0x14f8]
1802fe4e1  mov     rdx, qword ptr [rax + 0x2c8]
1802fe4e8  mov     edi, dword ptr [rdx + 0x20]
1802fe4eb  call    0x1803d8870
1802fe4f0  mov     cl, 1
1802fe4f2  call    0x1803e7920
1802fe4f7  mov     ecx, 1
1802fe4fc  call    0x1803d8a40
1802fe501  lea     rax, [rip + 0x45e930] ; rva 0x75ce38
1802fe508  mov     qword ptr [rbp - 0x70], rax
1802fe50c  lea     rax, [rip + 0x45e9d5] ; rva 0x75cee8
1802fe513  mov     qword ptr [rbp - 0x68], rax
1802fe517  lea     rax, [rip + 0x44196a] ; rva 0x73fe88
1802fe51e  mov     qword ptr [rbp - 0x60], rax
1802fe522  lea     rax, [rip + 0x28d107] ; rva 0x58b630
1802fe529  mov     qword ptr [rbp - 0x58], rax
1802fe52d  lea     rax, [rip + 0x3f4e74] ; rva 0x6f33a8
1802fe534  mov     qword ptr [rbp - 0x50], rax
1802fe538  lea     rax, [rip + 0x28d0dd] ; rva 0x58b61c
1802fe53f  mov     qword ptr [rbp - 0x48], rax
1802fe543  lea     rax, [rip + 0x3f1f9e] ; rva 0x6f04e8
1802fe54a  mov     qword ptr [rbp - 0x40], rax
1802fe54e  lea     rax, [rip + 0x3e26af] ; rva 0x6e0c04
1802fe555  mov     qword ptr [rbp - 0x38], rax
1802fe559  lea     rax, [rip + 0x45dbc4] ; rva 0x75c124
1802fe560  mov     qword ptr [rbp - 0x30], rax
1802fe564  lea     rax, [rip + 0x65edfd] ; rva 0x95d368
1802fe56b  nop     dword ptr [rax + rax]
1802fe570  cmp     byte ptr [rax], r13b
1802fe573  jne     0x1802fe582
1802fe575  inc     rax
1802fe578  cmp     rax, r12
1802fe57b  jne     0x1802fe570
1802fe57d  xor     r14b, r14b
1802fe580  jmp     0x1802fe585
1802fe582  mov     r14b, 1
1802fe585  mov     ebx, r13d
1802fe588  lea     r15, [rip + 0x65edd9] ; rva 0x95d368
1802fe58f  nop     
1802fe590  mov     ecx, ebx
1802fe592  movzx   r8d, r14b
1802fe596  lea     rdx, [rcx + r15]
1802fe59a  mov     rcx, qword ptr [rbp + rcx*8 - 0x70]
1802fe59f  call    0x1802d0e90
1802fe5a4  inc     ebx
1802fe5a6  cmp     ebx, 9
1802fe5a9  jl      0x1802fe590
1802fe5ab  mov     r15, qword ptr [rsp + 0x150]
1802fe5b3  mov     r14, qword ptr [rsp + 0x158]
1802fe5bb  test    rsi, rsi
1802fe5be  je      0x1802fe620
