; rva start 0xec122 end 0xec19d size 123
1800ec122  mov     qword ptr [rsp + 0x50], rbx
1800ec127  movzx   ebx, byte ptr [rip + 0x8ffe45] ; rva 0x9ebf73
1800ec12e  mov     byte ptr [rip + 0x8ffe3c], 0
1800ec135  call    qword ptr [rip + 0x47f04d] ; rva 0x56b188
1800ec13b  mov     r9d, dword ptr [rip + 0x8ffd62] ; rva 0x9ebea4
1800ec142  lea     r8, [rip + 0x606197] ; rva 0x6f22e0
1800ec149  sub     rax, qword ptr [rip + 0x8ffe28] ; rva 0x9ebf78
1800ec150  lea     rdx, [rip + 0x6060cd] ; rva 0x6f2224
1800ec157  test    ebx, ebx
1800ec159  lea     rcx, [rip + 0x606170] ; rva 0x6f22d0
1800ec160  cmovne  rcx, rdx
1800ec164  cmp     byte ptr [rip + 0x8ffe07], 0
1800ec16b  mov     qword ptr [rsp + 0x30], rcx
1800ec170  lea     rdx, [rip + 0x6060f9] ; rva 0x6f2270
1800ec177  cmovne  rdx, r8
1800ec17b  mov     qword ptr [rsp + 0x28], rax
1800ec180  mov     r8d, dword ptr [rip + 0x8ffd19] ; rva 0x9ebea0
1800ec187  lea     rcx, [rip + 0x6060f2] ; rva 0x6f2280
1800ec18e  mov     qword ptr [rsp + 0x20], rdi
1800ec193  call    0x1800eb230
1800ec198  mov     rbx, qword ptr [rsp + 0x50]
