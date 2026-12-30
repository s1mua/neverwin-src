; rva start 0x20697d end 0x206b6a size 493
18020697d  movaps  xmmword ptr [rsp + 0xc0], xmm9
180206986  call    0x180206480
18020698b  test    al, al
18020698d  je      0x180206b57
180206993  movd    xmm7, r15d
180206998  lea     r9, [rsp + 0x44]
18020699d  cvtdq2ps xmm7, xmm7
1802069a0  mov     r8d, 3
1802069a6  mov     edx, ebx
1802069a8  mov     rcx, rdi
1802069ab  movd    xmm9, r12d
1802069b0  movaps  xmm0, xmm7
1802069b3  xorps   xmm0, xmmword ptr [rip + 0x6a7506] ; rva 0x8adec0
1802069ba  movss   dword ptr [rsp + 0x44], xmm0
1802069c0  movss   dword ptr [rsp + 0x48], xmm0
1802069c6  cvtdq2ps xmm9, xmm9
1802069ca  movaps  xmm0, xmm9
1802069ce  mulss   xmm0, dword ptr [rip + 0x6a6366] ; rva 0x8acd3c
1802069d6  movss   dword ptr [rbp - 0x7d], xmm0
1802069db  call    0x180206480
1802069e0  test    al, al
1802069e2  je      0x180206b57
1802069e8  lea     r9, [rbp - 0x79]
1802069ec  movss   dword ptr [rbp - 0x79], xmm7
1802069f1  mov     r8d, 4
1802069f7  movss   dword ptr [rbp - 0x75], xmm7
1802069fc  mov     edx, ebx
1802069fe  movss   dword ptr [rbp - 0x71], xmm9
180206a04  mov     rcx, rdi
180206a07  call    0x180206480
180206a0c  test    al, al
180206a0e  je      0x180206b57
180206a14  movss   xmm0, dword ptr [rip + 0x756ae0] ; rva 0x95d4fc
180206a1c  lea     r9, [rbp - 0x6d]
180206a20  movss   xmm1, dword ptr [rip + 0x756ad8] ; rva 0x95d500
180206a28  mov     r8d, 1
180206a2e  mulss   xmm0, xmm6
180206a32  mov     edx, ebx
180206a34  mov     rcx, rdi
180206a37  mulss   xmm1, xmm6
180206a3b  movss   dword ptr [rbp - 0x6d], xmm0
180206a40  movss   xmm0, dword ptr [rip + 0x756abc] ; rva 0x95d504
180206a48  mulss   xmm0, xmm6
180206a4c  movss   dword ptr [rbp - 0x69], xmm1
180206a51  movss   dword ptr [rbp - 0x65], xmm0
180206a56  call    0x180206480
180206a5b  test    al, al
180206a5d  je      0x180206b57
180206a63  movss   xmm0, dword ptr [rip + 0x756a9d] ; rva 0x95d508
180206a6b  lea     r9, [rbp - 0x61]
180206a6f  mulss   xmm0, xmm6
180206a73  mov     r8d, 5
180206a79  mov     edx, ebx
180206a7b  mov     qword ptr [rbp - 0x5d], 0
180206a83  mov     rcx, rdi
180206a86  movss   dword ptr [rbp - 0x61], xmm0
180206a8b  call    0x180206480
180206a90  test    al, al
180206a92  je      0x180206b57
180206a98  mulss   xmm8, dword ptr [rip + 0x6a570f] ; rva 0x8ac1b0
180206aa1  lea     r9, [rbp - 0x55]
180206aa5  mov     r8d, 6
180206aab  mov     qword ptr [rbp - 0x51], 0
180206ab3  mov     edx, ebx
180206ab5  mov     rcx, rdi
180206ab8  movss   dword ptr [rbp - 0x55], xmm8
180206abe  call    0x180206480
180206ac3  test    al, al
180206ac5  je      0x180206b57
180206acb  lea     r9, [rsp + 0x28]
180206ad0  mov     r8d, 7
180206ad6  mov     edx, ebx
180206ad8  mov     rcx, rdi
180206adb  call    0x180206480
180206ae0  test    al, al
180206ae2  je      0x180206b57
180206ae4  movss   xmm0, dword ptr [rip + 0x756a2c] ; rva 0x95d518
180206aec  lea     r9, [rbp - 0x49]
180206af0  mulss   xmm0, xmm6
180206af4  mov     r8d, 8
180206afa  mov     edx, ebx
180206afc  mov     qword ptr [rbp - 0x45], 0
180206b04  mov     rcx, rdi
180206b07  movss   dword ptr [rbp - 0x49], xmm0
180206b0c  call    0x180206480
180206b11  test    al, al
180206b13  je      0x180206b57
180206b15  movss   xmm0, dword ptr [rsi]
180206b19  lea     r8, [rbp - 0x39]
180206b1d  movss   xmm1, dword ptr [rsi + 4]
180206b22  mov     edx, ebx
180206b24  movss   dword ptr [rbp - 0x39], xmm0
180206b29  mov     rcx, rdi
180206b2c  movss   xmm0, dword ptr [rsi + 8]
180206b31  movss   dword ptr [rbp - 0x35], xmm1
180206b36  movdqa  xmm1, xmmword ptr [rip + 0x6a6782] ; rva 0x8ad2c0
180206b3e  movss   dword ptr [rbp - 0x31], xmm0
180206b43  movups  xmmword ptr [rbp - 0x2d], xmm1
180206b47  mov     dword ptr [rbp - 0x1d], 0x3f800000
180206b4e  call    0x1802064b0
180206b53  test    al, al
180206b55  jne     0x180206b61
180206b57  mov     edx, ebx
180206b59  mov     rcx, rdi
180206b5c  call    0x1802064e0
180206b61  movaps  xmm9, xmmword ptr [rsp + 0xc0]
