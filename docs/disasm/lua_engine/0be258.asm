; 0be258-0be3b5 size 349
0be258  mov     qword ptr [r11 + 0x18], rbp
0be25c  mov     rbx, rdx
0be25f  mov     qword ptr [r11 - 0x20], rdi
0be263  mov     r14, rcx
0be266  mov     qword ptr [r11 - 0x28], r15
0be26a  xor     r15d, r15d
0be26d  mov     qword ptr [r11 - 0x18], rsi
0be271  mov     rdi, rbx
0be274  mov     rbp, rbx
0be277  sub     rbx, 0x58
0be27b  cmp     r14, rbx
0be27e  je      0x1800be37b
0be284  mov     rax, qword ptr [r14 + 8]
0be288  lea     rcx, [r14 + 8]
0be28c  movsd   xmm1, qword ptr [r14 + 0x20]
0be292  lea     rdx, [rbp - 0x50]
0be296  mov     rsi, qword ptr [r14]
0be299  xorps   xmm0, xmm0
0be29c  movups  xmmword ptr [rsp + 0x28], xmm0
0be2a1  mov     qword ptr [rsp + 0x28], rax
0be2a6  movups  xmm0, xmmword ptr [r14 + 0x10]
0be2ab  mov     byte ptr [rcx], r15b
0be2ae  movsd   qword ptr [rsp + 0x40], xmm1
0be2b4  movaps  xmmword ptr [rsp + 0x30], xmm0
0be2b9  mov     qword ptr [rsp + 0x20], rsi
0be2be  mov     qword ptr [r14 + 0x18], r15
0be2c2  mov     qword ptr [r14 + 0x20], 0xf
0be2ca  mov     rax, qword ptr [r14 + 0x28]
0be2ce  movups  xmm0, xmmword ptr [r14 + 0x38]
0be2d3  mov     qword ptr [rsp + 0x48], rax
0be2d8  mov     eax, dword ptr [r14 + 0x30]
0be2dc  movups  xmm1, xmmword ptr [r14 + 0x48]
0be2e1  mov     dword ptr [rsp + 0x50], eax
0be2e5  mov     eax, dword ptr [r14 + 0x34]
0be2e9  mov     dword ptr [rsp + 0x54], eax
0be2ed  mov     rax, qword ptr [rbx]
0be2f0  mov     qword ptr [r14], rax
0be2f3  movups  xmmword ptr [rsp + 0x58], xmm0
0be2f8  movups  xmmword ptr [rsp + 0x68], xmm1
0be2fd  call    0x18002ba60 ; -> 0x2ba60
0be302  mov     rax, qword ptr [rbp - 0x30]
0be306  lea     rdx, [rsp + 0x28]
0be30b  mov     qword ptr [r14 + 0x28], rax
0be30f  lea     rcx, [rbp - 0x50]
0be313  mov     eax, dword ptr [rbp - 0x28]
0be316  mov     dword ptr [r14 + 0x30], eax
0be31a  mov     eax, dword ptr [rbp - 0x24]
0be31d  mov     dword ptr [r14 + 0x34], eax
0be321  movups  xmm0, xmmword ptr [rbp - 0x20]
0be325  movups  xmmword ptr [r14 + 0x38], xmm0
0be32a  movups  xmm1, xmmword ptr [rbp - 0x10]
0be32e  movups  xmmword ptr [r14 + 0x48], xmm1
0be333  mov     qword ptr [rbx], rsi
0be336  call    0x18002ba60 ; -> 0x2ba60
0be33b  mov     rax, qword ptr [rsp + 0x48]
0be340  lea     rcx, [rsp + 0x28]
0be345  movups  xmm0, xmmword ptr [rsp + 0x58]
0be34a  mov     qword ptr [rbp - 0x30], rax
0be34e  mov     eax, dword ptr [rsp + 0x50]
0be352  movups  xmm1, xmmword ptr [rsp + 0x68]
0be357  mov     dword ptr [rbp - 0x28], eax
0be35a  mov     eax, dword ptr [rsp + 0x54]
0be35e  movups  xmmword ptr [rbp - 0x20], xmm0
0be362  mov     dword ptr [rbp - 0x24], eax
0be365  movups  xmmword ptr [rbp - 0x10], xmm1
0be369  call    0x18000f890 ; -> 0xf890
0be36e  add     r14, 0x58
0be372  cmp     r14, rbx
0be375  jne     0x1800be271
0be37b  mov     rsi, qword ptr [rsp + 0xa0]
0be383  mov     rdi, qword ptr [rsp + 0x98]
0be38b  mov     rbp, qword ptr [rsp + 0xd0]
0be393  mov     r15, qword ptr [rsp + 0x90]
0be39b  mov     rcx, qword ptr [rsp + 0x80]
0be3a3  xor     rcx, rsp
0be3a6  call    0x1804eca80 ; -> 0x4eca80
0be3ab  add     rsp, 0xa8
0be3b2  pop     r14
0be3b4  pop     rbx
