; rva start 0x43a288 end 0x43a420 size 408
18043a288  mov     rdx, rsi
18043a28b  lea     rcx, [rbp + 0x80]
18043a292  call    0x18042dfd0
18043a297  lea     rdx, [rbp - 0x50]
18043a29b  lea     rcx, [rbx + 0x1ba0]
18043a2a2  movups  xmm0, xmmword ptr [rax + 0x10]
18043a2a6  movups  xmm1, xmmword ptr [rax + 0x20]
18043a2aa  movups  xmm2, xmmword ptr [rax]
18043a2ad  movups  xmmword ptr [rbp - 0x40], xmm0
18043a2b1  movups  xmm0, xmmword ptr [rax + 0x30]
18043a2b5  movups  xmmword ptr [rbp - 0x30], xmm1
18043a2b9  movups  xmm1, xmmword ptr [rax + 0x40]
18043a2bd  movups  xmmword ptr [rbp - 0x20], xmm0
18043a2c1  movups  xmm0, xmmword ptr [rax + 0x50]
18043a2c5  movups  xmmword ptr [rbp - 0x10], xmm1
18043a2c9  movups  xmm1, xmmword ptr [rax + 0x60]
18043a2cd  movups  xmmword ptr [rbp], xmm0
18043a2d1  movups  xmm0, xmmword ptr [rax + 0x70]
18043a2d5  movups  xmmword ptr [rbp + 0x10], xmm1
18043a2d9  movups  xmm1, xmmword ptr [rax + 0x80]
18043a2e0  movups  xmmword ptr [rbp + 0x20], xmm0
18043a2e4  movups  xmm0, xmmword ptr [rax + 0x90]
18043a2eb  movups  xmmword ptr [rbp + 0x30], xmm1
18043a2ef  movups  xmm1, xmmword ptr [rax + 0xa0]
18043a2f6  movups  xmmword ptr [rbp + 0x40], xmm0
18043a2fa  movups  xmm0, xmmword ptr [rax + 0xb0]
18043a301  movups  xmmword ptr [rbp + 0x50], xmm1
18043a305  movups  xmm1, xmmword ptr [rax + 0xc0]
18043a30c  movups  xmmword ptr [rbp + 0x60], xmm0
18043a310  movups  xmmword ptr [rbp + 0x70], xmm1
18043a314  movups  xmmword ptr [rbp - 0x50], xmm2
18043a318  call    0x18043a730
18043a31d  mov     eax, dword ptr [rbx + 0xb04]
18043a323  mov     r9b, 1
18043a326  movups  xmm0, xmmword ptr [rsp + 0x60]
18043a32b  mov     dword ptr [rbx + 0x1b98], eax
18043a331  mov     rdx, rdi
18043a334  mov     r8, qword ptr [rbx + 0xaf0]
18043a33b  movups  xmm1, xmmword ptr [rsp + 0x70]
18043a340  mov     qword ptr [rdi], r8
18043a343  mov     rax, qword ptr [rbx + 0x1150]
18043a34a  movups  xmmword ptr [rbx + 0x1c08], xmm0
18043a351  mov     qword ptr [rbx + 0x1b90], rax
18043a358  movups  xmm0, xmmword ptr [rbp - 0x80]
18043a35c  movups  xmmword ptr [rbx + 0x1c18], xmm1
18043a363  movups  xmm1, xmmword ptr [rbp - 0x70]
18043a367  movups  xmmword ptr [rbx + 0x1c28], xmm0
18043a36e  movsd   xmm0, qword ptr [rbp - 0x60]
18043a373  movups  xmmword ptr [rbx + 0x1c38], xmm1
18043a37a  movsd   qword ptr [rbx + 0x1c48], xmm0
18043a382  mov     dword ptr [rbx + 0x1c20], r12d
18043a389  mov     dword ptr [rbx + 0x1c24], 0xbe2e147b
18043a393  movsd   xmm0, qword ptr [rbx + 0xa4]
18043a39b  movsd   qword ptr [rbx + 0x1bd4], xmm0
18043a3a3  mov     eax, dword ptr [rbx + 0xac]
18043a3a9  mov     dword ptr [rbx + 0x1bdc], eax
18043a3af  movsd   xmm0, qword ptr [rbx + 0x98]
18043a3b7  movsd   qword ptr [rbx + 0x1be0], xmm0
18043a3bf  mov     eax, dword ptr [rbx + 0xa0]
18043a3c5  mov     dword ptr [rbx + 0x1be8], eax
18043a3cb  mov     rax, qword ptr [rbx + 0x1170]
18043a3d2  movss   xmm0, dword ptr [rax + 4]
18043a3d7  movss   xmm1, dword ptr [rax + 8]
18043a3dc  mov     eax, dword ptr [rax]
18043a3de  mov     dword ptr [rbx + 0x1bf8], eax
18043a3e4  movss   dword ptr [rbx + 0x1bfc], xmm0
18043a3ec  movss   dword ptr [rbx + 0x1c00], xmm1
18043a3f4  call    0x18042e190
18043a3f9  lea     rdx, [rbx + 0x1ed0]
18043a400  mov     rcx, rdi
18043a403  call    0x1804460e0
18043a408  mov     r14, qword ptr [rsp + 0x448]
18043a410  mov     r12, qword ptr [rsp + 0x450]
18043a418  mov     rdi, qword ptr [rsp + 0x480]
