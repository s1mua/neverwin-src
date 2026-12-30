; rva start 0x2ac857 end 0x2ac953 size 252
1802ac857  cmp     r10, rdi
1802ac85a  jg      0x1802ac953
1802ac860  mov     rdi, qword ptr [rsp + 0xc8]
1802ac868  mov     rbx, rsi
1802ac86b  sub     rbx, r15
1802ac86e  mov     rcx, rdi
1802ac871  mov     r8, rbx
1802ac874  call    0x180540530
1802ac879  movups  xmm0, xmmword ptr [r15 - 0x18]
1802ac87e  lea     rdx, [rsi - 0x18]
1802ac882  lea     rax, [rdi - 0x18]
1802ac886  movups  xmmword ptr [rdx], xmm0
1802ac889  lea     r8, [r15 - 0x30]
1802ac88d  add     rax, rbx
1802ac890  movsd   xmm1, qword ptr [r15 - 8]
1802ac896  movsd   qword ptr [rdx + 0x10], xmm1
1802ac89b  nop     dword ptr [rax + rax]
1802ac8a0  movss   xmm0, dword ptr [rax + 8]
1802ac8a5  comiss  xmm0, dword ptr [r8 + 8]
1802ac8aa  jbe     0x1802ac8ce
1802ac8ac  movups  xmm0, xmmword ptr [r8]
1802ac8b0  movups  xmmword ptr [rdx - 0x18], xmm0
1802ac8b4  movsd   xmm1, qword ptr [r8 + 0x10]
1802ac8ba  movsd   qword ptr [rdx - 8], xmm1
1802ac8bf  cmp     r14, r8
1802ac8c2  je      0x1802ac8ee
1802ac8c4  sub     r8, 0x18
1802ac8c8  add     rdx, -0x18
1802ac8cc  jmp     0x1802ac8a0
1802ac8ce  movups  xmm0, xmmword ptr [rax]
1802ac8d1  movups  xmmword ptr [rdx - 0x18], xmm0
1802ac8d5  movsd   xmm1, qword ptr [rax + 0x10]
1802ac8da  add     rax, -0x18
1802ac8de  movsd   qword ptr [rdx - 8], xmm1
1802ac8e3  cmp     rdi, rax
1802ac8e6  je      0x1802ac918
1802ac8e8  add     rdx, -0x18
1802ac8ec  jmp     0x1802ac8a0
1802ac8ee  movups  xmm0, xmmword ptr [rax]
1802ac8f1  lea     rcx, [rdx - 0x30]
1802ac8f5  mov     rdx, rdi
1802ac8f8  movups  xmmword ptr [rcx], xmm0
1802ac8fb  movsd   xmm1, qword ptr [rax + 0x10]
1802ac900  sub     rax, rdi
1802ac903  movsd   qword ptr [rcx + 0x10], xmm1
1802ac908  mov     r8, rax
1802ac90b  sub     rcx, rax
1802ac90e  call    0x180540530
1802ac913  jmp     0x1802acaac
1802ac918  movups  xmm0, xmmword ptr [r8]
1802ac91c  lea     rcx, [rdx - 0x30]
1802ac920  mov     rdx, r14
1802ac923  movups  xmmword ptr [rcx], xmm0
1802ac926  movsd   xmm1, qword ptr [r8 + 0x10]
1802ac92c  sub     r8, r14
1802ac92f  movsd   qword ptr [rcx + 0x10], xmm1
1802ac934  sub     rcx, r8
1802ac937  call    0x180540530
1802ac93c  movups  xmm0, xmmword ptr [rdi]
1802ac93f  movups  xmmword ptr [r14], xmm0
1802ac943  movsd   xmm1, qword ptr [rdi + 0x10]
1802ac948  movsd   qword ptr [r14 + 0x10], xmm1
1802ac94e  jmp     0x1802acaac
