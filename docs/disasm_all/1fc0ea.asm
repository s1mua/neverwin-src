; rva start 0x1fc0ea end 0x1fc301 size 535
1801fc0ea  mov     qword ptr [rsp + 0x230], rsi
1801fc0f2  mov     esi, r14d
1801fc0f5  cmove   rsi, qword ptr [rip + 0xafdf73] ; rva 0xcfa070
1801fc0fd  mov     qword ptr [rip + 0xaeefec], rax
1801fc104  mov     byte ptr [rip + 0xac801f], r14b
1801fc10b  test    rsi, rsi
1801fc10e  je      0x1801fc2c7
1801fc114  lea     rdx, [rsi + 0x10]
1801fc118  call    0x1801fd810
1801fc11d  mov     rcx, qword ptr [rip + 0x7f3a34] ; rva 0x9efb58
1801fc124  mov     dword ptr [rip + 0x7f3a3a], 0x11
1801fc12e  test    rcx, rcx
1801fc131  je      0x1801fc180
1801fc133  mov     eax, dword ptr [rip + 0xf15fd7] ; rva 0x1112110
1801fc139  test    eax, eax
1801fc13b  je      0x1801fc176
1801fc13d  add     rcx, rax
1801fc140  movabs  rdx, 0x7ffffffefffe
1801fc14a  lea     rax, [rcx - 0x10000]
1801fc151  cmp     rax, rdx
1801fc154  ja      0x1801fc176
1801fc156  call    0x180011200
1801fc15b  lea     ecx, [rax - 1]
1801fc15e  cmp     ecx, -3
1801fc161  ja      0x1801fc176
1801fc163  mov     edx, eax
1801fc165  lea     rcx, [rbp + 0x120]
1801fc16c  call    0x1803a0940
1801fc171  mov     rcx, qword ptr [rax]
1801fc174  jmp     0x1801fc179
1801fc176  mov     rcx, r14
1801fc179  mov     qword ptr [rip + 0x7f39e0], rcx
1801fc180  lea     rcx, [rip + 0x7f3889] ; rva 0x9efa10
1801fc187  call    0x1804624c0
1801fc18c  lea     rcx, [rip + 0x7f387d] ; rva 0x9efa10
1801fc193  call    0x180463020
1801fc198  movss   xmm0, dword ptr [rsi + 0x760]
1801fc1a0  lea     r8, [rsp + 0x20]
1801fc1a5  mov     r9d, dword ptr [rip + 0x7f3984] ; rva 0x9efb30
1801fc1ac  lea     rdx, [rip + 0x7f385d] ; rva 0x9efa10
1801fc1b3  inc     r9d
1801fc1b6  movss   dword ptr [rip + 0x7f3fa2], xmm0
1801fc1be  lea     rcx, [rbp + 0x10]
1801fc1c2  mov     dword ptr [rip + 0x7f39a3], r9d
1801fc1c9  mov     dword ptr [rip + 0x7f3fac], r9d
1801fc1d0  mov     byte ptr [rip + 0xac7f53], 1
1801fc1d7  movd    xmm0, r9d
1801fc1dc  cvtdq2ps xmm0, xmm0
1801fc1df  mulss   xmm0, dword ptr [rip + 0x6afe25] ; rva 0x8ac00c
1801fc1e7  movss   dword ptr [rip + 0x7f3985], xmm0
1801fc1ef  movss   dword ptr [rip + 0x7f3f89], xmm0
1801fc1f7  call    0x1801f3d10
1801fc1fc  mov     byte ptr [rip + 0xac7f2a], 1
1801fc203  movups  xmm2, xmmword ptr [rax]
1801fc206  movups  xmmword ptr [rsp + 0x20], xmm2
1801fc20b  movups  xmm0, xmmword ptr [rax + 0x10]
1801fc20f  movups  xmmword ptr [rsp + 0x30], xmm0
1801fc214  movups  xmm1, xmmword ptr [rax + 0x20]
1801fc218  movups  xmmword ptr [rsp + 0x40], xmm1
1801fc21d  movups  xmm0, xmmword ptr [rax + 0x30]
1801fc221  movups  xmmword ptr [rsp + 0x50], xmm0
1801fc226  movups  xmm1, xmmword ptr [rax + 0x40]
1801fc22a  movups  xmmword ptr [rsp + 0x60], xmm1
1801fc22f  movups  xmm0, xmmword ptr [rax + 0x50]
1801fc233  movups  xmmword ptr [rsp + 0x70], xmm0
1801fc238  movups  xmm1, xmmword ptr [rax + 0x60]
1801fc23c  movups  xmmword ptr [rbp - 0x80], xmm1
1801fc240  movups  xmm0, xmmword ptr [rax + 0x70]
1801fc244  movups  xmmword ptr [rbp - 0x70], xmm0
1801fc248  movups  xmm1, xmmword ptr [rax + 0x80]
1801fc24f  movups  xmmword ptr [rbp - 0x60], xmm1
1801fc253  movups  xmm0, xmmword ptr [rax + 0x90]
1801fc25a  movups  xmmword ptr [rbp - 0x50], xmm0
1801fc25e  movups  xmm1, xmmword ptr [rax + 0xa0]
1801fc265  movups  xmmword ptr [rbp - 0x40], xmm1
1801fc269  movups  xmm0, xmmword ptr [rax + 0xb0]
1801fc270  movups  xmmword ptr [rbp - 0x30], xmm0
1801fc274  movups  xmm1, xmmword ptr [rax + 0xc0]
1801fc27b  movups  xmmword ptr [rbp - 0x20], xmm1
1801fc27f  movups  xmm0, xmmword ptr [rax + 0xd0]
1801fc286  movups  xmmword ptr [rbp - 0x10], xmm0
1801fc28a  movups  xmm1, xmmword ptr [rax + 0xe0]
1801fc291  movzx   eax, byte ptr [rip + 0x7f37e9] ; rva 0x9efa81
1801fc298  mov     byte ptr [rsp + 0x3d], al
1801fc29c  mov     eax, dword ptr [rip + 0x7f3812] ; rva 0x9efab4
1801fc2a2  mov     dword ptr [rsp + 0x44], eax
1801fc2a6  movzx   eax, byte ptr [rip + 0x7f380d] ; rva 0x9efaba
1801fc2ad  mov     byte ptr [rsp + 0x48], al
1801fc2b1  movzx   eax, byte ptr [rip + 0x7f3803] ; rva 0x9efabb
1801fc2b8  mov     byte ptr [rsp + 0x49], al
1801fc2bc  movups  xmmword ptr [rbp], xmm1
1801fc2c0  mov     dword ptr [rsp + 0x50], r9d
1801fc2c5  jmp     0x1801fc2df
1801fc2c7  mov     r8d, 0x11
1801fc2cd  mov     rdx, rbx
1801fc2d0  call    0x180463b50
1801fc2d5  mov     byte ptr [rip + 0xac7e52], al
1801fc2db  test    al, al
1801fc2dd  je      0x1801fc2ed
1801fc2df  movss   xmm0, dword ptr [rip + 0x7f385d] ; rva 0x9efb44
1801fc2e7  movss   dword ptr [rsp + 0x4c], xmm0
1801fc2ed  mov     r8, qword ptr [rip + 0xaeedfc] ; rva 0xceb0f0
1801fc2f4  mov     rsi, qword ptr [rsp + 0x230]
1801fc2fc  test    r8, r8
1801fc2ff  js      0x1801fc362
