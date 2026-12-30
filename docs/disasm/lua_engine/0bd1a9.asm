; 0bd1a9-0bd29d size 244
0bd1a9  mov     qword ptr [rsp + 0xb0], r14
0bd1b1  mov     rax, r8
0bd1b4  mov     r14, r8
0bd1b7  sub     r8, 0x58
0bd1bb  cmp     rsi, r8
0bd1be  je      0x1800bd1ec
0bd1c0  mov     r11d, dword ptr [rsi - 0x28]
0bd1c4  mov     rcx, qword ptr [rbp + 0x67]
0bd1c8  nop     dword ptr [rax + rax]
0bd1d0  cmp     dword ptr [rax - 0x28], r11d
0bd1d4  jl      0x1800bd2b5
0bd1da  mov     rax, r8
0bd1dd  mov     r14, r8
0bd1e0  sub     r8, 0x58
0bd1e4  dec     rcx
0bd1e7  cmp     rsi, r8
0bd1ea  jne     0x1800bd1d0
0bd1ec  mov     rax, qword ptr [rsi + 8]
0bd1f0  xorps   xmm0, xmm0
0bd1f3  movsd   xmm1, qword ptr [rsi + 0x20]
0bd1f8  mov     r8, r14
0bd1fb  mov     rdi, qword ptr [rsi]
0bd1fe  mov     rdx, rsi
0bd201  movups  xmmword ptr [rbp - 0x51], xmm0
0bd205  mov     qword ptr [rbp - 0x51], rax
0bd209  mov     rcx, rbx
0bd20c  movups  xmm0, xmmword ptr [rsi + 0x10]
0bd210  mov     byte ptr [rsi + 8], 0
0bd214  movsd   qword ptr [rbp - 0x39], xmm1
0bd219  movaps  xmmword ptr [rbp - 0x49], xmm0
0bd21d  mov     qword ptr [rbp - 0x59], rdi
0bd221  mov     qword ptr [rsi + 0x18], 0
0bd229  mov     qword ptr [rsi + 0x20], 0xf
0bd231  mov     rax, qword ptr [rsi + 0x28]
0bd235  movups  xmm0, xmmword ptr [rsi + 0x38]
0bd239  mov     qword ptr [rbp - 0x31], rax
0bd23d  movups  xmm1, xmmword ptr [rsi + 0x48]
0bd241  mov     eax, dword ptr [rsi + 0x34]
0bd244  mov     dword ptr [rbp - 0x25], eax
0bd247  movups  xmmword ptr [rbp - 0x21], xmm0
0bd24b  mov     dword ptr [rbp - 0x29], r10d
0bd24f  movups  xmmword ptr [rbp - 0x11], xmm1
0bd253  call    0x1800bcdd0 ; -> 0xbcdd0
0bd258  lea     rdx, [rbp - 0x51]
0bd25c  mov     qword ptr [rbx], rdi
0bd25f  lea     rcx, [rbx + 8]
0bd263  call    0x18002ba60 ; -> 0x2ba60
0bd268  mov     rax, qword ptr [rbp - 0x31]
0bd26c  lea     rcx, [rbp - 0x51]
0bd270  movups  xmm0, xmmword ptr [rbp - 0x21]
0bd274  mov     qword ptr [rbx + 0x28], rax
0bd278  mov     eax, dword ptr [rbp - 0x29]
0bd27b  movups  xmm1, xmmword ptr [rbp - 0x11]
0bd27f  mov     dword ptr [rbx + 0x30], eax
0bd282  mov     eax, dword ptr [rbp - 0x25]
0bd285  movups  xmmword ptr [rbx + 0x38], xmm0
0bd289  mov     dword ptr [rbx + 0x34], eax
0bd28c  movups  xmmword ptr [rbx + 0x48], xmm1
0bd290  call    0x18000f890 ; -> 0xf890
0bd295  mov     r14, qword ptr [rsp + 0xb0]
