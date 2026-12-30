; rva start 0x2fe13d end 0x2fe3c0 size 643
1802fe13d  mov     qword ptr [r11 + 8], rbx
1802fe141  lea     rcx, [rip + 0x3e24b4] ; rva 0x6e05fc
1802fe148  mov     qword ptr [r11 + 0x18], rdi
1802fe14c  mov     qword ptr [r11 - 0x10], r12
1802fe150  mov     qword ptr [r11 - 0x18], r13
1802fe154  call    0x1802b9110
1802fe159  lea     rcx, [rip + 0x463e84] ; rva 0x761fe4
1802fe160  call    0x1803e89e0
1802fe165  lea     rax, [rip + 0x463e94] ; rva 0x762000
1802fe16c  mov     r9d, 4
1802fe172  mov     qword ptr [rbp + 0x20], rax
1802fe176  lea     rbx, [rip + 0x65f14f] ; rva 0x95d2cc
1802fe17d  lea     rax, [rip + 0x463e6c] ; rva 0x761ff0
1802fe184  mov     r8, rbx
1802fe187  mov     qword ptr [rbp + 0x28], rax
1802fe18b  lea     rdx, [rbp + 0x20]
1802fe18f  lea     rax, [rip + 0x463f42] ; rva 0x7620d8
1802fe196  mov     qword ptr [rbp + 0x30], rax
1802fe19a  lea     rcx, [rip + 0x3f9ccb] ; rva 0x6f7e6c
1802fe1a1  lea     rax, [rip + 0x463f18] ; rva 0x7620c0
1802fe1a8  mov     qword ptr [rbp + 0x38], rax
1802fe1ac  call    0x1802c3050
1802fe1b1  lea     rax, [rip + 0x45ef38] ; rva 0x75d0f0
1802fe1b8  mov     r9d, 3
1802fe1be  mov     qword ptr [rbp + 0x10], rax
1802fe1c2  lea     rdi, [rip + 0x28d437] ; rva 0x58b600
1802fe1c9  lea     rax, [rip + 0x3e1bb4] ; rva 0x6dfd84
1802fe1d0  mov     qword ptr [rbp + 8], rdi
1802fe1d4  lea     r8, [rbp + 8]
1802fe1d8  mov     qword ptr [rbp + 0x18], rax
1802fe1dc  lea     rdx, [rip + 0x65f0ed] ; rva 0x95d2d0
1802fe1e3  lea     rcx, [rip + 0x463f16] ; rva 0x762100
1802fe1ea  call    0x1802c2640
1802fe1ef  cmp     dword ptr [rip + 0x65f0da], 1
1802fe1f6  jne     0x1802fe270
1802fe1f8  lea     rax, [rip + 0x28d411] ; rva 0x58b610
1802fe1ff  mov     qword ptr [rsp + 0x40], rbx
1802fe204  mov     qword ptr [rbp - 8], rax
1802fe208  lea     r9, [rsp + 0x60]
1802fe20d  lea     rax, [rip + 0x65f0c4] ; rva 0x95d2d8
1802fe214  mov     qword ptr [rbp - 0x10], rdi
1802fe218  mov     qword ptr [rsp + 0x58], rax
1802fe21d  lea     r8, [rbp - 0x10]
1802fe221  lea     rax, [rip + 0x65f0c0] ; rva 0x95d2e8
1802fe228  mov     dword ptr [rsp + 0x50], 1
1802fe230  mov     qword ptr [rbp - 0x20], rax
1802fe234  lea     rdx, [rip + 0x65f099] ; rva 0x95d2d4
1802fe23b  lea     rax, [rip + 0x65f0b6] ; rva 0x95d2f8
1802fe242  mov     dword ptr [rsp + 0x54], 2
1802fe24a  mov     qword ptr [rbp - 0x18], rax
1802fe24e  lea     rax, [rsp + 0x58]
1802fe253  mov     qword ptr [rsp + 0x60], rax
1802fe258  lea     rax, [rbp - 0x20]
1802fe25c  mov     qword ptr [rsp + 0x68], rax
1802fe261  lea     rax, [rsp + 0x50]
1802fe266  mov     qword ptr [rsp + 0x20], rax
1802fe26b  call    0x1802cf0e0
1802fe270  lea     rax, [rip + 0x463df1] ; rva 0x762068
1802fe277  lea     rdx, [rip + 0x65f0b6] ; rva 0x95d334
1802fe27e  mov     qword ptr [rip + 0xe08c9b], rax
1802fe285  lea     rcx, [rip + 0x463dc4] ; rva 0x762050
1802fe28c  call    0x1802c0a60
1802fe291  movss   xmm1, dword ptr [rip + 0x5aeb07] ; rva 0x8acda0
1802fe299  xorps   xmm0, xmm0
1802fe29c  call    0x1803ec6c0
1802fe2a1  lea     rcx, [rsp + 0x58]
1802fe2a6  mov     qword ptr [rbp - 0x80], rbx
1802fe2aa  lea     rdx, [rip + 0x463df7] ; rva 0x7620a8
1802fe2b1  call    0x1802ceb60
1802fe2b6  xor     r13d, r13d
1802fe2b9  mov     byte ptr [rsp + 0x70], 1
1802fe2be  lea     rax, [rip + 0x65f073] ; rva 0x95d338
1802fe2c5  mov     qword ptr [rsp + 0x68], r13
1802fe2ca  mov     qword ptr [rsp + 0x60], rax
1802fe2cf  lea     r8, [rsp + 0x58]
1802fe2d4  lea     rax, [rsp + 0x60]
1802fe2d9  mov     qword ptr [rsp + 0x78], r13
1802fe2de  mov     qword ptr [rbp - 8], rax
1802fe2e2  lea     rdx, [rbp - 0x70]
1802fe2e6  lea     rax, [rbp - 0x10]
1802fe2ea  mov     qword ptr [rbp - 0x10], r13
1802fe2ee  mov     qword ptr [rbp - 0x70], rax
1802fe2f2  lea     rcx, [rip + 0x463daf] ; rva 0x7620a8
1802fe2f9  lea     rax, [rsp + 0x50]
1802fe2fe  mov     dword ptr [rbp], 1
1802fe305  mov     qword ptr [rbp - 0x60], rax
1802fe309  lea     rax, [rip + 0x4e790] ; rva 0x34caa0
1802fe310  mov     qword ptr [rbp - 0x58], rax
1802fe314  lea     rax, [rbp - 0x80]
1802fe318  mov     qword ptr [rbp - 0x50], rax
1802fe31c  mov     dword ptr [rsp + 0x50], r13d
1802fe321  mov     dword ptr [rbp - 0x68], 1
1802fe328  mov     byte ptr [rbp - 0x48], r13b
1802fe32c  call    0x1802ce6f0
1802fe331  lea     rdx, [rip + 0x463d60] ; rva 0x762098
1802fe338  lea     rcx, [rip + 0x463e11] ; rva 0x762150
1802fe33f  call    0x1802bc070
1802fe344  lea     rdi, [rip + 0x3d4525] ; rva 0x6d2870
1802fe34b  test    al, al
1802fe34d  je      0x1802fe39e
1802fe34f  lea     rax, [rip + 0x463df2] ; rva 0x762148
1802fe356  mov     qword ptr [rbp - 0x10], rdi
1802fe35a  mov     qword ptr [rbp - 8], rax
1802fe35e  lea     r8, [rbp - 0x10]
1802fe362  lea     rax, [rip + 0x463e0f] ; rva 0x762178
1802fe369  mov     r9d, 3
1802fe36f  lea     rdx, [rip + 0x65efda] ; rva 0x95d350
1802fe376  mov     qword ptr [rbp], rax
1802fe37a  lea     rcx, [rip + 0x463ddf] ; rva 0x762160
1802fe381  call    0x1802c2640
1802fe386  lea     rdx, [rip + 0x65efc7] ; rva 0x95d354
1802fe38d  lea     rcx, [rip + 0x463d8c] ; rva 0x762120
1802fe394  call    0x1802c0a60
1802fe399  call    0x1802bc580
1802fe39e  lea     rdx, [rip + 0x463d6b] ; rva 0x762110
1802fe3a5  lea     rcx, [rip + 0x463d64] ; rva 0x762110
1802fe3ac  call    0x1802bc070
1802fe3b1  lea     r12, [rip + 0x65efb9] ; rva 0x95d371
1802fe3b8  test    al, al
1802fe3ba  je      0x1802fe62d
