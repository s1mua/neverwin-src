; rva start 0xbd1a9 end 0xbd29d size 244
1800bd1a9  mov     qword ptr [rsp + 0xb0], r14
1800bd1b1  mov     rax, r8
1800bd1b4  mov     r14, r8
1800bd1b7  sub     r8, 0x58
1800bd1bb  cmp     rsi, r8
1800bd1be  je      0x1800bd1ec
1800bd1c0  mov     r11d, dword ptr [rsi - 0x28]
1800bd1c4  mov     rcx, qword ptr [rbp + 0x67]
1800bd1c8  nop     dword ptr [rax + rax]
1800bd1d0  cmp     dword ptr [rax - 0x28], r11d
1800bd1d4  jl      0x1800bd2b5
1800bd1da  mov     rax, r8
1800bd1dd  mov     r14, r8
1800bd1e0  sub     r8, 0x58
1800bd1e4  dec     rcx
1800bd1e7  cmp     rsi, r8
1800bd1ea  jne     0x1800bd1d0
1800bd1ec  mov     rax, qword ptr [rsi + 8]
1800bd1f0  xorps   xmm0, xmm0
1800bd1f3  movsd   xmm1, qword ptr [rsi + 0x20]
1800bd1f8  mov     r8, r14
1800bd1fb  mov     rdi, qword ptr [rsi]
1800bd1fe  mov     rdx, rsi
1800bd201  movups  xmmword ptr [rbp - 0x51], xmm0
1800bd205  mov     qword ptr [rbp - 0x51], rax
1800bd209  mov     rcx, rbx
1800bd20c  movups  xmm0, xmmword ptr [rsi + 0x10]
1800bd210  mov     byte ptr [rsi + 8], 0
1800bd214  movsd   qword ptr [rbp - 0x39], xmm1
1800bd219  movaps  xmmword ptr [rbp - 0x49], xmm0
1800bd21d  mov     qword ptr [rbp - 0x59], rdi
1800bd221  mov     qword ptr [rsi + 0x18], 0
1800bd229  mov     qword ptr [rsi + 0x20], 0xf
1800bd231  mov     rax, qword ptr [rsi + 0x28]
1800bd235  movups  xmm0, xmmword ptr [rsi + 0x38]
1800bd239  mov     qword ptr [rbp - 0x31], rax
1800bd23d  movups  xmm1, xmmword ptr [rsi + 0x48]
1800bd241  mov     eax, dword ptr [rsi + 0x34]
1800bd244  mov     dword ptr [rbp - 0x25], eax
1800bd247  movups  xmmword ptr [rbp - 0x21], xmm0
1800bd24b  mov     dword ptr [rbp - 0x29], r10d
1800bd24f  movups  xmmword ptr [rbp - 0x11], xmm1
1800bd253  call    0x1800bcdd0
1800bd258  lea     rdx, [rbp - 0x51]
1800bd25c  mov     qword ptr [rbx], rdi
1800bd25f  lea     rcx, [rbx + 8]
1800bd263  call    0x18002ba60
1800bd268  mov     rax, qword ptr [rbp - 0x31]
1800bd26c  lea     rcx, [rbp - 0x51]
1800bd270  movups  xmm0, xmmword ptr [rbp - 0x21]
1800bd274  mov     qword ptr [rbx + 0x28], rax
1800bd278  mov     eax, dword ptr [rbp - 0x29]
1800bd27b  movups  xmm1, xmmword ptr [rbp - 0x11]
1800bd27f  mov     dword ptr [rbx + 0x30], eax
1800bd282  mov     eax, dword ptr [rbp - 0x25]
1800bd285  movups  xmmword ptr [rbx + 0x38], xmm0
1800bd289  mov     dword ptr [rbx + 0x34], eax
1800bd28c  movups  xmmword ptr [rbx + 0x48], xmm1
1800bd290  call    0x18000f890
1800bd295  mov     r14, qword ptr [rsp + 0xb0]
