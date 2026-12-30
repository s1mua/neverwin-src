; rva start 0x30a59e end 0x30a641 size 163
18030a59e  movaps  xmmword ptr [rsp + 0x170], xmm7
18030a5a6  movss   xmm7, dword ptr [rip + 0x5a2652] ; rva 0x8acc00
18030a5ae  lea     r9, [rip + 0x45b963] ; rva 0x765f18
18030a5b5  mov     qword ptr [rsp + 0x30], rax
18030a5ba  lea     r8, [rip + 0x45b947] ; rva 0x765f08
18030a5c1  lea     rax, [rip + 0x442b38] ; rva 0x74d100
18030a5c8  movss   dword ptr [rsp + 0x28], xmm7
18030a5ce  xor     ecx, ecx
18030a5d0  mov     qword ptr [rsp + 0x20], rax
18030a5d5  call    0x1803092b0
18030a5da  movzx   ebx, al
18030a5dd  test    al, al
18030a5df  je      0x18030a5ff
18030a5e1  mov     rcx, qword ptr [rip + 0x996468] ; rva 0xca0a50
18030a5e8  movsd   xmm0, qword ptr [rcx + 0x110]
18030a5f0  addps   xmm0, xmmword ptr [rip + 0x5a3639] ; rva 0x8adc30
18030a5f7  movsd   qword ptr [rip + 0x6eac81], xmm0
18030a5ff  lea     rax, [rip + 0x456c52] ; rva 0x761258
18030a606  mov     ecx, 1
18030a60b  mov     qword ptr [rsp + 0x30], rax
18030a610  lea     r9, [rip + 0x456c19] ; rva 0x761230
18030a617  lea     rax, [rip + 0x441e82] ; rva 0x74c4a0
18030a61e  movss   dword ptr [rsp + 0x28], xmm7
18030a624  lea     r8, [rip + 0x455bfd] ; rva 0x760228
18030a62b  mov     qword ptr [rsp + 0x20], rax
18030a630  call    0x1803092b0
18030a635  movaps  xmm7, xmmword ptr [rsp + 0x170]
18030a63d  test    al, al
18030a63f  je      0x18030a646
