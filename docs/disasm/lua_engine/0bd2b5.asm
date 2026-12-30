; 0bd2b5-0bd3a7 size 242
0bd2b5  cmp     r9, 1
0bd2b9  jne     0x1800bd379
0bd2bf  mov     rax, qword ptr [rbx + 8]
0bd2c3  xorps   xmm0, xmm0
0bd2c6  movsd   xmm1, qword ptr [rbx + 0x20]
0bd2cb  mov     rdi, qword ptr [rbx]
0bd2ce  movsd   qword ptr [rbp - 0x39], xmm1
0bd2d3  mov     qword ptr [rbp - 0x59], rdi
0bd2d7  movups  xmmword ptr [rbp - 0x51], xmm0
0bd2db  mov     qword ptr [rbp - 0x51], rax
0bd2df  movups  xmm0, xmmword ptr [rbx + 0x10]
0bd2e3  mov     byte ptr [rbx + 8], 0
0bd2e7  movaps  xmmword ptr [rbp - 0x49], xmm0
0bd2eb  mov     qword ptr [rbx + 0x18], 0
0bd2f3  mov     qword ptr [rbx + 0x20], 0xf
0bd2fb  mov     rax, qword ptr [rbx + 0x28]
0bd2ff  mov     qword ptr [rbp - 0x31], rax
0bd303  mov     eax, dword ptr [rbx + 0x34]
0bd306  mov     dword ptr [rbp - 0x25], eax
0bd309  mov     dword ptr [rbp - 0x29], edx
0bd30c  movups  xmm0, xmmword ptr [rbx + 0x38]
0bd310  movups  xmm1, xmmword ptr [rbx + 0x48]
0bd314  movups  xmmword ptr [rbp - 0x21], xmm0
0bd318  movups  xmmword ptr [rbp - 0x11], xmm1
0bd31c  cmp     rsi, r14
0bd31f  je      0x1800bd258
0bd325  nop     word ptr [rax + rax]
0bd330  mov     rax, qword ptr [rsi]
0bd333  lea     rdx, [rsi + 8]
0bd337  lea     rcx, [rbx + 8]
0bd33b  mov     qword ptr [rbx], rax
0bd33e  call    0x18002ba60 ; -> 0x2ba60
0bd343  mov     rax, qword ptr [rsi + 0x28]
0bd347  mov     qword ptr [rbx + 0x28], rax
0bd34b  mov     eax, dword ptr [rsi + 0x30]
0bd34e  mov     dword ptr [rbx + 0x30], eax
0bd351  mov     eax, dword ptr [rsi + 0x34]
0bd354  mov     dword ptr [rbx + 0x34], eax
0bd357  movups  xmm0, xmmword ptr [rsi + 0x38]
0bd35b  movups  xmmword ptr [rbx + 0x38], xmm0
0bd35f  movups  xmm1, xmmword ptr [rsi + 0x48]
0bd363  add     rsi, 0x58
0bd367  movups  xmmword ptr [rbx + 0x48], xmm1
0bd36b  add     rbx, 0x58
0bd36f  cmp     rsi, r14
0bd372  jne     0x1800bd330
0bd374  jmp     0x1800bd258 ; -> 0xbd258
0bd379  movzx   eax, byte ptr [rbp + 0x7f]
0bd37d  mov     r8, r14
0bd380  mov     byte ptr [rsp + 0x38], al
0bd384  mov     rdx, rsi
0bd387  mov     rax, qword ptr [rbp + 0x77]
0bd38b  mov     qword ptr [rsp + 0x30], rax
0bd390  mov     qword ptr [rsp + 0x28], rdi
0bd395  mov     qword ptr [rsp + 0x20], rcx
0bd39a  mov     rcx, rbx
0bd39d  call    0x1800bd7d0 ; -> 0xbd7d0
0bd3a2  jmp     0x1800bd295 ; -> 0xbd295
