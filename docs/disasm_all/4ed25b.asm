; rva start 0x4ed25b end 0x4ed393 size 312
1804ed25b  mov     qword ptr [rsp + 0x38], rbx
1804ed260  xor     eax, eax
1804ed262  cpuid   
1804ed264  xor     ecx, 0x6c65746e
1804ed26a  xor     edx, 0x49656e69
1804ed270  or      edx, ecx
1804ed272  xor     ebx, 0x756e6547
1804ed278  mov     r11d, eax
1804ed27b  or      edx, ebx
1804ed27d  mov     eax, 1
1804ed282  mov     ecx, 0
1804ed287  cpuid   
1804ed289  mov     edi, ecx
1804ed28b  jne     0x1804ed2eb
1804ed28d  and     eax, 0xfff3ff0
1804ed292  mov     qword ptr [rip + 0x42c233], 0x8000
1804ed29d  mov     qword ptr [rip + 0x42c230], 0xffffffffffffffff
1804ed2a8  cmp     eax, 0x106c0
1804ed2ad  je      0x1804ed2d7
1804ed2af  cmp     eax, 0x20660
1804ed2b4  je      0x1804ed2d7
1804ed2b6  cmp     eax, 0x20670
1804ed2bb  je      0x1804ed2d7
1804ed2bd  add     eax, 0xfffcf9b0
1804ed2c2  cmp     eax, 0x20
1804ed2c5  ja      0x1804ed2eb
1804ed2c7  movabs  rcx, 0x100010001
1804ed2d1  bt      rcx, rax
1804ed2d5  jae     0x1804ed2eb
1804ed2d7  mov     r8d, dword ptr [rip + 0x7b217a] ; rva 0xc9f458
1804ed2de  or      r8d, 1
1804ed2e2  mov     dword ptr [rip + 0x7b216f], r8d
1804ed2e9  jmp     0x1804ed2f2
1804ed2eb  mov     r8d, dword ptr [rip + 0x7b2166] ; rva 0xc9f458
1804ed2f2  xor     r10d, r10d
1804ed2f5  mov     qword ptr [rsp + 0x40], rbp
1804ed2fa  xor     r14d, r14d
1804ed2fd  xor     esi, esi
1804ed2ff  cmp     r11d, 7
1804ed303  jl      0x1804ed35d
1804ed305  xor     ecx, ecx
1804ed307  mov     eax, 7
1804ed30c  cpuid   
1804ed30e  mov     ebp, edx
1804ed310  mov     r9d, ebx
1804ed313  bt      ebx, 9
1804ed317  jae     0x1804ed324
1804ed319  or      r8d, 2
1804ed31d  mov     dword ptr [rip + 0x7b2134], r8d
1804ed324  cmp     eax, 1
1804ed327  jl      0x1804ed338
1804ed329  mov     eax, 7
1804ed32e  mov     ecx, 1
1804ed333  cpuid   
1804ed335  mov     r10d, edx
1804ed338  cmp     r11d, 0x24
1804ed33c  jl      0x1804ed34a
1804ed33e  mov     eax, 0x24
1804ed343  xor     ecx, ecx
1804ed345  cpuid   
1804ed347  mov     r14d, ebx
1804ed34a  cmp     r11d, 0x29
1804ed34e  jl      0x1804ed362
1804ed350  mov     eax, 0x29
1804ed355  xor     ecx, ecx
1804ed357  cpuid   
1804ed359  mov     esi, ebx
1804ed35b  jmp     0x1804ed362
1804ed35d  xor     r9d, r9d
1804ed360  xor     ebp, ebp
1804ed362  mov     rax, qword ptr [rip + 0x42c177] ; rva 0x9194e0
1804ed369  mov     rbx, qword ptr [rsp + 0x38]
1804ed36e  and     rax, 0xfffffffffffffffe
1804ed372  mov     dword ptr [rip + 0x42c14c], 1
1804ed37c  mov     dword ptr [rip + 0x42c146], 2
1804ed386  mov     qword ptr [rip + 0x42c153], rax
1804ed38d  bt      edi, 0x14
1804ed391  jae     0x1804ed3b2
