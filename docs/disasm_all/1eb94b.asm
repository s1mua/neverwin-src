; rva start 0x1eb94b end 0x1eba3c size 241
1801eb94b  movaps  xmmword ptr [r11 - 0x18], xmm6
1801eb950  movaps  xmmword ptr [r11 - 0x48], xmm9
1801eb955  mov     qword ptr [r11 - 8], rbx
1801eb959  mov     qword ptr [rip + 0xaaed80], rax
1801eb960  je      0x1801eb972
1801eb962  mov     rbx, qword ptr [rip + 0xf1d08f] ; rva 0x11089f8
1801eb969  mov     qword ptr [r11 + 8], rbx
1801eb96d  mov     rax, rbx
1801eb970  jmp     0x1801eb9b4
1801eb972  lea     rcx, [rsp + 0xb0]
1801eb97a  call    0x1803a0b60
1801eb97f  mov     rax, qword ptr [rsp + 0xb0]
1801eb987  lea     rcx, [rsp + 0xb0]
1801eb98f  mov     qword ptr [rip + 0xf1d06a], rax
1801eb996  call    0x1803a0c50
1801eb99b  mov     rbx, rax
1801eb99e  mov     qword ptr [rip + 0xf1d053], rax
1801eb9a5  mov     qword ptr [rsp + 0xb0], rax
1801eb9ad  mov     byte ptr [rip + 0xae5950], 1
1801eb9b4  movss   xmm6, dword ptr [rip + 0x6c0990] ; rva 0x8ac34c
1801eb9bc  xor     ecx, ecx
1801eb9be  mov     qword ptr [rsp + 0x20], rcx
1801eb9c3  xorps   xmm0, xmm0
1801eb9c6  mov     dword ptr [rsp + 0x28], ecx
1801eb9ca  xorps   xmm1, xmm1
1801eb9cd  mov     dword ptr [rsp + 0x4c], ecx
1801eb9d1  xorps   xmm9, xmm9
1801eb9d5  mov     dword ptr [rsp + 0x50], 0x3f800000
1801eb9dd  mov     dword ptr [rsp + 0x54], 0x437a0000
1801eb9e5  movups  xmmword ptr [rsp + 0x2c], xmm0
1801eb9ea  movups  xmmword ptr [rsp + 0x3c], xmm1
1801eb9ef  test    rax, rax
1801eb9f2  je      0x1801ebb6b
1801eb9f8  mov     ecx, dword ptr [rip + 0xab4ff2] ; rva 0xca09f0
1801eb9fe  test    ecx, ecx
1801eba00  je      0x1801ebb6b
1801eba06  add     rcx, rax
1801eba09  call    0x180011200
1801eba0e  dec     eax
1801eba10  cmp     eax, 0x3e7
1801eba15  ja      0x1801ebb6b
1801eba1b  lea     rdx, [rsp + 0x20]
1801eba20  lea     rcx, [rsp + 0xb0]
1801eba28  call    0x1801ec0c0
1801eba2d  test    al, al
1801eba2f  je      0x1801ebb6b
1801eba35  mov     rax, qword ptr [rip + 0x802fa4] ; rva 0x9ee9e0
