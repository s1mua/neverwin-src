; rva start 0x206760 end 0x206ba1 size 1089 fragments 3
; fragment 0x206760..0x20697d
180206760  mov     rax, rsp
180206763  mov     qword ptr [rax + 0x18], rbx
180206767  mov     qword ptr [rax + 0x20], rsi
18020676b  push    rbp
18020676c  push    rdi
18020676d  push    r12
18020676f  push    r14
180206771  push    r15
180206773  lea     rbp, [rax - 0x5f]
180206777  sub     rsp, 0x100
18020677e  movaps  xmmword ptr [rax - 0x38], xmm6
180206782  movaps  xmmword ptr [rax - 0x48], xmm7
180206786  movaps  xmmword ptr [rax - 0x58], xmm8
18020678b  mov     rax, qword ptr [rip + 0x712d6e] ; rva 0x919500
180206792  xor     rax, rsp
180206795  mov     qword ptr [rbp - 0x19], rax
180206799  movss   xmm1, dword ptr [rip + 0x6a5bab] ; rva 0x8ac34c
1802067a1  lea     rax, [rip + 0x756d74] ; rva 0x95d51c
1802067a8  movss   xmm0, dword ptr [rip + 0x756d6c] ; rva 0x95d51c
1802067b0  mov     rdi, rcx
1802067b3  movss   xmm2, dword ptr [rip + 0x6a60a9] ; rva 0x8ac864
1802067bb  lea     rcx, [rsp + 0x20]
1802067c0  movss   xmm6, dword ptr [rip + 0x6a63cc] ; rva 0x8acb94
1802067c8  mov     rsi, rdx
1802067cb  mov     edx, dword ptr [rip + 0x756d4f] ; rva 0x95d520
1802067d1  comiss  xmm1, xmm0
1802067d4  mov     dword ptr [rsp + 0x24], 0x41200000
1802067dc  mov     dword ptr [rsp + 0x20], 0x3f800000
1802067e4  cmovbe  rcx, rax
1802067e8  lea     rax, [rsp + 0x24]
1802067ed  comiss  xmm0, xmm2
1802067f0  movss   xmm0, dword ptr [rip + 0x756d34] ; rva 0x95d52c
1802067f8  cmovbe  rax, rcx
1802067fc  cmp     edx, 1
1802067ff  lea     rcx, [rsp + 0x24]
180206804  movss   xmm8, dword ptr [rax]
180206809  lea     rax, [rip + 0x756d10] ; rva 0x95d520
180206810  cmovge  rcx, rax
180206814  mov     dword ptr [rsp + 0x20], 0x12c
18020681c  cmp     edx, 0x12c
180206822  mov     dword ptr [rsp + 0x24], 1
18020682a  mov     edx, dword ptr [rip + 0x756cf4] ; rva 0x95d524
180206830  lea     rax, [rsp + 0x20]
180206835  cmovle  rax, rcx
180206839  cmp     edx, 0x32
18020683c  lea     rcx, [rsp + 0x24]
180206841  mov     r14d, dword ptr [rax]
180206844  lea     rax, [rip + 0x756cd9] ; rva 0x95d524
18020684b  cmovge  rcx, rax
18020684f  mov     dword ptr [rsp + 0x20], 0x12c
180206857  cmp     edx, 0x12c
18020685d  mov     dword ptr [rsp + 0x24], 0x32
180206865  mov     edx, dword ptr [rip + 0x756cbd] ; rva 0x95d528
18020686b  lea     rax, [rsp + 0x20]
180206870  cmovle  rax, rcx
180206874  test    edx, edx
180206876  lea     rcx, [rsp + 0x24]
18020687b  mov     r15d, dword ptr [rax]
18020687e  lea     rax, [rip + 0x756ca3] ; rva 0x95d528
180206885  cmovns  rcx, rax
180206889  mov     dword ptr [rsp + 0x20], 0x320
180206891  cmp     edx, 0x320
180206897  mov     dword ptr [rsp + 0x24], 0
18020689f  lea     rax, [rsp + 0x20]
1802068a4  cmovle  rax, rcx
1802068a8  lea     rcx, [rsp + 0x24]
1802068ad  comiss  xmm1, xmm0
1802068b0  mov     r12d, dword ptr [rax]
1802068b3  lea     rax, [rip + 0x756c72] ; rva 0x95d52c
1802068ba  mov     dword ptr [rsp + 0x20], 0x41200000
1802068c2  mov     dword ptr [rsp + 0x24], 0x3f800000
1802068ca  xorps   xmm1, xmm1
1802068cd  cmovbe  rcx, rax
1802068d1  lea     rax, [rsp + 0x20]
1802068d6  comiss  xmm0, xmm2
1802068d9  movss   xmm0, dword ptr [rip + 0x756c37] ; rva 0x95d518
1802068e1  cmovbe  rax, rcx
1802068e5  comiss  xmm0, xmm1
1802068e8  movss   xmm7, dword ptr [rax]
1802068ec  jbe     0x180206926
1802068ee  movss   xmm0, dword ptr [rip + 0x756c16] ; rva 0x95d50c
1802068f6  movss   xmm1, dword ptr [rip + 0x756c16] ; rva 0x95d514
1802068fe  mulss   xmm0, xmm6
180206902  mulss   xmm1, xmm6
180206906  movss   dword ptr [rsp + 0x28], xmm0
18020690c  movss   xmm0, dword ptr [rip + 0x756bfc] ; rva 0x95d510
180206914  mulss   xmm0, xmm6
180206918  movss   dword ptr [rsp + 0x30], xmm1
18020691e  movss   dword ptr [rsp + 0x2c], xmm0
180206924  jmp     0x18020693e
180206926  mov     dword ptr [rsp + 0x28], 0x437f0000
18020692e  mov     dword ptr [rsp + 0x2c], 0x437f0000
180206936  mov     dword ptr [rsp + 0x30], 0x437f0000
18020693e  mov     rcx, rdi
180206941  call    0x180206420
180206946  mov     ebx, eax
180206948  cmp     eax, -1
18020694b  je      0x180206b6a
180206951  movd    xmm0, r14d
180206956  lea     r9, [rsp + 0x38]
18020695b  cvtdq2ps xmm0, xmm0
18020695e  mov     r8d, 2
180206964  mov     edx, eax
180206966  mov     rcx, rdi
180206969  mov     dword ptr [rsp + 0x40], 0
180206971  movss   dword ptr [rsp + 0x38], xmm7
180206977  movss   dword ptr [rsp + 0x3c], xmm0
; fragment 0x20697d..0x206b6a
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
; fragment 0x206b6a..0x206ba1
180206b6a  mov     rcx, qword ptr [rbp - 0x19]
180206b6e  xor     rcx, rsp
180206b71  call    0x1804eca80
180206b76  lea     r11, [rsp + 0x100]
180206b7e  mov     rbx, qword ptr [r11 + 0x40]
180206b82  mov     rsi, qword ptr [r11 + 0x48]
180206b86  movaps  xmm6, xmmword ptr [r11 - 0x10]
180206b8b  movaps  xmm7, xmmword ptr [r11 - 0x20]
180206b90  movaps  xmm8, xmmword ptr [r11 - 0x30]
180206b95  mov     rsp, r11
180206b98  pop     r15
180206b9a  pop     r14
180206b9c  pop     r12
180206b9e  pop     rdi
180206b9f  pop     rbp
180206ba0  ret     
