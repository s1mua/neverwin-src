; rva start 0x8909b end 0x89104 size 105
18008909b  mov     qword ptr [rsp + 0x110], rsi
1800890a3  lea     rdx, [rbp - 0x49]
1800890a7  movaps  xmmword ptr [rsp + 0xc0], xmm6
1800890af  lea     rcx, [rbp + 0x67]
1800890b3  xor     esi, esi
1800890b5  movaps  xmmword ptr [rsp + 0x90], xmm9
1800890be  movss   xmm9, dword ptr [rip + 0x823285] ; rva 0x8ac34c
1800890c7  xorps   xmm0, xmm0
1800890ca  xorps   xmm1, xmm1
1800890cd  mov     qword ptr [rbp - 0x49], rsi
1800890d1  mov     dword ptr [rbp - 0x41], esi
1800890d4  xorps   xmm6, xmm6
1800890d7  mov     dword ptr [rbp - 0x1d], esi
1800890da  movups  xmmword ptr [rbp - 0x3d], xmm0
1800890de  mov     dword ptr [rbp - 0x19], 0x3f800000
1800890e5  movups  xmmword ptr [rbp - 0x2d], xmm1
1800890e9  mov     dword ptr [rbp - 0x15], 0x437a0000
1800890f0  call    0x1801ec0c0
1800890f5  test    al, al
1800890f7  je      0x180089528
1800890fd  mov     rax, qword ptr [rip + 0x9668fc] ; rva 0x9efa00
