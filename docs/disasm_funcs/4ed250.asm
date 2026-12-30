; rva start 0x4ed250 end 0x4ed4f8 size 680 fragments 3
; fragment 0x4ed250..0x4ed25b
1804ed250  push    rsi
1804ed252  push    rdi
1804ed253  push    r14
1804ed255  sub     rsp, 0x10
1804ed259  xor     ecx, ecx
; fragment 0x4ed25b..0x4ed393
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
; fragment 0x4ed393..0x4ed4f8
1804ed393  and     rax, 0xffffffffffffffef
1804ed397  mov     dword ptr [rip + 0x42c127], 2
1804ed3a1  mov     qword ptr [rip + 0x42c138], rax
1804ed3a8  mov     dword ptr [rip + 0x42c11a], 6
1804ed3b2  bt      edi, 0x1b
1804ed3b6  jae     0x1804ed4e8
1804ed3bc  xor     ecx, ecx
1804ed3be  xgetbv  
1804ed3c1  shl     rdx, 0x20
1804ed3c5  or      rdx, rax
1804ed3c8  mov     qword ptr [rsp + 0x30], rdx
1804ed3cd  bt      edi, 0x1c
1804ed3d1  jae     0x1804ed4c4
1804ed3d7  mov     rax, qword ptr [rsp + 0x30]
1804ed3dc  and     al, 6
1804ed3de  cmp     al, 6
1804ed3e0  jne     0x1804ed4c4
1804ed3e6  mov     eax, dword ptr [rip + 0x42c0e0] ; rva 0x9194cc
1804ed3ec  or      eax, 8
1804ed3ef  mov     dword ptr [rip + 0x42c0cf], 3
1804ed3f9  mov     dword ptr [rip + 0x42c0cd], eax
1804ed3ff  test    r9b, 0x20
1804ed403  je      0x1804ed46a
1804ed405  or      eax, 0x20
1804ed408  mov     dword ptr [rip + 0x42c0b6], 5
1804ed412  mov     dword ptr [rip + 0x42c0b4], eax
1804ed418  and     r9d, 0xd0030000
1804ed41f  mov     rax, qword ptr [rip + 0x42c0ba] ; rva 0x9194e0
1804ed426  and     rax, 0xfffffffffffffffd
1804ed42a  mov     qword ptr [rip + 0x42c0af], rax
1804ed431  cmp     r9d, 0xd0030000
1804ed438  jne     0x1804ed471
1804ed43a  mov     rax, qword ptr [rsp + 0x30]
1804ed43f  and     al, 0xe0
1804ed441  cmp     al, 0xe0
1804ed443  jne     0x1804ed46a
1804ed445  mov     rax, qword ptr [rip + 0x42c094] ; rva 0x9194e0
1804ed44c  or      dword ptr [rip + 0x42c079], 0x40
1804ed453  and     rax, 0xffffffffffffffdb
1804ed457  mov     dword ptr [rip + 0x42c067], 6
1804ed461  mov     qword ptr [rip + 0x42c078], rax
1804ed468  jmp     0x1804ed471
1804ed46a  mov     rax, qword ptr [rip + 0x42c06f] ; rva 0x9194e0
1804ed471  bt      ebp, 0x17
1804ed475  jae     0x1804ed483
1804ed477  btr     rax, 0x18
1804ed47c  mov     qword ptr [rip + 0x42c05d], rax
1804ed483  bt      r10d, 0x13
1804ed488  jae     0x1804ed4c4
1804ed48a  mov     rax, qword ptr [rsp + 0x30]
1804ed48f  and     al, 0xe0
1804ed491  cmp     al, 0xe0
1804ed493  jne     0x1804ed4c4
1804ed495  mov     rcx, qword ptr [rip + 0x42c044] ; rva 0x9194e0
1804ed49c  and     rcx, 0xfffffffffeffffd0
1804ed4a3  movzx   eax, r14b
1804ed4a7  mov     dword ptr [rip + 0x7b1faf], eax
1804ed4ad  mov     qword ptr [rip + 0x42c02c], rcx
1804ed4b4  cmp     eax, 1
1804ed4b7  jbe     0x1804ed4c4
1804ed4b9  and     rcx, 0xffffffffffffffbf
1804ed4bd  mov     qword ptr [rip + 0x42c01c], rcx
1804ed4c4  bt      r10d, 0x15
1804ed4c9  jae     0x1804ed4e8
1804ed4cb  test    sil, 1
1804ed4cf  je      0x1804ed4e8
1804ed4d1  mov     rax, qword ptr [rsp + 0x30]
1804ed4d6  bt      rax, 0x13
1804ed4db  jae     0x1804ed4e8
1804ed4dd  and     qword ptr [rip + 0x42bff8], 0xffffffffffffff7f
1804ed4e8  mov     rbp, qword ptr [rsp + 0x40]
1804ed4ed  xor     eax, eax
1804ed4ef  add     rsp, 0x10
1804ed4f3  pop     r14
1804ed4f5  pop     rdi
1804ed4f6  pop     rsi
1804ed4f7  ret     
