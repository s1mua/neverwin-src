; rva start 0x2a7f10 end 0x2a7fed size 221
1802a7f10  mov     qword ptr [rsp + 0x4c8], r14
1802a7f18  test    ecx, ecx
1802a7f1a  jne     0x1802a7f7a
1802a7f1c  lea     rdx, [rip + 0x42a455] ; rva 0x6d2378
1802a7f23  lea     rcx, [rip + 0x42a3fe] ; rva 0x6d2328
1802a7f2a  call    0x18038eaf0
1802a7f2f  lea     rdx, [rip + 0x42a432] ; rva 0x6d2368
1802a7f36  mov     dword ptr [rip + 0xe6e280], eax
1802a7f3c  lea     rcx, [rip + 0x42a3e5] ; rva 0x6d2328
1802a7f43  call    0x18038eaf0
1802a7f48  lea     rdx, [rip + 0x42a401] ; rva 0x6d2350
1802a7f4f  mov     dword ptr [rip + 0xe6e263], eax
1802a7f55  lea     rcx, [rip + 0x42a3cc] ; rva 0x6d2328
1802a7f5c  call    0x18038eaf0
1802a7f61  mov     ecx, dword ptr [rip + 0xe6e255] ; rva 0x11161bc
1802a7f67  mov     r14d, eax
1802a7f6a  mov     dword ptr [rip + 0xe6e244], eax
1802a7f70  test    ecx, ecx
1802a7f72  jne     0x1802a7f81
1802a7f74  mov     dword ptr [rsp + 0x40], ecx
1802a7f78  jmp     0x1802a7f96
1802a7f7a  mov     r14d, dword ptr [rip + 0xe6e233] ; rva 0x11161b4
1802a7f81  add     rcx, rbx
1802a7f84  call    0x180011200
1802a7f89  movd    xmm0, eax
1802a7f8d  cvtdq2ps xmm0, xmm0
1802a7f90  movss   dword ptr [rsp + 0x40], xmm0
1802a7f96  mov     eax, dword ptr [rip + 0xe6e21c] ; rva 0x11161b8
1802a7f9c  test    eax, eax
1802a7f9e  je      0x1802a7fb1
1802a7fa0  lea     rcx, [rbx + rax]
1802a7fa4  call    0x18000f3d0
1802a7fa9  movss   dword ptr [rsp + 0x44], xmm0
1802a7faf  jmp     0x1802a7fb9
1802a7fb1  mov     dword ptr [rsp + 0x44], 0
1802a7fb9  test    r14d, r14d
1802a7fbc  je      0x1802a7fd1
1802a7fbe  mov     ecx, r14d
1802a7fc1  add     rcx, rbx
1802a7fc4  call    0x18000f3d0
1802a7fc9  movss   dword ptr [rsp + 0x48], xmm0
1802a7fcf  jmp     0x1802a7fd9
1802a7fd1  mov     dword ptr [rsp + 0x48], 0
1802a7fd9  mov     eax, dword ptr [rip + 0xa56b11] ; rva 0xcfeaf0
1802a7fdf  xor     ebx, ebx
1802a7fe1  mov     r14, qword ptr [rsp + 0x4c8]
1802a7fe9  test    eax, eax
1802a7feb  je      0x1802a7fff
