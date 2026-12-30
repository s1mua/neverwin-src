; 0bc9a0-0bcb63 size 451
0bc9a0  mov     qword ptr [r11 + 0x10], rbx
0bc9a4  lea     rbx, [rcx + 8]
0bc9a8  mov     qword ptr [r11 + 0x18], rbp
0bc9ac  mov     qword ptr [r11 + 0x20], rsi
0bc9b0  mov     qword ptr [r11 - 0x18], rdi
0bc9b4  mov     qword ptr [r11 - 0x20], r13
0bc9b8  nop     dword ptr [rax + rax]
0bc9c0  mov     rax, qword ptr [r14 + 8]
0bc9c4  xorps   xmm0, xmm0
0bc9c7  movsd   xmm1, qword ptr [r14 + 0x20]
0bc9cd  mov     r13, qword ptr [r14]
0bc9d0  movups  xmmword ptr [rsp + 0x28], xmm0
0bc9d5  mov     qword ptr [rsp + 0x28], rax
0bc9da  movups  xmm0, xmmword ptr [r14 + 0x10]
0bc9df  mov     byte ptr [r14 + 8], 0
0bc9e4  movsd   qword ptr [rsp + 0x40], xmm1
0bc9ea  movaps  xmmword ptr [rsp + 0x30], xmm0
0bc9ef  mov     qword ptr [rsp + 0x20], r13
0bc9f4  mov     qword ptr [r14 + 0x18], 0
0bc9fc  mov     qword ptr [r14 + 0x20], 0xf
0bca04  mov     rax, qword ptr [r14 + 0x28]
0bca08  mov     ebp, dword ptr [r14 + 0x30]
0bca0c  movups  xmm0, xmmword ptr [r14 + 0x38]
0bca11  mov     qword ptr [rsp + 0x48], rax
0bca16  movups  xmm1, xmmword ptr [r14 + 0x48]
0bca1b  mov     eax, dword ptr [r14 + 0x34]
0bca1f  mov     dword ptr [rsp + 0x54], eax
0bca23  movups  xmmword ptr [rsp + 0x58], xmm0
0bca28  mov     dword ptr [rsp + 0x50], ebp
0bca2c  movups  xmmword ptr [rsp + 0x68], xmm1
0bca31  cmp     ebp, dword ptr [r15 + 0x30]
0bca35  jge     0x1800bca88
0bca37  lea     r8, [r14 + 0x58]
0bca3b  mov     rdx, r14
0bca3e  mov     rcx, r15
0bca41  call    0x1800bcdd0 ; -> 0xbcdd0
0bca46  lea     rdx, [rsp + 0x28]
0bca4b  mov     qword ptr [r15], r13
0bca4e  mov     rcx, rbx
0bca51  call    0x18002ba60 ; -> 0x2ba60
0bca56  mov     rax, qword ptr [rsp + 0x48]
0bca5b  movups  xmm0, xmmword ptr [rsp + 0x58]
0bca60  mov     qword ptr [r15 + 0x28], rax
0bca64  mov     eax, dword ptr [rsp + 0x50]
0bca68  movups  xmm1, xmmword ptr [rsp + 0x68]
0bca6d  mov     dword ptr [r15 + 0x30], eax
0bca71  mov     eax, dword ptr [rsp + 0x54]
0bca75  movups  xmmword ptr [r15 + 0x38], xmm0
0bca7a  mov     dword ptr [r15 + 0x34], eax
0bca7e  movups  xmmword ptr [r15 + 0x48], xmm1
0bca83  jmp     0x1800bcb24 ; -> 0xbcb24
0bca88  lea     rsi, [r14 - 0x58]
0bca8c  mov     rbx, r14
0bca8f  cmp     ebp, dword ptr [r14 - 0x28]
0bca93  jge     0x1800bcae6
0bca95  nop     word ptr [rax + rax]
0bcaa0  mov     rax, qword ptr [rsi]
0bcaa3  lea     rdx, [rsi + 8]
0bcaa7  lea     rcx, [rbx + 8]
0bcaab  mov     qword ptr [rbx], rax
0bcaae  mov     rdi, rsi
0bcab1  call    0x18002ba60 ; -> 0x2ba60
0bcab6  mov     rax, qword ptr [rsi + 0x28]
0bcaba  mov     qword ptr [rbx + 0x28], rax
0bcabe  mov     eax, dword ptr [rsi + 0x30]
0bcac1  mov     dword ptr [rbx + 0x30], eax
0bcac4  mov     eax, dword ptr [rsi + 0x34]
0bcac7  mov     dword ptr [rbx + 0x34], eax
0bcaca  movups  xmm0, xmmword ptr [rsi + 0x38]
0bcace  movups  xmmword ptr [rbx + 0x38], xmm0
0bcad2  movups  xmm1, xmmword ptr [rsi + 0x48]
0bcad6  movups  xmmword ptr [rbx + 0x48], xmm1
0bcada  mov     rbx, rsi
0bcadd  sub     rsi, 0x58
0bcae1  cmp     ebp, dword ptr [rbx - 0x28]
0bcae4  jl      0x1800bcaa0
0bcae6  lea     rcx, [rbx + 8]
0bcaea  mov     qword ptr [rbx], r13
0bcaed  lea     rdx, [rsp + 0x28]
0bcaf2  call    0x18002ba60 ; -> 0x2ba60
0bcaf7  mov     rax, qword ptr [rsp + 0x48]
0bcafc  movups  xmm0, xmmword ptr [rsp + 0x58]
0bcb01  mov     qword ptr [rbx + 0x28], rax
0bcb05  mov     eax, dword ptr [rsp + 0x50]
0bcb09  movups  xmm1, xmmword ptr [rsp + 0x68]
0bcb0e  mov     dword ptr [rbx + 0x30], eax
0bcb11  mov     eax, dword ptr [rsp + 0x54]
0bcb15  movups  xmmword ptr [rbx + 0x38], xmm0
0bcb19  mov     dword ptr [rbx + 0x34], eax
0bcb1c  movups  xmmword ptr [rbx + 0x48], xmm1
0bcb20  lea     rbx, [r15 + 8]
0bcb24  lea     rcx, [rsp + 0x28]
0bcb29  call    0x18000f890 ; -> 0xf890
0bcb2e  add     r14, 0x58
0bcb32  cmp     r14, r12
0bcb35  jne     0x1800bc9c0
0bcb3b  mov     r13, qword ptr [rsp + 0x98]
0bcb43  mov     rdi, qword ptr [rsp + 0xa0]
0bcb4b  mov     rsi, qword ptr [rsp + 0xd8]
0bcb53  mov     rbp, qword ptr [rsp + 0xd0]
0bcb5b  mov     rbx, qword ptr [rsp + 0xc8]
