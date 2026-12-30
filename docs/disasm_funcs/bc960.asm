; rva start 0xbc960 end 0xbcb8f size 559 fragments 5
; fragment 0xbc960..0xbc98f
1800bc960  mov     r11, rsp
1800bc963  push    r12
1800bc965  push    r15
1800bc967  sub     rsp, 0xa8
1800bc96e  mov     rax, qword ptr [rip + 0x85cb8b] ; rva 0x919500
1800bc975  xor     rax, rsp
1800bc978  mov     qword ptr [rsp + 0x80], rax
1800bc980  mov     r12, rdx
1800bc983  mov     r15, rcx
1800bc986  cmp     rcx, rdx
1800bc989  je      0x1800bcb8a
; fragment 0xbc98f..0xbc9a0
1800bc98f  mov     qword ptr [r11 - 0x28], r14
1800bc993  lea     r14, [rcx + 0x58]
1800bc997  cmp     r14, rdx
1800bc99a  je      0x1800bcb63
; fragment 0xbc9a0..0xbcb63
1800bc9a0  mov     qword ptr [r11 + 0x10], rbx
1800bc9a4  lea     rbx, [rcx + 8]
1800bc9a8  mov     qword ptr [r11 + 0x18], rbp
1800bc9ac  mov     qword ptr [r11 + 0x20], rsi
1800bc9b0  mov     qword ptr [r11 - 0x18], rdi
1800bc9b4  mov     qword ptr [r11 - 0x20], r13
1800bc9b8  nop     dword ptr [rax + rax]
1800bc9c0  mov     rax, qword ptr [r14 + 8]
1800bc9c4  xorps   xmm0, xmm0
1800bc9c7  movsd   xmm1, qword ptr [r14 + 0x20]
1800bc9cd  mov     r13, qword ptr [r14]
1800bc9d0  movups  xmmword ptr [rsp + 0x28], xmm0
1800bc9d5  mov     qword ptr [rsp + 0x28], rax
1800bc9da  movups  xmm0, xmmword ptr [r14 + 0x10]
1800bc9df  mov     byte ptr [r14 + 8], 0
1800bc9e4  movsd   qword ptr [rsp + 0x40], xmm1
1800bc9ea  movaps  xmmword ptr [rsp + 0x30], xmm0
1800bc9ef  mov     qword ptr [rsp + 0x20], r13
1800bc9f4  mov     qword ptr [r14 + 0x18], 0
1800bc9fc  mov     qword ptr [r14 + 0x20], 0xf
1800bca04  mov     rax, qword ptr [r14 + 0x28]
1800bca08  mov     ebp, dword ptr [r14 + 0x30]
1800bca0c  movups  xmm0, xmmword ptr [r14 + 0x38]
1800bca11  mov     qword ptr [rsp + 0x48], rax
1800bca16  movups  xmm1, xmmword ptr [r14 + 0x48]
1800bca1b  mov     eax, dword ptr [r14 + 0x34]
1800bca1f  mov     dword ptr [rsp + 0x54], eax
1800bca23  movups  xmmword ptr [rsp + 0x58], xmm0
1800bca28  mov     dword ptr [rsp + 0x50], ebp
1800bca2c  movups  xmmword ptr [rsp + 0x68], xmm1
1800bca31  cmp     ebp, dword ptr [r15 + 0x30]
1800bca35  jge     0x1800bca88
1800bca37  lea     r8, [r14 + 0x58]
1800bca3b  mov     rdx, r14
1800bca3e  mov     rcx, r15
1800bca41  call    0x1800bcdd0
1800bca46  lea     rdx, [rsp + 0x28]
1800bca4b  mov     qword ptr [r15], r13
1800bca4e  mov     rcx, rbx
1800bca51  call    0x18002ba60
1800bca56  mov     rax, qword ptr [rsp + 0x48]
1800bca5b  movups  xmm0, xmmword ptr [rsp + 0x58]
1800bca60  mov     qword ptr [r15 + 0x28], rax
1800bca64  mov     eax, dword ptr [rsp + 0x50]
1800bca68  movups  xmm1, xmmword ptr [rsp + 0x68]
1800bca6d  mov     dword ptr [r15 + 0x30], eax
1800bca71  mov     eax, dword ptr [rsp + 0x54]
1800bca75  movups  xmmword ptr [r15 + 0x38], xmm0
1800bca7a  mov     dword ptr [r15 + 0x34], eax
1800bca7e  movups  xmmword ptr [r15 + 0x48], xmm1
1800bca83  jmp     0x1800bcb24
1800bca88  lea     rsi, [r14 - 0x58]
1800bca8c  mov     rbx, r14
1800bca8f  cmp     ebp, dword ptr [r14 - 0x28]
1800bca93  jge     0x1800bcae6
1800bca95  nop     word ptr [rax + rax]
1800bcaa0  mov     rax, qword ptr [rsi]
1800bcaa3  lea     rdx, [rsi + 8]
1800bcaa7  lea     rcx, [rbx + 8]
1800bcaab  mov     qword ptr [rbx], rax
1800bcaae  mov     rdi, rsi
1800bcab1  call    0x18002ba60
1800bcab6  mov     rax, qword ptr [rsi + 0x28]
1800bcaba  mov     qword ptr [rbx + 0x28], rax
1800bcabe  mov     eax, dword ptr [rsi + 0x30]
1800bcac1  mov     dword ptr [rbx + 0x30], eax
1800bcac4  mov     eax, dword ptr [rsi + 0x34]
1800bcac7  mov     dword ptr [rbx + 0x34], eax
1800bcaca  movups  xmm0, xmmword ptr [rsi + 0x38]
1800bcace  movups  xmmword ptr [rbx + 0x38], xmm0
1800bcad2  movups  xmm1, xmmword ptr [rsi + 0x48]
1800bcad6  movups  xmmword ptr [rbx + 0x48], xmm1
1800bcada  mov     rbx, rsi
1800bcadd  sub     rsi, 0x58
1800bcae1  cmp     ebp, dword ptr [rbx - 0x28]
1800bcae4  jl      0x1800bcaa0
1800bcae6  lea     rcx, [rbx + 8]
1800bcaea  mov     qword ptr [rbx], r13
1800bcaed  lea     rdx, [rsp + 0x28]
1800bcaf2  call    0x18002ba60
1800bcaf7  mov     rax, qword ptr [rsp + 0x48]
1800bcafc  movups  xmm0, xmmword ptr [rsp + 0x58]
1800bcb01  mov     qword ptr [rbx + 0x28], rax
1800bcb05  mov     eax, dword ptr [rsp + 0x50]
1800bcb09  movups  xmm1, xmmword ptr [rsp + 0x68]
1800bcb0e  mov     dword ptr [rbx + 0x30], eax
1800bcb11  mov     eax, dword ptr [rsp + 0x54]
1800bcb15  movups  xmmword ptr [rbx + 0x38], xmm0
1800bcb19  mov     dword ptr [rbx + 0x34], eax
1800bcb1c  movups  xmmword ptr [rbx + 0x48], xmm1
1800bcb20  lea     rbx, [r15 + 8]
1800bcb24  lea     rcx, [rsp + 0x28]
1800bcb29  call    0x18000f890
1800bcb2e  add     r14, 0x58
1800bcb32  cmp     r14, r12
1800bcb35  jne     0x1800bc9c0
1800bcb3b  mov     r13, qword ptr [rsp + 0x98]
1800bcb43  mov     rdi, qword ptr [rsp + 0xa0]
1800bcb4b  mov     rsi, qword ptr [rsp + 0xd8]
1800bcb53  mov     rbp, qword ptr [rsp + 0xd0]
1800bcb5b  mov     rbx, qword ptr [rsp + 0xc8]
; fragment 0xbcb63..0xbcb6e
1800bcb63  mov     r14, qword ptr [rsp + 0x90]
1800bcb6b  mov     rax, r12
; fragment 0xbcb6e..0xbcb8f
1800bcb6e  mov     rcx, qword ptr [rsp + 0x80]
1800bcb76  xor     rcx, rsp
1800bcb79  call    0x1804eca80
1800bcb7e  add     rsp, 0xa8
1800bcb85  pop     r15
1800bcb87  pop     r12
1800bcb89  ret     
1800bcb8a  mov     rax, r12
1800bcb8d  jmp     0x1800bcb6e
