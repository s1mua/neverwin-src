; rva start 0x203703 end 0x20384a size 327
180203703  movaps  xmmword ptr [rsp + 0xd0], xmm6
18020370b  xorps   xmm6, xmm6
18020370e  movaps  xmmword ptr [rsp + 0xc0], xmm7
180203716  movaps  xmmword ptr [rsp + 0xb0], xmm8
18020371f  movaps  xmmword ptr [rsp + 0xa0], xmm9
180203728  movaps  xmmword ptr [rsp + 0x90], xmm10
180203731  movaps  xmmword ptr [rsp + 0x80], xmm11
18020373a  movaps  xmmword ptr [rsp + 0x70], xmm12
180203740  movss   xmm2, dword ptr [rax + 4]
180203745  ucomiss xmm2, xmm6
180203748  jp      0x18020374c
18020374a  je      0x18020376e
18020374c  movsxd  rcx, dword ptr [rax]
18020374f  cmp     ecx, 6
180203752  jae     0x18020376e
180203754  movss   xmm1, dword ptr [rbp + rcx*4 - 0x41]
18020375a  movaps  xmm0, xmm2
18020375d  andps   xmm1, xmm3
180203760  andps   xmm0, xmm3
180203763  comiss  xmm0, xmm1
180203766  jbe     0x18020376e
180203768  movss   dword ptr [rbp + rcx*4 - 0x41], xmm2
18020376e  add     rax, 8
180203772  cmp     rax, r8
180203775  jne     0x180203740
180203777  movss   xmm12, dword ptr [rbp - 0x41]
18020377d  lea     rcx, [rip + 0x7eda7c] ; rva 0x9f1200
180203784  movss   xmm10, dword ptr [rbp - 0x3d]
18020378a  movss   xmm11, dword ptr [rbp - 0x39]
180203790  movss   xmm9, dword ptr [rbp - 0x35]
180203796  movss   xmm8, dword ptr [rbp - 0x31]
18020379c  movss   xmm7, dword ptr [rbp - 0x2d]
1802037a1  call    0x1804e4e90
1802037a6  xor     eax, eax
1802037a8  xor     bl, bl
1802037aa  ucomiss xmm12, xmm6
1802037ae  mov     qword ptr [rbp - 0x31], rax
1802037b2  xorps   xmm0, xmm0
1802037b5  movups  xmmword ptr [rbp - 0x41], xmm0
1802037b9  jp      0x1802037c5
1802037bb  jne     0x1802037c5
1802037bd  movss   xmm12, dword ptr [rbp - 0x41]
1802037c3  jmp     0x1802037cd
1802037c5  movss   dword ptr [rbp - 0x41], xmm12
1802037cb  mov     bl, 1
1802037cd  ucomiss xmm10, xmm6
1802037d1  jp      0x1802037dd
1802037d3  jne     0x1802037dd
1802037d5  movss   xmm10, dword ptr [rbp - 0x3d]
1802037db  jmp     0x1802037e5
1802037dd  movss   dword ptr [rbp - 0x3d], xmm10
1802037e3  mov     bl, 1
1802037e5  ucomiss xmm11, xmm6
1802037e9  jp      0x1802037f5
1802037eb  jne     0x1802037f5
1802037ed  movss   xmm11, dword ptr [rbp - 0x39]
1802037f3  jmp     0x1802037fd
1802037f5  movss   dword ptr [rbp - 0x39], xmm11
1802037fb  mov     bl, 1
1802037fd  ucomiss xmm9, xmm6
180203801  movss   xmm0, dword ptr [rip + 0x6aa6b7] ; rva 0x8adec0
180203809  jp      0x180203815
18020380b  jne     0x180203815
18020380d  movss   xmm9, dword ptr [rbp - 0x35]
180203813  jmp     0x180203821
180203815  xorps   xmm9, xmm0
180203819  mov     bl, 1
18020381b  movss   dword ptr [rbp - 0x35], xmm9
180203821  ucomiss xmm8, xmm6
180203825  jp      0x180203831
180203827  jne     0x180203831
180203829  movss   xmm8, dword ptr [rbp - 0x31]
18020382f  jmp     0x18020383d
180203831  xorps   xmm8, xmm0
180203835  mov     bl, 1
180203837  movss   dword ptr [rbp - 0x31], xmm8
18020383d  ucomiss xmm7, xmm6
180203840  movaps  xmm6, xmmword ptr [rsp + 0xd0]
180203848  jp      0x180203863
