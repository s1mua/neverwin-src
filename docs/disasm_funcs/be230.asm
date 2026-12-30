; rva start 0xbe230 end 0xbe3b6 size 390 fragments 3
; fragment 0xbe230..0xbe258
1800be230  cmp     rcx, rdx
1800be233  je      0x1800be3b5
1800be239  mov     r11, rsp
1800be23c  push    rbx
1800be23d  push    r14
1800be23f  sub     rsp, 0xa8
1800be246  mov     rax, qword ptr [rip + 0x85b2b3] ; rva 0x919500
1800be24d  xor     rax, rsp
1800be250  mov     qword ptr [rsp + 0x80], rax
; fragment 0xbe258..0xbe3b5
1800be258  mov     qword ptr [r11 + 0x18], rbp
1800be25c  mov     rbx, rdx
1800be25f  mov     qword ptr [r11 - 0x20], rdi
1800be263  mov     r14, rcx
1800be266  mov     qword ptr [r11 - 0x28], r15
1800be26a  xor     r15d, r15d
1800be26d  mov     qword ptr [r11 - 0x18], rsi
1800be271  mov     rdi, rbx
1800be274  mov     rbp, rbx
1800be277  sub     rbx, 0x58
1800be27b  cmp     r14, rbx
1800be27e  je      0x1800be37b
1800be284  mov     rax, qword ptr [r14 + 8]
1800be288  lea     rcx, [r14 + 8]
1800be28c  movsd   xmm1, qword ptr [r14 + 0x20]
1800be292  lea     rdx, [rbp - 0x50]
1800be296  mov     rsi, qword ptr [r14]
1800be299  xorps   xmm0, xmm0
1800be29c  movups  xmmword ptr [rsp + 0x28], xmm0
1800be2a1  mov     qword ptr [rsp + 0x28], rax
1800be2a6  movups  xmm0, xmmword ptr [r14 + 0x10]
1800be2ab  mov     byte ptr [rcx], r15b
1800be2ae  movsd   qword ptr [rsp + 0x40], xmm1
1800be2b4  movaps  xmmword ptr [rsp + 0x30], xmm0
1800be2b9  mov     qword ptr [rsp + 0x20], rsi
1800be2be  mov     qword ptr [r14 + 0x18], r15
1800be2c2  mov     qword ptr [r14 + 0x20], 0xf
1800be2ca  mov     rax, qword ptr [r14 + 0x28]
1800be2ce  movups  xmm0, xmmword ptr [r14 + 0x38]
1800be2d3  mov     qword ptr [rsp + 0x48], rax
1800be2d8  mov     eax, dword ptr [r14 + 0x30]
1800be2dc  movups  xmm1, xmmword ptr [r14 + 0x48]
1800be2e1  mov     dword ptr [rsp + 0x50], eax
1800be2e5  mov     eax, dword ptr [r14 + 0x34]
1800be2e9  mov     dword ptr [rsp + 0x54], eax
1800be2ed  mov     rax, qword ptr [rbx]
1800be2f0  mov     qword ptr [r14], rax
1800be2f3  movups  xmmword ptr [rsp + 0x58], xmm0
1800be2f8  movups  xmmword ptr [rsp + 0x68], xmm1
1800be2fd  call    0x18002ba60
1800be302  mov     rax, qword ptr [rbp - 0x30]
1800be306  lea     rdx, [rsp + 0x28]
1800be30b  mov     qword ptr [r14 + 0x28], rax
1800be30f  lea     rcx, [rbp - 0x50]
1800be313  mov     eax, dword ptr [rbp - 0x28]
1800be316  mov     dword ptr [r14 + 0x30], eax
1800be31a  mov     eax, dword ptr [rbp - 0x24]
1800be31d  mov     dword ptr [r14 + 0x34], eax
1800be321  movups  xmm0, xmmword ptr [rbp - 0x20]
1800be325  movups  xmmword ptr [r14 + 0x38], xmm0
1800be32a  movups  xmm1, xmmword ptr [rbp - 0x10]
1800be32e  movups  xmmword ptr [r14 + 0x48], xmm1
1800be333  mov     qword ptr [rbx], rsi
1800be336  call    0x18002ba60
1800be33b  mov     rax, qword ptr [rsp + 0x48]
1800be340  lea     rcx, [rsp + 0x28]
1800be345  movups  xmm0, xmmword ptr [rsp + 0x58]
1800be34a  mov     qword ptr [rbp - 0x30], rax
1800be34e  mov     eax, dword ptr [rsp + 0x50]
1800be352  movups  xmm1, xmmword ptr [rsp + 0x68]
1800be357  mov     dword ptr [rbp - 0x28], eax
1800be35a  mov     eax, dword ptr [rsp + 0x54]
1800be35e  movups  xmmword ptr [rbp - 0x20], xmm0
1800be362  mov     dword ptr [rbp - 0x24], eax
1800be365  movups  xmmword ptr [rbp - 0x10], xmm1
1800be369  call    0x18000f890
1800be36e  add     r14, 0x58
1800be372  cmp     r14, rbx
1800be375  jne     0x1800be271
1800be37b  mov     rsi, qword ptr [rsp + 0xa0]
1800be383  mov     rdi, qword ptr [rsp + 0x98]
1800be38b  mov     rbp, qword ptr [rsp + 0xd0]
1800be393  mov     r15, qword ptr [rsp + 0x90]
1800be39b  mov     rcx, qword ptr [rsp + 0x80]
1800be3a3  xor     rcx, rsp
1800be3a6  call    0x1804eca80
1800be3ab  add     rsp, 0xa8
1800be3b2  pop     r14
1800be3b4  pop     rbx
; fragment 0xbe3b5..0xbe3b6
1800be3b5  ret     
