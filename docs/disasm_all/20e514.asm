; rva start 0x20e514 end 0x20e61d size 265
18020e514  movaps  xmmword ptr [rsp + 0x1d0], xmm6
18020e51c  lea     rdx, [rsi + rbp]
18020e520  movaps  xmmword ptr [rsp + 0x160], xmm13
18020e529  lea     rcx, [rsp + 0xf8]
18020e531  movaps  xmmword ptr [rsp + 0x150], xmm14
18020e53a  call    0x1800111b0
18020e53f  mov     ecx, dword ptr [rip + 0xa9240f] ; rva 0xca0954
18020e545  movss   xmm13, dword ptr [rax]
18020e54a  movss   xmm14, dword ptr [rax + 4]
18020e550  movss   xmm0, dword ptr [rax + 8]
18020e555  movss   dword ptr [rsp + 0xc4], xmm13
18020e55f  movss   dword ptr [rsp + 0xc8], xmm14
18020e569  movss   dword ptr [rsp + 0xb0], xmm0
18020e572  test    ecx, ecx
18020e574  je      0x18020e587
18020e576  lea     rdx, [rsi + rcx]
18020e57a  lea     rcx, [rsp + 0xe8]
18020e582  call    0x1800111b0
18020e587  movaps  xmmword ptr [rsp + 0x1b0], xmm8
18020e590  mov     rdx, rax
18020e593  movss   xmm0, dword ptr [rax + 8]
18020e598  mov     rcx, rax
18020e59b  movss   xmm1, dword ptr [rax]
18020e59f  xorps   xmm6, xmm6
18020e5a2  movss   dword ptr [rsp + 0xbc], xmm0
18020e5ab  movss   xmm0, dword ptr [rax + 4]
18020e5b0  mov     eax, dword ptr [rip + 0xadd1c2] ; rva 0xceb778
18020e5b6  movss   dword ptr [rsp + 0xb4], xmm0
18020e5bf  movss   dword ptr [rsp + 0xb8], xmm1
18020e5c8  test    eax, eax
18020e5ca  je      0x18020e5de
18020e5cc  lea     rcx, [rax + 4]
18020e5d0  add     rcx, rsi
18020e5d3  call    0x18000f3d0
18020e5d8  movaps  xmm8, xmm0
18020e5dc  jmp     0x18020e5e2
18020e5de  xorps   xmm8, xmm8
18020e5e2  movss   dword ptr [rsp + 0x238], xmm8
18020e5ec  movaps  xmmword ptr [rsp + 0x1c0], xmm7
18020e5f4  test    edi, edi
18020e5f6  je      0x18020e60b
18020e5f8  mov     ecx, edi
18020e5fa  add     rcx, 4
18020e5fe  add     rcx, rbx
18020e601  call    0x18000f3d0
18020e606  movaps  xmm7, xmm0
18020e609  jmp     0x18020e60e
18020e60b  xorps   xmm7, xmm7
18020e60e  mov     eax, dword ptr [rip + 0xa923b8] ; rva 0xca09cc
18020e614  movss   dword ptr [rsp + 0x248], xmm7
