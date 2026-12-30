; rva start 0x345fc5 end 0x346114 size 335
180345fc5  movaps  xmmword ptr [rsp + 0xf0], xmm7
180345fcd  movss   xmm2, dword ptr [rax + 0x10]
180345fd2  comiss  xmm2, xmm0
180345fd5  mulss   xmm4, dword ptr [rip + 0x566217] ; rva 0x8ac1f4
180345fdd  movss   xmm6, dword ptr [rax + 0x14]
180345fe2  jbe     0x180345fe9
180345fe4  movaps  xmm7, xmm3
180345fe7  jmp     0x180345fec
180345fe9  xorps   xmm7, xmm7
180345fec  comiss  xmm6, xmm0
180345fef  ja      0x180345ff4
180345ff1  xorps   xmm3, xmm3
180345ff4  movss   xmm1, dword ptr [rsi + 0x18]
180345ff9  subss   xmm2, xmm7
180345ffd  movaps  xmm0, xmm1
180346000  subss   xmm6, xmm3
180346004  addss   xmm0, xmm5
180346008  minss   xmm2, xmm0
18034600c  movss   xmm0, dword ptr [rsi + 0x1c]
180346011  addss   xmm0, xmm4
180346015  subss   xmm2, xmm1
180346019  minss   xmm6, xmm0
18034601d  comiss  xmm2, xmm7
180346020  subss   xmm6, dword ptr [rsi + 0x1c]
180346025  jb      0x18034602a
180346027  movaps  xmm7, xmm2
18034602a  comiss  xmm6, xmm3
18034602d  jae     0x180346032
18034602f  movaps  xmm6, xmm3
180346032  mov     r9d, dword ptr [rsp + 0x48]
180346037  lea     r8, [rip + 0x424732] ; rva 0x76a770
18034603e  mov     edx, 0x28
180346043  lea     rcx, [rbp - 0x78]
180346047  call    0x1803d7610
18034604c  mov     rbx, qword ptr [rip + 0x95a9fd] ; rva 0xca0a50
180346053  movaps  xmm0, xmm7
180346056  or      dword ptr [rbx + 0x1f38], 1
18034605d  call    0x18053fc00
180346062  movss   dword ptr [rbx + 0x1f48], xmm0
18034606a  movaps  xmm0, xmm6
18034606d  call    0x18053fc00
180346072  movss   xmm6, dword ptr [rip + 0x5667ea] ; rva 0x8ac864
18034607a  lea     rdx, [rsp + 0x40]
18034607f  mov     ecx, 2
180346084  movss   dword ptr [rbx + 0x1f4c], xmm0
18034608c  mov     qword ptr [rbx + 0x1f50], 0
180346097  mov     dword ptr [rbx + 0x1f3c], 1
1803460a1  mov     dword ptr [rsp + 0x40], 0x41200000
1803460a9  mov     dword ptr [rsp + 0x44], 0x41200000
1803460b1  call    0x1803d89a0
1803460b6  movaps  xmm1, xmm6
1803460b9  mov     ecx, 3
1803460be  call    0x1803d8870
1803460c3  xorps   xmm1, xmm1
1803460c6  mov     ecx, 4
1803460cb  call    0x1803d8870
1803460d0  xor     edx, edx
1803460d2  mov     ecx, 2
1803460d7  call    0x1803d8730
1803460dc  xor     edx, edx
1803460de  lea     rcx, [rbp - 0x78]
1803460e2  mov     r8d, 0x203136b
1803460e8  call    0x1803e4f20
1803460ed  mov     ecx, 1
1803460f2  movzx   ebx, al
1803460f5  call    0x1803d87f0
1803460fa  mov     ecx, 3
1803460ff  call    0x1803d8a40
180346104  movaps  xmm7, xmmword ptr [rsp + 0xf0]
18034610c  test    bl, bl
18034610e  je      0x1803462e4
