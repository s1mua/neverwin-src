; rva start 0xbd2b5 end 0xbd3a7 size 242
1800bd2b5  cmp     r9, 1
1800bd2b9  jne     0x1800bd379
1800bd2bf  mov     rax, qword ptr [rbx + 8]
1800bd2c3  xorps   xmm0, xmm0
1800bd2c6  movsd   xmm1, qword ptr [rbx + 0x20]
1800bd2cb  mov     rdi, qword ptr [rbx]
1800bd2ce  movsd   qword ptr [rbp - 0x39], xmm1
1800bd2d3  mov     qword ptr [rbp - 0x59], rdi
1800bd2d7  movups  xmmword ptr [rbp - 0x51], xmm0
1800bd2db  mov     qword ptr [rbp - 0x51], rax
1800bd2df  movups  xmm0, xmmword ptr [rbx + 0x10]
1800bd2e3  mov     byte ptr [rbx + 8], 0
1800bd2e7  movaps  xmmword ptr [rbp - 0x49], xmm0
1800bd2eb  mov     qword ptr [rbx + 0x18], 0
1800bd2f3  mov     qword ptr [rbx + 0x20], 0xf
1800bd2fb  mov     rax, qword ptr [rbx + 0x28]
1800bd2ff  mov     qword ptr [rbp - 0x31], rax
1800bd303  mov     eax, dword ptr [rbx + 0x34]
1800bd306  mov     dword ptr [rbp - 0x25], eax
1800bd309  mov     dword ptr [rbp - 0x29], edx
1800bd30c  movups  xmm0, xmmword ptr [rbx + 0x38]
1800bd310  movups  xmm1, xmmword ptr [rbx + 0x48]
1800bd314  movups  xmmword ptr [rbp - 0x21], xmm0
1800bd318  movups  xmmword ptr [rbp - 0x11], xmm1
1800bd31c  cmp     rsi, r14
1800bd31f  je      0x1800bd258
1800bd325  nop     word ptr [rax + rax]
1800bd330  mov     rax, qword ptr [rsi]
1800bd333  lea     rdx, [rsi + 8]
1800bd337  lea     rcx, [rbx + 8]
1800bd33b  mov     qword ptr [rbx], rax
1800bd33e  call    0x18002ba60
1800bd343  mov     rax, qword ptr [rsi + 0x28]
1800bd347  mov     qword ptr [rbx + 0x28], rax
1800bd34b  mov     eax, dword ptr [rsi + 0x30]
1800bd34e  mov     dword ptr [rbx + 0x30], eax
1800bd351  mov     eax, dword ptr [rsi + 0x34]
1800bd354  mov     dword ptr [rbx + 0x34], eax
1800bd357  movups  xmm0, xmmword ptr [rsi + 0x38]
1800bd35b  movups  xmmword ptr [rbx + 0x38], xmm0
1800bd35f  movups  xmm1, xmmword ptr [rsi + 0x48]
1800bd363  add     rsi, 0x58
1800bd367  movups  xmmword ptr [rbx + 0x48], xmm1
1800bd36b  add     rbx, 0x58
1800bd36f  cmp     rsi, r14
1800bd372  jne     0x1800bd330
1800bd374  jmp     0x1800bd258
1800bd379  movzx   eax, byte ptr [rbp + 0x7f]
1800bd37d  mov     r8, r14
1800bd380  mov     byte ptr [rsp + 0x38], al
1800bd384  mov     rdx, rsi
1800bd387  mov     rax, qword ptr [rbp + 0x77]
1800bd38b  mov     qword ptr [rsp + 0x30], rax
1800bd390  mov     qword ptr [rsp + 0x28], rdi
1800bd395  mov     qword ptr [rsp + 0x20], rcx
1800bd39a  mov     rcx, rbx
1800bd39d  call    0x1800bd7d0
1800bd3a2  jmp     0x1800bd295
