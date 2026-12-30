; rva start 0x2e2496 end 0x2e253d size 167
1802e2496  mov     rax, qword ptr [rip + 0x9be5b3] ; rva 0xca0a50
1802e249d  xor     ecx, ecx
1802e249f  mulss   xmm8, dword ptr [rax + 0xc9c]
1802e24a8  movaps  xmm1, xmm8
1802e24ac  call    0x1803d8870
1802e24b1  mov     rdx, qword ptr [r14 + 8]
1802e24b5  lea     r8, [rsp + 0x98]
1802e24bd  mov     rax, qword ptr [r14]
1802e24c0  mov     rcx, rbp
1802e24c3  movss   xmm1, dword ptr [rip + 0x5c9d29] ; rva 0x8ac1f4
1802e24cb  mulss   xmm6, xmm7
1802e24cf  movss   xmm0, dword ptr [rax]
1802e24d3  mulss   xmm0, xmm1
1802e24d7  movss   dword ptr [rsp + 0x98], xmm6
1802e24e0  movss   dword ptr [rsp + 0x9c], xmm7
1802e24e9  addss   xmm0, dword ptr [rdx]
1802e24ed  subss   xmm0, dword ptr [rip + 0x5ca45b] ; rva 0x8ac950
1802e24f5  movss   dword ptr [rsp + 0x20], xmm0
1802e24fb  movss   xmm0, dword ptr [rax + 4]
1802e2500  mulss   xmm0, xmm1
1802e2504  addss   xmm0, dword ptr [rdx + 4]
1802e2509  lea     rdx, [rsp + 0x20]
1802e250e  addss   xmm0, dword ptr [rip + 0x5ca23a] ; rva 0x8ac750
1802e2516  movss   dword ptr [rsp + 0x24], xmm0
1802e251c  call    0x1802dd0e0
1802e2521  mov     ecx, 1
1802e2526  call    0x1803d8a40
1802e252b  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802e2530  mov     rbp, qword ptr [rsp + 0x80]
1802e2538  movaps  xmm7, xmmword ptr [rsp + 0x40]
