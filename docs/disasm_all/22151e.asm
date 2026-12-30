; rva start 0x22151e end 0x2215e5 size 199
18022151e  movss   xmm2, dword ptr [rip + 0x68b95a] ; rva 0x8ace80
180221526  addss   xmm0, xmm2
18022152a  comiss  xmm0, xmm1
18022152d  ja      0x180221526
18022152f  movss   dword ptr [rip + 0x7d13a1], xmm0
180221537  lea     rax, [rsp + 0x30]
18022153c  mov     edx, 2
180221541  lea     rcx, [rip + 0x7d1298] ; rva 0x9f27e0
180221548  nop     dword ptr [rax + rax]
180221550  lea     rax, [rax + 0x80]
180221557  movups  xmm0, xmmword ptr [rcx]
18022155a  movups  xmm1, xmmword ptr [rcx + 0x10]
18022155e  lea     rcx, [rcx + 0x80]
180221565  movups  xmmword ptr [rax - 0x80], xmm0
180221569  movups  xmm0, xmmword ptr [rcx - 0x60]
18022156d  movups  xmmword ptr [rax - 0x70], xmm1
180221571  movups  xmm1, xmmword ptr [rcx - 0x50]
180221575  movups  xmmword ptr [rax - 0x60], xmm0
180221579  movups  xmm0, xmmword ptr [rcx - 0x40]
18022157d  movups  xmmword ptr [rax - 0x50], xmm1
180221581  movups  xmm1, xmmword ptr [rcx - 0x30]
180221585  movups  xmmword ptr [rax - 0x40], xmm0
180221589  movups  xmm0, xmmword ptr [rcx - 0x20]
18022158d  movups  xmmword ptr [rax - 0x30], xmm1
180221591  movups  xmm1, xmmword ptr [rcx - 0x10]
180221595  movups  xmmword ptr [rax - 0x20], xmm0
180221599  movups  xmmword ptr [rax - 0x10], xmm1
18022159d  sub     rdx, 1
1802215a1  jne     0x180221550
1802215a3  movups  xmm0, xmmword ptr [rcx]
1802215a6  movups  xmm1, xmmword ptr [rcx + 0x10]
1802215aa  movups  xmmword ptr [rax], xmm0
1802215ad  movups  xmm0, xmmword ptr [rcx + 0x20]
1802215b1  lea     rcx, [rip + 0x7d11d8] ; rva 0x9f2790
1802215b8  movups  xmmword ptr [rax + 0x10], xmm1
1802215bc  movups  xmmword ptr [rax + 0x20], xmm0
1802215c0  call    0x1804e4e90
1802215c5  lea     rcx, [rsp + 0x30]
1802215ca  call    0x1811ca0e0
1802215cf  jmp     0x1802215dd
1802215d1  lea     rcx, [rip + 0x7d11b8] ; rva 0x9f2790
1802215d8  call    0x1804e4e90
1802215dd  mov     rbx, qword ptr [rsp + 0x190]
