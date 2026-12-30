; rva start 0xf317c end 0xf3218 size 156
1800f317c  mov     qword ptr [rsp + 0x160], rdi
1800f3184  mov     r8d, 0x100
1800f318a  lea     rcx, [rsp + 0x20]
1800f318f  call    0x180540170
1800f3194  mov     rcx, rbx
1800f3197  mov     dword ptr [rsp + 0x120], 0
1800f31a2  lea     rax, [rsp + 0x20]
1800f31a7  mov     edx, 2
1800f31ac  nop     dword ptr [rax]
1800f31b0  lea     rcx, [rcx + 0x80]
1800f31b7  movups  xmm0, xmmword ptr [rax]
1800f31ba  movups  xmm1, xmmword ptr [rax + 0x10]
1800f31be  lea     rax, [rax + 0x80]
1800f31c5  movups  xmmword ptr [rcx - 0x80], xmm0
1800f31c9  movups  xmm0, xmmword ptr [rax - 0x60]
1800f31cd  movups  xmmword ptr [rcx - 0x70], xmm1
1800f31d1  movups  xmm1, xmmword ptr [rax - 0x50]
1800f31d5  movups  xmmword ptr [rcx - 0x60], xmm0
1800f31d9  movups  xmm0, xmmword ptr [rax - 0x40]
1800f31dd  movups  xmmword ptr [rcx - 0x50], xmm1
1800f31e1  movups  xmm1, xmmword ptr [rax - 0x30]
1800f31e5  movups  xmmword ptr [rcx - 0x40], xmm0
1800f31e9  movups  xmm0, xmmword ptr [rax - 0x20]
1800f31ed  movups  xmmword ptr [rcx - 0x30], xmm1
1800f31f1  movups  xmm1, xmmword ptr [rax - 0x10]
1800f31f5  movups  xmmword ptr [rcx - 0x20], xmm0
1800f31f9  movups  xmmword ptr [rcx - 0x10], xmm1
1800f31fd  sub     rdx, 1
1800f3201  jne     0x1800f31b0
1800f3203  mov     eax, dword ptr [rax]
1800f3205  mov     dword ptr [rcx], eax
1800f3207  mov     rdi, qword ptr [rsi + 0x30]
1800f320b  mov     rsi, qword ptr [rsi + 0x38]
1800f320f  cmp     rdi, rsi
1800f3212  je      0x1800f32d0
