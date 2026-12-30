; rva start 0x2df560 end 0x2df718 size 440
1802df560  mov     qword ptr [rsp + 0x318], r12
1802df568  mov     r12d, dword ptr [rbx]
1802df56b  lea     rcx, [rbp]
1802df56f  mov     qword ptr [rsp + 0x320], r13
1802df577  xor     edx, edx
1802df579  mov     r13d, dword ptr [rbx + 4]
1802df57d  mov     r8d, 0xa8
1802df583  movups  xmmword ptr [rsp + 0x3c], xmm0
1802df588  mov     dword ptr [rsp + 0x20], edi
1802df58c  movups  xmmword ptr [rsp + 0x4c], xmm0
1802df591  mov     dword ptr [rsp + 0x24], 0xffffffff
1802df599  movups  xmmword ptr [rsp + 0x5c], xmm0
1802df59e  mov     dword ptr [rsp + 0x28], edi
1802df5a2  movups  xmmword ptr [rsp + 0x6c], xmm0
1802df5a7  mov     qword ptr [rsp + 0x2c], 0x3a83126f
1802df5b0  mov     byte ptr [rsp + 0x34], dil
1802df5b5  mov     dword ptr [rsp + 0x38], edi
1802df5b9  mov     byte ptr [rsp + 0x7c], dil
1802df5be  movaps  xmmword ptr [rbp - 0x80], xmm6
1802df5c2  movaps  xmmword ptr [rbp - 0x70], xmm6
1802df5c6  movaps  xmmword ptr [rbp - 0x60], xmm6
1802df5ca  movaps  xmmword ptr [rbp - 0x50], xmm6
1802df5ce  movaps  xmmword ptr [rbp - 0x40], xmm6
1802df5d2  movaps  xmmword ptr [rbp - 0x30], xmm6
1802df5d6  movaps  xmmword ptr [rbp - 0x20], xmm6
1802df5da  movaps  xmmword ptr [rbp - 0x10], xmm6
1802df5de  call    0x180540170
1802df5e3  movdqa  xmm1, xmmword ptr [rip + 0x5cdd25] ; rva 0x8ad310
1802df5eb  lea     rcx, [rsp + 0x20]
1802df5f0  movdqa  xmm0, xmmword ptr [rip + 0x5cdcc8] ; rva 0x8ad2c0
1802df5f8  mov     rax, rbx
1802df5fb  movaps  xmmword ptr [rbp + 0x20], xmm1
1802df5ff  mov     edx, 3
1802df604  movaps  xmmword ptr [rbp + 0x40], xmm0
1802df608  movaps  xmmword ptr [rbp + 0x90], xmm1
1802df60f  mov     qword ptr [rbp], rdi
1802df613  mov     qword ptr [rbp + 8], 0x3f800000
1802df61b  mov     qword ptr [rbp + 0x10], rdi
1802df61f  mov     dword ptr [rbp + 0x18], 0xffffffff
1802df626  mov     dword ptr [rbp + 0x1c], edi
1802df629  mov     dword ptr [rbp + 0x30], edi
1802df62c  mov     dword ptr [rbp + 0x34], 0xffffffff
1802df633  mov     qword ptr [rbp + 0x38], rdi
1802df637  mov     dword ptr [rbp + 0x50], 0xffffffff
1802df63e  mov     qword ptr [rbp + 0x54], rdi
1802df642  mov     qword ptr [rbp + 0x5c], 0x3f800000
1802df64a  mov     qword ptr [rbp + 0x64], rdi
1802df64e  mov     dword ptr [rbp + 0x6c], 0xffffffff
1802df655  mov     qword ptr [rbp + 0x70], rdi
1802df659  mov     qword ptr [rbp + 0x78], 0x3f800000
1802df661  mov     qword ptr [rbp + 0x80], rdi
1802df668  mov     dword ptr [rbp + 0x88], 0xffffffff
1802df672  mov     dword ptr [rbp + 0x8c], edi
1802df678  mov     dword ptr [rbp + 0xa0], edi
1802df67e  mov     dword ptr [rbp + 0xa4], 0xffffffff
1802df688  mov     qword ptr [rbp + 0xa8], rdi
1802df68f  mov     qword ptr [rbp + 0xb0], rdi
1802df696  mov     qword ptr [rbp + 0xb8], rdi
1802df69d  nop     dword ptr [rax]
1802df6a0  lea     rax, [rax + 0x80]
1802df6a7  movups  xmm0, xmmword ptr [rcx]
1802df6aa  movups  xmm1, xmmword ptr [rcx + 0x10]
1802df6ae  lea     rcx, [rcx + 0x80]
1802df6b5  movups  xmmword ptr [rax - 0x80], xmm0
1802df6b9  movups  xmm0, xmmword ptr [rcx - 0x60]
1802df6bd  movups  xmmword ptr [rax - 0x70], xmm1
1802df6c1  movups  xmm1, xmmword ptr [rcx - 0x50]
1802df6c5  movups  xmmword ptr [rax - 0x60], xmm0
1802df6c9  movups  xmm0, xmmword ptr [rcx - 0x40]
1802df6cd  movups  xmmword ptr [rax - 0x50], xmm1
1802df6d1  movups  xmm1, xmmword ptr [rcx - 0x30]
1802df6d5  movups  xmmword ptr [rax - 0x40], xmm0
1802df6d9  movups  xmm0, xmmword ptr [rcx - 0x20]
1802df6dd  movups  xmmword ptr [rax - 0x30], xmm1
1802df6e1  movups  xmm1, xmmword ptr [rcx - 0x10]
1802df6e5  movups  xmmword ptr [rax - 0x20], xmm0
1802df6e9  movups  xmmword ptr [rax - 0x10], xmm1
1802df6ed  sub     rdx, 1
1802df6f1  jne     0x1802df6a0
1802df6f3  movups  xmm0, xmmword ptr [rcx]
1802df6f6  movups  xmm1, xmmword ptr [rcx + 0x10]
1802df6fa  movups  xmmword ptr [rax], xmm0
1802df6fd  movups  xmmword ptr [rax + 0x10], xmm1
1802df701  mov     dword ptr [rbx], r12d
1802df704  mov     r12, qword ptr [rsp + 0x318]
1802df70c  mov     dword ptr [rbx + 4], r13d
1802df710  mov     r13, qword ptr [rsp + 0x320]
