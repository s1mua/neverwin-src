; rva start 0x2e73b4 end 0x2e74a2 size 238
1802e73b4  lea     rcx, [rip + 0x5c0755] ; rva 0x8a7b10
1802e73bb  call    0x1803ebc00
1802e73c0  jmp     0x1802e73ca
1802e73c2  dec     eax
1802e73c4  mov     dword ptr [rcx + 0x108], eax
1802e73ca  lea     rcx, [rip + 0x478c5f] ; rva 0x760030
1802e73d1  call    0x1803e89e0
1802e73d6  lea     rdx, [r13 + 0x178]
1802e73dd  lea     rcx, [rip + 0x478c4c] ; rva 0x760030
1802e73e4  call    0x1802c0a60
1802e73e9  movss   xmm6, dword ptr [rip + 0x5c59af] ; rva 0x8acda0
1802e73f1  xorps   xmm0, xmm0
1802e73f4  movaps  xmm1, xmm6
1802e73f7  call    0x1803ec6c0
1802e73fc  lea     rcx, [rip + 0x4751d5] ; rva 0x75c5d8
1802e7403  mov     r8b, 1
1802e7406  lea     rdx, [r13 + 0x17c]
1802e740d  call    0x1802cedb0
1802e7412  mov     rax, qword ptr [rip + 0x9b9637] ; rva 0xca0a50
1802e7419  mov     rcx, qword ptr [rax + 0x14f8]
1802e7420  mov     eax, dword ptr [rcx + 0x108]
1802e7426  cmp     eax, 1
1802e7429  jg      0x1802e7439
1802e742b  lea     rcx, [rip + 0x5c06de] ; rva 0x8a7b10
1802e7432  call    0x1803ebc00
1802e7437  jmp     0x1802e7441
1802e7439  dec     eax
1802e743b  mov     dword ptr [rcx + 0x108], eax
1802e7441  lea     rcx, [rip + 0x410f90] ; rva 0x6f83d8
1802e7448  call    0x1803e89e0
1802e744d  lea     rdx, [r13 + 0x18c]
1802e7454  lea     rcx, [rip + 0x410f7d] ; rva 0x6f83d8
1802e745b  call    0x1802c0a60
1802e7460  movaps  xmm1, xmm6
1802e7463  xorps   xmm0, xmm0
1802e7466  call    0x1803ec6c0
1802e746b  lea     rcx, [rip + 0x475166] ; rva 0x75c5d8
1802e7472  mov     r8b, 1
1802e7475  lea     rdx, [r13 + 0x190]
1802e747c  call    0x1802cedb0
1802e7481  mov     rax, qword ptr [rip + 0x9b95c8] ; rva 0xca0a50
1802e7488  movaps  xmm6, xmmword ptr [rsp + 0x4f0]
1802e7490  mov     rdx, qword ptr [rax + 0x14f8]
1802e7497  mov     eax, dword ptr [rdx + 0x108]
1802e749d  cmp     eax, 1
1802e74a0  jg      0x1802e74b0
