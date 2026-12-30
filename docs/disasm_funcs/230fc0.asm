; rva start 0x230fc0 end 0x2312cd size 781 fragments 1
180230fc0  mov     qword ptr [rsp + 8], rcx
180230fc5  push    rbx
180230fc6  push    rbp
180230fc7  push    rsi
180230fc8  push    rdi
180230fc9  push    r12
180230fcb  push    r13
180230fcd  push    r14
180230fcf  push    r15
180230fd1  sub     rsp, 0x28
180230fd5  mov     qword ptr [rcx], rdx
180230fd8  lea     rbx, [rcx + 8]
180230fdc  xor     edx, edx
180230fde  lea     rdi, [rcx + 0x10]
180230fe2  mov     qword ptr [rcx + 0x48], rdx
180230fe6  lea     rsi, [rcx + 0x18]
180230fea  mov     qword ptr [rcx + 0x50], rdx
180230fee  lea     r14, [rcx + 0x20]
180230ff2  mov     qword ptr [rcx + 0x58], rdx
180230ff6  lea     r15, [rcx + 0x28]
180230ffa  mov     qword ptr [rcx + 0x60], rdx
180230ffe  lea     rbp, [rcx + 0x30]
180231002  mov     dword ptr [rbx], edx
180231004  lea     r12, [rcx + 0x38]
180231008  mov     qword ptr [rdi], rdx
18023100b  lea     r13, [rcx + 0x40]
18023100f  mov     qword ptr [rsi], rdx
180231012  xorps   xmm1, xmm1
180231015  mov     qword ptr [r14], rdx
180231018  xorps   xmm0, xmm0
18023101b  mov     qword ptr [r15], rdx
18023101e  mov     r8d, 0x180
180231024  mov     qword ptr [rbp], rdx
180231028  mov     qword ptr [r12], rdx
18023102c  mov     qword ptr [r13], rdx
180231030  movups  xmmword ptr [rcx + 0x68], xmm0
180231034  mov     qword ptr [rcx + 0x78], rdx
180231038  movups  xmmword ptr [rcx + 0x80], xmm0
18023103f  movups  xmmword ptr [rcx + 0x90], xmm1
180231046  movups  xmmword ptr [rcx + 0xa0], xmm1
18023104d  movups  xmmword ptr [rcx + 0xb0], xmm1
180231054  movups  xmmword ptr [rcx + 0xc0], xmm1
18023105b  mov     qword ptr [rcx + 0xd0], rdx
180231062  mov     qword ptr [rcx + 0xd8], rdx
180231069  movups  xmmword ptr [rcx + 0xe0], xmm0
180231070  mov     dword ptr [rcx + 0xf0], 0xffffffff
18023107a  mov     qword ptr [rcx + 0xf8], rdx
180231081  mov     dword ptr [rcx + 0x100], edx
180231087  mov     qword ptr [rcx + 0x108], rdx
18023108e  mov     dword ptr [rcx + 0x110], 0x10
180231098  add     rcx, 0x114
18023109f  call    0x180540170
1802310a4  mov     rax, qword ptr [rsp + 0x70]
1802310a9  xor     edx, edx
1802310ab  mov     r8d, 0x100
1802310b1  lea     rcx, [rax + 0x298]
1802310b8  mov     dword ptr [rax + 0x294], 0x10
1802310c2  call    0x180540170
1802310c7  mov     rax, qword ptr [rsp + 0x70]
1802310cc  mov     rdx, rbx
1802310cf  mov     rcx, qword ptr [rax]
1802310d2  mov     rax, qword ptr [rcx]
1802310d5  call    qword ptr [rax + 0x298]
1802310db  mov     rbx, qword ptr [rsp + 0x70]
1802310e0  mov     rdx, rdi
1802310e3  mov     rcx, qword ptr [rbx]
1802310e6  mov     rax, qword ptr [rcx]
1802310e9  call    qword ptr [rax + 0x270]
1802310ef  mov     rcx, qword ptr [rbx]
1802310f2  xor     r9d, r9d
1802310f5  xor     r8d, r8d
1802310f8  mov     rdx, rsi
1802310fb  mov     rax, qword ptr [rcx]
1802310fe  call    qword ptr [rax + 0x260]
180231104  mov     rcx, qword ptr [rbx]
180231107  xor     r9d, r9d
18023110a  xor     r8d, r8d
18023110d  mov     rdx, r14
180231110  mov     rax, qword ptr [rcx]
180231113  call    qword ptr [rax + 0x310]
180231119  mov     rcx, qword ptr [rbx]
18023111c  xor     r9d, r9d
18023111f  xor     r8d, r8d
180231122  mov     rdx, r15
180231125  mov     rax, qword ptr [rcx]
180231128  call    qword ptr [rax + 0x330]
18023112e  mov     rcx, qword ptr [rbx]
180231131  xor     r9d, r9d
180231134  xor     r8d, r8d
180231137  mov     rdx, rbp
18023113a  mov     rax, qword ptr [rcx]
18023113d  call    qword ptr [rax + 0x290]
180231143  mov     rcx, qword ptr [rbx]
180231146  xor     r9d, r9d
180231149  xor     r8d, r8d
18023114c  mov     rdx, r12
18023114f  mov     rax, qword ptr [rcx]
180231152  call    qword ptr [rax + 0x250]
180231158  mov     rcx, qword ptr [rbx]
18023115b  xor     r9d, r9d
18023115e  xor     r8d, r8d
180231161  mov     rdx, r13
180231164  mov     rax, qword ptr [rcx]
180231167  call    qword ptr [rax + 0x358]
18023116d  mov     rcx, qword ptr [rbx]
180231170  lea     r9, [rbx + 0x48]
180231174  xor     edx, edx
180231176  mov     r8d, 1
18023117c  mov     rax, qword ptr [rcx]
18023117f  call    qword ptr [rax + 0x240]
180231185  mov     rcx, qword ptr [rbx]
180231188  lea     r9, [rbx + 0x50]
18023118c  xor     edx, edx
18023118e  mov     r8d, 1
180231194  mov     rax, qword ptr [rcx]
180231197  call    qword ptr [rax + 0x268]
18023119d  mov     rcx, qword ptr [rbx]
1802311a0  lea     r9, [rbx + 0x58]
1802311a4  xor     edx, edx
1802311a6  mov     r8d, 1
1802311ac  mov     rax, qword ptr [rcx]
1802311af  call    qword ptr [rax + 0x368]
1802311b5  mov     rcx, qword ptr [rbx]
1802311b8  lea     r9, [rbx + 0x60]
1802311bc  xor     edx, edx
1802311be  mov     r8d, 1
1802311c4  mov     rax, qword ptr [rcx]
1802311c7  call    qword ptr [rax + 0x2a0]
1802311cd  mov     rcx, qword ptr [rbx]
1802311d0  lea     r9, [rbx + 0x68]
1802311d4  xor     edx, edx
1802311d6  mov     r8d, 2
1802311dc  mov     rax, qword ptr [rcx]
1802311df  call    qword ptr [rax + 0x248]
1802311e5  mov     rcx, qword ptr [rbx]
1802311e8  lea     r9, [rbx + 0x78]
1802311ec  xor     edx, edx
1802311ee  mov     r8d, 1
1802311f4  mov     rax, qword ptr [rcx]
1802311f7  call    qword ptr [rax + 0x348]
1802311fd  mov     rcx, qword ptr [rbx]
180231200  lea     r9, [rbx + 0x80]
180231207  xor     edx, edx
180231209  mov     r8d, 2
18023120f  mov     rax, qword ptr [rcx]
180231212  call    qword ptr [rax + 0x350]
180231218  mov     rcx, qword ptr [rbx]
18023121b  lea     r9, [rbx + 0xd0]
180231222  lea     r8, [rbx + 0x90]
180231229  mov     edx, 8
18023122e  mov     rax, qword ptr [rcx]
180231231  call    qword ptr [rax + 0x2c8]
180231237  mov     rcx, qword ptr [rbx]
18023123a  lea     r9, [rbx + 0xf0]
180231241  lea     r8, [rbx + 0xe0]
180231248  lea     rdx, [rbx + 0xd8]
18023124f  mov     rax, qword ptr [rcx]
180231252  call    qword ptr [rax + 0x2d8]
180231258  mov     rcx, qword ptr [rbx]
18023125b  lea     r8, [rbx + 0x100]
180231262  lea     rdx, [rbx + 0xf8]
180231269  mov     rax, qword ptr [rcx]
18023126c  call    qword ptr [rax + 0x2e0]
180231272  mov     rcx, qword ptr [rbx]
180231275  lea     rdx, [rbx + 0x108]
18023127c  mov     rax, qword ptr [rcx]
18023127f  call    qword ptr [rax + 0x2f0]
180231285  mov     rcx, qword ptr [rbx]
180231288  lea     r8, [rbx + 0x114]
18023128f  lea     rdx, [rbx + 0x110]
180231296  mov     rax, qword ptr [rcx]
180231299  call    qword ptr [rax + 0x2f8]
18023129f  mov     rcx, qword ptr [rbx]
1802312a2  lea     r8, [rbx + 0x298]
1802312a9  lea     rdx, [rbx + 0x294]
1802312b0  mov     rax, qword ptr [rcx]
1802312b3  call    qword ptr [rax + 0x300]
1802312b9  mov     rax, rbx
1802312bc  add     rsp, 0x28
1802312c0  pop     r15
1802312c2  pop     r14
1802312c4  pop     r13
1802312c6  pop     r12
1802312c8  pop     rdi
1802312c9  pop     rsi
1802312ca  pop     rbp
1802312cb  pop     rbx
1802312cc  ret     
