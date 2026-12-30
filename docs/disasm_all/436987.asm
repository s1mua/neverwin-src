; rva start 0x436987 end 0x436aa5 size 286
180436987  mov     qword ptr [rsp + 0x1d0], r12
18043698f  xorps   xmm1, xmm1
180436992  mov     dword ptr [rsp + 0x54], ebx
180436996  mov     r15d, 1
18043699c  mov     dword ptr [rsp + 0x58], 0x20
1804369a4  cmp     ebx, r15d
1804369a7  mov     dword ptr [rsp + 0x50], r15d
1804369ac  lea     rcx, [rsp + 0x54]
1804369b1  lea     rax, [rsp + 0x50]
1804369b6  cmovge  rax, rcx
1804369ba  lea     rcx, [rsp + 0x58]
1804369bf  cmp     ebx, 0x20
1804369c2  movups  xmmword ptr [rbp], xmm0
1804369c6  cmovle  rcx, rax
1804369ca  cmp     qword ptr [rip + 0x52b2d7], rdi
1804369d1  movups  xmmword ptr [rbp + 0x10], xmm0
1804369d5  movups  xmmword ptr [rbp + 0x20], xmm0
1804369d9  movups  xmmword ptr [rbp + 0x30], xmm0
1804369dd  movups  xmmword ptr [rbp + 0x40], xmm0
1804369e1  movups  xmmword ptr [rbp + 0x50], xmm0
1804369e5  movups  xmmword ptr [rbp + 0x60], xmm0
1804369e9  movups  xmmword ptr [rbp + 0x70], xmm0
1804369ed  movups  xmmword ptr [rbp - 0x80], xmm1
1804369f1  movups  xmmword ptr [rbp - 0x70], xmm1
1804369f5  movups  xmmword ptr [rbp - 0x60], xmm1
1804369f9  movups  xmmword ptr [rbp - 0x50], xmm1
1804369fd  movups  xmmword ptr [rbp - 0x40], xmm1
180436a01  movups  xmmword ptr [rbp - 0x30], xmm1
180436a05  movups  xmmword ptr [rbp - 0x20], xmm1
180436a09  movups  xmmword ptr [rbp - 0x10], xmm1
180436a0d  je      0x180436ae5
180436a13  mov     r12d, dword ptr [rcx]
180436a16  lea     rax, [rbp - 0x80]
180436a1a  movss   xmm0, dword ptr [rsi + 0x864]
180436a22  lea     r9d, [r13 + 1]
180436a26  mov     r8d, dword ptr [rsi + 0x870]
180436a2d  mov     edx, r12d
180436a30  movzx   ecx, word ptr [rsi + 0x898]
180436a37  mov     qword ptr [rsp + 0x40], rax
180436a3c  lea     rax, [rbp]
180436a40  mov     qword ptr [rsp + 0x38], rax
180436a45  movss   dword ptr [rsp + 0x30], xmm0
180436a4b  movss   dword ptr [rsp + 0x28], xmm6
180436a51  movss   dword ptr [rsp + 0x20], xmm7
180436a57  call    0x180436640
180436a5c  test    al, al
180436a5e  je      0x180436ae5
180436a64  cmp     ebx, 2
180436a67  lea     rax, [rbp - 0x80]
180436a6b  lea     r9, [rbp]
180436a6f  mov     r8b, 1
180436a72  cmovge  r15d, r12d
180436a76  lea     rdx, [rsp + 0x68]
180436a7b  mov     dword ptr [rsp + 0x28], r15d
180436a80  mov     rcx, r14
180436a83  mov     qword ptr [rsp + 0x20], rax
180436a88  call    0x180447f30
180436a8d  mov     r12, qword ptr [rsp + 0x1d0]
180436a95  mov     r15, qword ptr [rsp + 0x1c0]
180436a9d  mov     r13, qword ptr [rsp + 0x1c8]
