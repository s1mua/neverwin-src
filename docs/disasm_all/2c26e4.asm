; rva start 0x2c26e4 end 0x2c27d4 size 240
1802c26e4  mov     qword ptr [rsp + 0xd0], rdi
1802c26ec  mov     edi, ebx
1802c26ee  movaps  xmmword ptr [rsp + 0x80], xmm6
1802c26f6  movss   xmm6, dword ptr [rip + 0x5ea1b2] ; rva 0x8ac8b0
1802c26fe  movaps  xmmword ptr [rsp + 0x70], xmm7
1802c2703  movss   xmm7, dword ptr [rip + 0x5ea375] ; rva 0x8aca80
1802c270b  nop     dword ptr [rax + rax]
1802c2710  mov     ecx, edi
1802c2712  call    0x1803e8a70
1802c2717  mov     ebx, edi
1802c2719  lea     rcx, [rsp + 0x50]
1802c271e  xorps   xmm3, xmm3
1802c2721  movaps  xmm2, xmm6
1802c2724  mov     edx, dword ptr [r12 + rbx*4]
1802c2728  call    0x1802c16b0
1802c272d  lea     rcx, [rsp + 0x30]
1802c2732  movups  xmm1, xmmword ptr [rax + 0x10]
1802c2736  movups  xmm0, xmmword ptr [rax]
1802c2739  movups  xmmword ptr [rsp + 0x40], xmm1
1802c273e  movaps  xmm1, xmm7
1802c2741  movups  xmmword ptr [rsp + 0x30], xmm0
1802c2746  call    0x1803320b0
1802c274b  xorps   xmm1, xmm1
1802c274e  xorps   xmm0, xmm0
1802c2751  call    0x1803ec6c0
1802c2756  cmp     edi, dword ptr [r14]
1802c2759  mov     rcx, qword ptr [r15 + rbx*8]
1802c275d  sete    dl
1802c2760  mov     dword ptr [rip + 0xe44a3e], 0x42480000
1802c276a  xor     r9d, r9d
1802c276d  xor     r8d, r8d
1802c2770  call    0x1802b74f0
1802c2775  test    al, al
1802c2777  je      0x1802c2784
1802c2779  mov     dword ptr [r14], edi
1802c277c  mov     sil, 1
1802c277f  call    0x1803ee1f0
1802c2784  mov     rax, qword ptr [rip + 0x9de2c5] ; rva 0xca0a50
1802c278b  mov     rcx, qword ptr [rax + 0x14f8]
1802c2792  mov     eax, dword ptr [rcx + 0x108]
1802c2798  cmp     eax, 1
1802c279b  jg      0x1802c27ab
1802c279d  lea     rcx, [rip + 0x5e536c] ; rva 0x8a7b10
1802c27a4  call    0x1803ebc00
1802c27a9  jmp     0x1802c27b3
1802c27ab  dec     eax
1802c27ad  mov     dword ptr [rcx + 0x108], eax
1802c27b3  inc     edi
1802c27b5  cmp     edi, ebp
1802c27b7  jl      0x1802c2710
1802c27bd  movaps  xmm7, xmmword ptr [rsp + 0x70]
1802c27c2  movaps  xmm6, xmmword ptr [rsp + 0x80]
1802c27ca  mov     rdi, qword ptr [rsp + 0xd0]
1802c27d2  jmp     0x1802c2837
