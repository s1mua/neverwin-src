; rva start 0x24f8c0 end 0x24f9b8 size 248
18024f8c0  mov     qword ptr [rsp + 0x10], rbx
18024f8c5  mov     qword ptr [rsp + 0x18], rsi
18024f8ca  push    rdi
18024f8cb  sub     rsp, 0x90
18024f8d2  cmp     byte ptr [rip + 0xa7ffb5], 0
18024f8d9  mov     rdi, rdx
18024f8dc  mov     rbx, rcx
18024f8df  jne     0x18024f928
18024f8e1  cmp     qword ptr [rip + 0xeb9107], 0
18024f8e9  je      0x18024f928
18024f8eb  lea     rdx, [rip + 0x4960de] ; rva 0x6e59d0
18024f8f2  mov     byte ptr [rip + 0xa7ff95], 1
18024f8f9  lea     rcx, [rip + 0x4834e8] ; rva 0x6d2de8
18024f900  call    0x18038eaf0
18024f905  lea     rdx, [rip + 0x49612c] ; rva 0x6e5a38
18024f90c  mov     dword ptr [rip + 0xaaa2e6], eax
18024f912  lea     rcx, [rip + 0x4834cf] ; rva 0x6d2de8
18024f919  call    0x18038eaf0
18024f91e  mov     esi, eax
18024f920  mov     dword ptr [rip + 0xaaa3de], eax
18024f926  jmp     0x18024f92e
18024f928  mov     esi, dword ptr [rip + 0xaaa3d6] ; rva 0xcf9d04
18024f92e  mov     rax, qword ptr [rdi]
18024f931  movaps  xmmword ptr [rsp + 0x80], xmm6
18024f939  movaps  xmmword ptr [rsp + 0x70], xmm7
18024f93e  movaps  xmmword ptr [rsp + 0x60], xmm8
18024f944  test    rax, rax
18024f947  je      0x18024f989
18024f949  mov     ecx, dword ptr [rip + 0xa510a9] ; rva 0xca09f8
18024f94f  test    ecx, ecx
18024f951  je      0x18024f989
18024f953  add     rcx, rax
18024f956  call    0x18000f3a0
18024f95b  test    rax, rax
18024f95e  je      0x18024f989
18024f960  mov     ecx, dword ptr [rip + 0xa50fea] ; rva 0xca0950
18024f966  test    ecx, ecx
18024f968  je      0x18024f989
18024f96a  lea     rdx, [rax + rcx]
18024f96e  lea     rcx, [rsp + 0x20]
18024f973  call    0x1800111b0
18024f978  movss   xmm6, dword ptr [rax]
18024f97c  movss   xmm7, dword ptr [rax + 4]
18024f981  movss   xmm8, dword ptr [rax + 8]
18024f987  jmp     0x18024f993
18024f989  xorps   xmm6, xmm6
18024f98c  xorps   xmm7, xmm7
18024f98f  xorps   xmm8, xmm8
18024f993  mov     eax, dword ptr [rip + 0xa510a3] ; rva 0xca0a3c
18024f999  test    eax, eax
18024f99b  je      0x18024fb38
18024f9a1  cmp     dword ptr [rip + 0xaaa250], 0
18024f9a8  je      0x18024fb38
18024f9ae  test    esi, esi
18024f9b0  je      0x18024fb38
18024f9b6  mov     ecx, eax
