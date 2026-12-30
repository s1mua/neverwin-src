; rva start 0x26a560 end 0x26a652 size 242
18026a560  mov     qword ptr [rsp + 0x18], rbx
18026a565  push    rbp
18026a566  push    rsi
18026a567  push    r12
18026a569  push    r14
18026a56b  push    r15
18026a56d  lea     rbp, [rsp - 0x37]
18026a572  sub     rsp, 0xc0
18026a579  mov     rsi, r8
18026a57c  mov     r14, rdx
18026a57f  mov     rbx, rcx
18026a582  call    0x180269240
18026a587  xorps   xmm0, xmm0
18026a58a  mov     byte ptr [rbp - 0x69], 0
18026a58e  movups  xmmword ptr [rbp - 6], xmm0
18026a592  xor     eax, eax
18026a594  xor     r12d, r12d
18026a597  movups  xmmword ptr [rbp + 6], xmm0
18026a59b  mov     word ptr [rbp - 0x49], ax
18026a59f  movabs  r15, 0x7ffffffefffe
18026a5a9  movups  xmmword ptr [rbp - 0x46], xmm0
18026a5ad  mov     byte ptr [rbp - 0x47], al
18026a5b0  movups  xmmword ptr [rbp - 0x36], xmm0
18026a5b4  mov     byte ptr [rbp + 0x16], al
18026a5b7  movups  xmmword ptr [rbp - 0x26], xmm0
18026a5bb  mov     qword ptr [rbp + 0x1f], rax
18026a5bf  movups  xmmword ptr [rbp - 0x16], xmm0
18026a5c3  mov     qword ptr [rbp + 0x27], rax
18026a5c7  lea     rax, [r14 - 0x10000]
18026a5ce  mov     qword ptr [rbp - 0x61], r12
18026a5d2  movaps  xmm0, xmmword ptr [rbp - 0x69]
18026a5d6  movaps  xmmword ptr [rbx], xmm0
18026a5d9  movaps  xmm0, xmmword ptr [rbp - 0x49]
18026a5dd  mov     qword ptr [rbp - 0x59], r12
18026a5e1  mov     qword ptr [rbp - 0x51], r12
18026a5e5  movaps  xmm1, xmmword ptr [rbp - 0x59]
18026a5e9  movaps  xmmword ptr [rbx + 0x10], xmm1
18026a5ed  movaps  xmm1, xmmword ptr [rbp - 0x39]
18026a5f1  movaps  xmmword ptr [rbx + 0x20], xmm0
18026a5f5  movaps  xmm0, xmmword ptr [rbp - 0x29]
18026a5f9  movaps  xmmword ptr [rbx + 0x30], xmm1
18026a5fd  movaps  xmm1, xmmword ptr [rbp - 0x19]
18026a601  movaps  xmmword ptr [rbx + 0x40], xmm0
18026a605  movaps  xmm0, xmmword ptr [rbp - 9]
18026a609  movaps  xmmword ptr [rbx + 0x50], xmm1
18026a60d  movaps  xmm1, xmmword ptr [rbp + 7]
18026a611  movaps  xmmword ptr [rbx + 0x60], xmm0
18026a615  movaps  xmmword ptr [rbx + 0x70], xmm1
18026a619  movsd   xmm1, qword ptr [rbp + 0x27]
18026a61e  mov     qword ptr [rbp + 0x17], r12
18026a622  movaps  xmm0, xmmword ptr [rbp + 0x17]
18026a626  movaps  xmmword ptr [rbx + 0x80], xmm0
18026a62d  movsd   qword ptr [rbx + 0x90], xmm1
18026a635  cmp     rax, r15
18026a638  ja      0x18026a778
18026a63e  lea     rax, [rsi - 0x10000]
18026a645  cmp     rax, r15
18026a648  ja      0x18026a778
18026a64e  lea     rcx, [rsi + 0x49]
