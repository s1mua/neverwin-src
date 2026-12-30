; rva start 0xfc010 end 0xfc3f7 size 999 fragments 1
1800fc010  mov     qword ptr [rsp + 0x10], rbx
1800fc015  mov     qword ptr [rsp + 0x18], rsi
1800fc01a  push    rbp
1800fc01b  push    rdi
1800fc01c  push    r12
1800fc01e  push    r14
1800fc020  push    r15
1800fc022  lea     rbp, [rsp - 0x37]
1800fc027  sub     rsp, 0xe0
1800fc02e  mov     rax, qword ptr [rip + 0x81d4cb] ; rva 0x919500
1800fc035  xor     rax, rsp
1800fc038  mov     qword ptr [rbp + 0x2f], rax
1800fc03c  mov     rbx, rcx
1800fc03f  mov     qword ptr [rbp - 0x61], rcx
1800fc043  xor     r12d, r12d
1800fc046  mov     dword ptr [rsp + 0x20], r12d
1800fc04b  mov     ecx, 0x46ca4
1800fc050  call    0x1804ecaa0
1800fc055  mov     r15, rax
1800fc058  mov     r8d, 0x46ca4
1800fc05e  lea     rdx, [rip + 0x81e12b] ; rva 0x91a190
1800fc065  mov     rcx, rax
1800fc068  call    0x180540530
1800fc06d  mov     qword ptr [rbp - 0x59], r15
1800fc071  mov     dword ptr [rsp + 0x20], 2
1800fc079  xorps   xmm0, xmm0
1800fc07c  movdqu  xmmword ptr [rsp + 0x28], xmm0
1800fc082  mov     qword ptr [rbp - 0x71], r12
1800fc086  lea     rax, [rsp + 0x28]
1800fc08b  mov     qword ptr [rbp - 0x69], rax
1800fc08f  mov     rdx, r15
1800fc092  lea     rcx, [rbp - 0x69]
1800fc096  call    0x180114280
1800fc09b  mov     qword ptr [rbx], r12
1800fc09e  mov     qword ptr [rbx + 8], r12
1800fc0a2  mov     qword ptr [rbx + 0x10], r12
1800fc0a6  mov     rdx, qword ptr [rbp - 0x79]
1800fc0aa  sub     rdx, qword ptr [rsp + 0x28]
1800fc0af  sar     rdx, 5
1800fc0b3  lea     r9, [rbp - 0x79]
1800fc0b7  lea     r8, [rsp + 0x28]
1800fc0bc  mov     rcx, rbx
1800fc0bf  call    0x180068970
1800fc0c4  mov     dword ptr [rsp + 0x20], 3
1800fc0cc  mov     word ptr [rbp - 0x43], r12w
1800fc0d1  mov     qword ptr [rbp - 0x41], 0xe
1800fc0d9  mov     qword ptr [rbp - 0x39], 0xf
1800fc0e1  movsd   xmm0, qword ptr [rip + 0x5f779f] ; rva 0x6f3888
1800fc0e9  movsd   qword ptr [rbp - 0x51], xmm0
1800fc0ee  mov     eax, dword ptr [rip + 0x5f779c] ; rva 0x6f3890
1800fc0f4  mov     dword ptr [rbp - 0x49], eax
1800fc0f7  movzx   eax, word ptr [rip + 0x5f7796] ; rva 0x6f3894
1800fc0fe  mov     word ptr [rbp - 0x45], ax
1800fc102  mov     byte ptr [rbp - 0x43], r12b
1800fc106  mov     rdx, qword ptr [rbx + 8]
1800fc10a  cmp     rdx, qword ptr [rbx + 0x10]
1800fc10e  je      0x1800fc12f
1800fc110  movups  xmm0, xmmword ptr [rbp - 0x51]
1800fc114  movups  xmmword ptr [rdx], xmm0
1800fc117  movups  xmm1, xmmword ptr [rbp - 0x41]
1800fc11b  movups  xmmword ptr [rdx + 0x10], xmm1
1800fc11f  mov     edx, 0xf
1800fc124  mov     byte ptr [rbp - 0x51], r12b
1800fc128  add     qword ptr [rbx + 8], 0x20
1800fc12d  jmp     0x1800fc13f
1800fc12f  lea     r8, [rbp - 0x51]
1800fc133  mov     rcx, rbx
1800fc136  call    0x18009bb20
1800fc13b  mov     rdx, qword ptr [rbp - 0x39]
1800fc13f  cmp     rdx, 0xf
1800fc143  jbe     0x1800fc176
1800fc145  inc     rdx
1800fc148  mov     rcx, qword ptr [rbp - 0x51]
1800fc14c  cmp     rdx, 0x1000
1800fc153  jb      0x1800fc171
1800fc155  mov     rax, qword ptr [rcx - 8]
1800fc159  sub     rcx, rax
1800fc15c  sub     rcx, 8
1800fc160  cmp     rcx, 0x1f
1800fc164  ja      0x1800fc271
1800fc16a  add     rdx, 0x27
1800fc16e  mov     rcx, rax
1800fc171  call    0x1804ece80
1800fc176  xorps   xmm0, xmm0
1800fc179  movups  xmmword ptr [rbp - 0x51], xmm0
1800fc17d  mov     qword ptr [rbp - 0x41], 0xb
1800fc185  mov     qword ptr [rbp - 0x39], 0xf
1800fc18d  movsd   xmm0, qword ptr [rip + 0x5f771b] ; rva 0x6f38b0
1800fc195  movsd   qword ptr [rbp - 0x51], xmm0
1800fc19a  mov     eax, dword ptr [rip + 0x5f7717] ; rva 0x6f38b7
1800fc1a0  mov     dword ptr [rbp - 0x4a], eax
1800fc1a3  mov     byte ptr [rbp - 0x46], 0
1800fc1a7  mov     rdx, qword ptr [rbx + 8]
1800fc1ab  cmp     rdx, qword ptr [rbx + 0x10]
1800fc1af  je      0x1800fc1d0
1800fc1b1  movups  xmm0, xmmword ptr [rbp - 0x51]
1800fc1b5  movups  xmmword ptr [rdx], xmm0
1800fc1b8  movups  xmm1, xmmword ptr [rbp - 0x41]
1800fc1bc  movups  xmmword ptr [rdx + 0x10], xmm1
1800fc1c0  mov     edx, 0xf
1800fc1c5  mov     byte ptr [rbp - 0x51], 0
1800fc1c9  add     qword ptr [rbx + 8], 0x20
1800fc1ce  jmp     0x1800fc1e0
1800fc1d0  lea     r8, [rbp - 0x51]
1800fc1d4  mov     rcx, rbx
1800fc1d7  call    0x18009bb20
1800fc1dc  mov     rdx, qword ptr [rbp - 0x39]
1800fc1e0  cmp     rdx, 0xf
1800fc1e4  jbe     0x1800fc213
1800fc1e6  inc     rdx
1800fc1e9  mov     rcx, qword ptr [rbp - 0x51]
1800fc1ed  cmp     rdx, 0x1000
1800fc1f4  jb      0x1800fc20e
1800fc1f6  mov     rax, qword ptr [rcx - 8]
1800fc1fa  sub     rcx, rax
1800fc1fd  sub     rcx, 8
1800fc201  cmp     rcx, 0x1f
1800fc205  ja      0x1800fc271
1800fc207  add     rdx, 0x27
1800fc20b  mov     rcx, rax
1800fc20e  call    0x1804ece80
1800fc213  mov     rdi, qword ptr [rsp + 0x28]
1800fc218  mov     rsi, qword ptr [rbp - 0x79]
1800fc21c  cmp     rdi, rsi
1800fc21f  je      0x1800fc296
1800fc221  mov     r8, rdi
1800fc224  lea     rdx, [rip + 0x5f7695] ; rva 0x6f38c0
1800fc22b  lea     rcx, [rbp - 0x51]
1800fc22f  call    0x180066a20
1800fc234  nop     
1800fc235  mov     rdx, qword ptr [rbx + 8]
1800fc239  cmp     rdx, qword ptr [rbx + 0x10]
1800fc23d  je      0x1800fc278
1800fc23f  xorps   xmm0, xmm0
1800fc242  movups  xmmword ptr [rdx], xmm0
1800fc245  mov     qword ptr [rdx + 0x10], r12
1800fc249  mov     qword ptr [rdx + 0x18], r12
1800fc24d  movups  xmm0, xmmword ptr [rax]
1800fc250  movups  xmmword ptr [rdx], xmm0
1800fc253  movups  xmm1, xmmword ptr [rax + 0x10]
1800fc257  movups  xmmword ptr [rdx + 0x10], xmm1
1800fc25b  mov     qword ptr [rax + 0x10], r12
1800fc25f  mov     qword ptr [rax + 0x18], 0xf
1800fc267  mov     byte ptr [rax], 0
1800fc26a  add     qword ptr [rbx + 8], 0x20
1800fc26f  jmp     0x1800fc284
1800fc271  mov     ecx, 5
1800fc276  int     0x29
1800fc278  mov     r8, rax
1800fc27b  mov     rcx, rbx
1800fc27e  call    0x18009bb20
1800fc283  nop     
1800fc284  lea     rcx, [rbp - 0x51]
1800fc288  call    0x18000f890
1800fc28d  add     rdi, 0x20
1800fc291  cmp     rdi, rsi
1800fc294  jne     0x1800fc221
1800fc296  mov     r14, r12
1800fc299  nop     dword ptr [rax]
1800fc2a0  mov     rdx, r14
1800fc2a3  lea     rcx, [rbp - 0x31]
1800fc2a7  call    0x18004e4f0
1800fc2ac  nop     
1800fc2ad  mov     r8, rax
1800fc2b0  lea     rdx, [rip + 0x5f75e9] ; rva 0x6f38a0
1800fc2b7  lea     rcx, [rbp - 0x51]
1800fc2bb  call    0x180066ab0
1800fc2c0  nop     
1800fc2c1  lea     rcx, [rbp - 0x31]
1800fc2c5  call    0x18000f890
1800fc2ca  mov     rax, qword ptr [rbx + 8]
1800fc2ce  cmp     rax, qword ptr [rbx + 0x10]
1800fc2d2  je      0x1800fc2e7
1800fc2d4  lea     rdx, [rbp - 0x51]
1800fc2d8  mov     rcx, rax
1800fc2db  call    0x180024b50
1800fc2e0  add     qword ptr [rbx + 8], 0x20
1800fc2e5  jmp     0x1800fc2f6
1800fc2e7  lea     r8, [rbp - 0x51]
1800fc2eb  mov     rdx, rax
1800fc2ee  mov     rcx, rbx
1800fc2f1  call    0x180028f00
1800fc2f6  mov     rdi, qword ptr [rsp + 0x28]
1800fc2fb  mov     rsi, qword ptr [rbp - 0x79]
1800fc2ff  cmp     rdi, rsi
1800fc302  je      0x1800fc39d
1800fc308  nop     dword ptr [rax + rax]
1800fc310  lea     r8, [rip + 0x5eac0d] ; rva 0x6e6f24
1800fc317  lea     rdx, [rbp - 0x51]
1800fc31b  lea     rcx, [rbp + 0xf]
1800fc31f  call    0x180073a70
1800fc324  nop     
1800fc325  mov     r8, rdi
1800fc328  mov     rdx, rax
1800fc32b  lea     rcx, [rbp - 0x11]
1800fc32f  call    0x1800667a0
1800fc334  nop     
1800fc335  mov     rdx, qword ptr [rbx + 8]
1800fc339  cmp     rdx, qword ptr [rbx + 0x10]
1800fc33d  je      0x1800fc371
1800fc33f  xorps   xmm0, xmm0
1800fc342  movups  xmmword ptr [rdx], xmm0
1800fc345  mov     qword ptr [rdx + 0x10], r12
1800fc349  mov     qword ptr [rdx + 0x18], r12
1800fc34d  movups  xmm0, xmmword ptr [rax]
1800fc350  movups  xmmword ptr [rdx], xmm0
1800fc353  movups  xmm1, xmmword ptr [rax + 0x10]
1800fc357  movups  xmmword ptr [rdx + 0x10], xmm1
1800fc35b  mov     qword ptr [rax + 0x10], r12
1800fc35f  mov     qword ptr [rax + 0x18], 0xf
1800fc367  mov     byte ptr [rax], 0
1800fc36a  add     qword ptr [rbx + 8], 0x20
1800fc36f  jmp     0x1800fc37d
1800fc371  mov     r8, rax
1800fc374  mov     rcx, rbx
1800fc377  call    0x18009bb20
1800fc37c  nop     
1800fc37d  lea     rcx, [rbp - 0x11]
1800fc381  call    0x18000f890
1800fc386  nop     
1800fc387  lea     rcx, [rbp + 0xf]
1800fc38b  call    0x18000f890
1800fc390  add     rdi, 0x20
1800fc394  cmp     rdi, rsi
1800fc397  jne     0x1800fc310
1800fc39d  lea     rcx, [rbp - 0x51]
1800fc3a1  call    0x18000f890
1800fc3a6  inc     r14
1800fc3a9  cmp     r14, 0x30
1800fc3ad  jb      0x1800fc2a0
1800fc3b3  lea     rcx, [rsp + 0x28]
1800fc3b8  call    0x1800288b0
1800fc3bd  nop     
1800fc3be  mov     edx, 0x46ca4
1800fc3c3  mov     rcx, r15
1800fc3c6  call    0x1804ece80
1800fc3cb  mov     rax, rbx
1800fc3ce  mov     rcx, qword ptr [rbp + 0x2f]
1800fc3d2  xor     rcx, rsp
1800fc3d5  call    0x1804eca80
1800fc3da  lea     r11, [rsp + 0xe0]
1800fc3e2  mov     rbx, qword ptr [r11 + 0x38]
1800fc3e6  mov     rsi, qword ptr [r11 + 0x40]
1800fc3ea  mov     rsp, r11
1800fc3ed  pop     r15
1800fc3ef  pop     r14
1800fc3f1  pop     r12
1800fc3f3  pop     rdi
1800fc3f4  pop     rbp
1800fc3f5  ret     
1800fc3f6  int3    
