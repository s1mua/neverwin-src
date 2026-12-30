; rva start 0xbd150 end 0xbd3a7 size 599 fragments 4
; fragment 0xbd150..0xbd1a9
1800bd150  cmp     rdx, r8
1800bd153  je      0x1800bd2b4
1800bd159  push    rbp
1800bd15a  push    rbx
1800bd15b  push    rsi
1800bd15c  push    rdi
1800bd15d  lea     rbp, [rsp - 0x1f]
1800bd162  sub     rsp, 0xb8
1800bd169  mov     rax, qword ptr [rip + 0x85c390] ; rva 0x919500
1800bd170  xor     rax, rsp
1800bd173  mov     qword ptr [rbp + 7], rax
1800bd177  mov     rdi, qword ptr [rbp + 0x6f]
1800bd17b  mov     rsi, rdx
1800bd17e  mov     rbx, rcx
1800bd181  cmp     rcx, rdx
1800bd184  je      0x1800bd29d
1800bd18a  mov     r10d, dword ptr [rdx + 0x30]
1800bd18e  nop     
1800bd190  mov     edx, dword ptr [rbx + 0x30]
1800bd193  cmp     r10d, edx
1800bd196  jl      0x1800bd1a9
1800bd198  add     rbx, 0x58
1800bd19c  dec     r9
1800bd19f  cmp     rbx, rsi
1800bd1a2  jne     0x1800bd190
1800bd1a4  jmp     0x1800bd29d
; fragment 0xbd1a9..0xbd29d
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
; fragment 0xbd29d..0xbd2b5
1800bd29d  mov     rcx, qword ptr [rbp + 7]
1800bd2a1  xor     rcx, rsp
1800bd2a4  call    0x1804eca80
1800bd2a9  add     rsp, 0xb8
1800bd2b0  pop     rdi
1800bd2b1  pop     rsi
1800bd2b2  pop     rbx
1800bd2b3  pop     rbp
1800bd2b4  ret     
; fragment 0xbd2b5..0xbd3a7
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
