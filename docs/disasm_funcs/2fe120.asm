; rva start 0x2fe120 end 0x2fe7a7 size 1671 fragments 8
; fragment 0x2fe120..0x2fe13d
1802fe120  mov     r11, rsp
1802fe123  push    rbp
1802fe124  lea     rbp, [r11 - 0x78]
1802fe128  sub     rsp, 0x170
1802fe12f  mov     rax, qword ptr [rip + 0x61b3ca] ; rva 0x919500
1802fe136  xor     rax, rsp
1802fe139  mov     qword ptr [rbp + 0x40], rax
; fragment 0x2fe13d..0x2fe3c0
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
; fragment 0x2fe3c0..0x2fe3cf
1802fe3c0  mov     qword ptr [rsp + 0x188], rsi
1802fe3c8  lea     rbx, [rip + 0x3f1e91] ; rva 0x6f0260
; fragment 0x2fe3cf..0x2fe5c0
1802fe3cf  mov     qword ptr [rsp + 0x158], r14
1802fe3d7  lea     rdx, [rip + 0x65ef7a] ; rva 0x95d358
1802fe3de  mov     dword ptr [rsp + 0x28], r13d
1802fe3e3  lea     rcx, [rip + 0x463d56] ; rva 0x762140
1802fe3ea  mov     r9d, 0x64
1802fe3f0  mov     qword ptr [rsp + 0x150], r15
1802fe3f8  xor     r8d, r8d
1802fe3fb  mov     qword ptr [rsp + 0x20], rbx
1802fe400  call    0x18033fa10
1802fe405  mov     r9d, 0xaf
1802fe40b  mov     dword ptr [rsp + 0x28], r13d
1802fe410  mov     r8d, 0x64
1802fe416  mov     qword ptr [rsp + 0x20], rbx
1802fe41b  lea     rdx, [rip + 0x65ef3a] ; rva 0x95d35c
1802fe422  lea     rcx, [rip + 0x463d0f] ; rva 0x762138
1802fe429  call    0x18033fa10
1802fe42e  xor     ecx, ecx
1802fe430  call    0x1802d0b90
1802fe435  lea     rdx, [rip + 0x65ef24] ; rva 0x95d360
1802fe43c  lea     rcx, [rip + 0x463dc5] ; rva 0x762208
1802fe443  call    0x1802c0a60
1802fe448  lea     rax, [rip + 0x463da9] ; rva 0x7621f8
1802fe44f  mov     qword ptr [rbp - 0x10], rdi
1802fe453  mov     qword ptr [rbp - 8], rax
1802fe457  lea     r8, [rbp - 0x10]
1802fe45b  lea     rax, [rip + 0x463dee] ; rva 0x762250
1802fe462  mov     r9d, 3
1802fe468  lea     rdx, [rip + 0x65eef5] ; rva 0x95d364
1802fe46f  mov     qword ptr [rbp], rax
1802fe473  lea     rcx, [rip + 0x3f9bee] ; rva 0x6f8068
1802fe47a  call    0x1802c2640
1802fe47f  xor     ecx, ecx
1802fe481  call    0x1802d0b90
1802fe486  mov     ebx, dword ptr [rip + 0x65eed8] ; rva 0x95d364
1802fe48c  call    0x1802b9bd0
1802fe491  test    ebx, ebx
1802fe493  je      0x1802fe49d
1802fe495  mov     rsi, r13
1802fe498  mov     edi, r13d
1802fe49b  jmp     0x1802fe501
1802fe49d  mov     rdx, qword ptr [rip + 0x9a25ac] ; rva 0xca0a50
1802fe4a4  mov     ecx, 1
1802fe4a9  movss   xmm1, dword ptr [rip + 0x5ade9b] ; rva 0x8ac34c
1802fe4b1  inc     dword ptr [rip + 0xe090c9] ; rva 0x1107580
1802fe4b7  mov     rax, qword ptr [rdx + 0x14f8]
1802fe4be  mov     byte ptr [rax + 0xce], 1
1802fe4c5  mov     rax, qword ptr [rdx + 0x14f8]
1802fe4cc  mov     rsi, qword ptr [rax + 0x2c8]
1802fe4d3  mov     byte ptr [rax + 0xce], 1
1802fe4da  mov     rax, qword ptr [rdx + 0x14f8]
1802fe4e1  mov     rdx, qword ptr [rax + 0x2c8]
1802fe4e8  mov     edi, dword ptr [rdx + 0x20]
1802fe4eb  call    0x1803d8870
1802fe4f0  mov     cl, 1
1802fe4f2  call    0x1803e7920
1802fe4f7  mov     ecx, 1
1802fe4fc  call    0x1803d8a40
1802fe501  lea     rax, [rip + 0x45e930] ; rva 0x75ce38
1802fe508  mov     qword ptr [rbp - 0x70], rax
1802fe50c  lea     rax, [rip + 0x45e9d5] ; rva 0x75cee8
1802fe513  mov     qword ptr [rbp - 0x68], rax
1802fe517  lea     rax, [rip + 0x44196a] ; rva 0x73fe88
1802fe51e  mov     qword ptr [rbp - 0x60], rax
1802fe522  lea     rax, [rip + 0x28d107] ; rva 0x58b630
1802fe529  mov     qword ptr [rbp - 0x58], rax
1802fe52d  lea     rax, [rip + 0x3f4e74] ; rva 0x6f33a8
1802fe534  mov     qword ptr [rbp - 0x50], rax
1802fe538  lea     rax, [rip + 0x28d0dd] ; rva 0x58b61c
1802fe53f  mov     qword ptr [rbp - 0x48], rax
1802fe543  lea     rax, [rip + 0x3f1f9e] ; rva 0x6f04e8
1802fe54a  mov     qword ptr [rbp - 0x40], rax
1802fe54e  lea     rax, [rip + 0x3e26af] ; rva 0x6e0c04
1802fe555  mov     qword ptr [rbp - 0x38], rax
1802fe559  lea     rax, [rip + 0x45dbc4] ; rva 0x75c124
1802fe560  mov     qword ptr [rbp - 0x30], rax
1802fe564  lea     rax, [rip + 0x65edfd] ; rva 0x95d368
1802fe56b  nop     dword ptr [rax + rax]
1802fe570  cmp     byte ptr [rax], r13b
1802fe573  jne     0x1802fe582
1802fe575  inc     rax
1802fe578  cmp     rax, r12
1802fe57b  jne     0x1802fe570
1802fe57d  xor     r14b, r14b
1802fe580  jmp     0x1802fe585
1802fe582  mov     r14b, 1
1802fe585  mov     ebx, r13d
1802fe588  lea     r15, [rip + 0x65edd9] ; rva 0x95d368
1802fe58f  nop     
1802fe590  mov     ecx, ebx
1802fe592  movzx   r8d, r14b
1802fe596  lea     rdx, [rcx + r15]
1802fe59a  mov     rcx, qword ptr [rbp + rcx*8 - 0x70]
1802fe59f  call    0x1802d0e90
1802fe5a4  inc     ebx
1802fe5a6  cmp     ebx, 9
1802fe5a9  jl      0x1802fe590
1802fe5ab  mov     r15, qword ptr [rsp + 0x150]
1802fe5b3  mov     r14, qword ptr [rsp + 0x158]
1802fe5bb  test    rsi, rsi
1802fe5be  je      0x1802fe620
; fragment 0x2fe5c0..0x2fe62d
1802fe5c0  call    0x1802b9bd0
1802fe5c5  dec     dword ptr [rip + 0xe08fb5] ; rva 0x1107580
1802fe5cb  call    0x1803e79e0
1802fe5d0  cmp     edi, dword ptr [rsi + 0x20]
1802fe5d3  jge     0x1802fe620
1802fe5d5  movss   xmm1, dword ptr [rip + 0x5adc17] ; rva 0x8ac1f4
1802fe5dd  nop     dword ptr [rax]
1802fe5e0  mov     rdx, qword ptr [rsi + 0x28]
1802fe5e4  movsxd  rax, edi
1802fe5e7  inc     edi
1802fe5e9  lea     r8, [rax + rax*4]
1802fe5ed  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1802fe5f2  mov     eax, ecx
1802fe5f4  shr     eax, 0x18
1802fe5f7  and     ecx, 0xffffff
1802fe5fd  movd    xmm0, eax
1802fe601  cvtdq2ps xmm0, xmm0
1802fe604  mulss   xmm0, xmm1
1802fe608  addss   xmm0, xmm1
1802fe60c  cvttss2si rax, xmm0
1802fe611  shl     eax, 0x18
1802fe614  or      eax, ecx
1802fe616  mov     dword ptr [rdx + r8*4 + 0x10], eax
1802fe61b  cmp     edi, dword ptr [rsi + 0x20]
1802fe61e  jl      0x1802fe5e0
1802fe620  call    0x1802bc580
1802fe625  mov     rsi, qword ptr [rsp + 0x188]
; fragment 0x2fe62d..0x2fe658
1802fe62d  lea     rdx, [rip + 0x3e936c] ; rva 0x6e79a0
1802fe634  lea     rcx, [rip + 0x3e9365] ; rva 0x6e79a0
1802fe63b  call    0x1802bc070
1802fe640  mov     rdi, qword ptr [rsp + 0x190]
1802fe648  mov     rbx, qword ptr [rsp + 0x180]
1802fe650  test    al, al
1802fe652  je      0x1802fe753
; fragment 0x2fe658..0x2fe77c
1802fe658  lea     rax, [rip + 0x463bb9] ; rva 0x762218
1802fe65f  mov     rdx, r12
1802fe662  lea     rcx, [rip + 0x463b3f] ; rva 0x7621a8
1802fe669  mov     qword ptr [rip + 0xe088b0], rax
1802fe670  call    0x1802c0a60
1802fe675  lea     rdx, [rip + 0x65ecf6] ; rva 0x95d372
1802fe67c  lea     rcx, [rip + 0x463b0d] ; rva 0x762190
1802fe683  call    0x1802c0a60
1802fe688  lea     rdx, [rip + 0x65ece4] ; rva 0x95d373
1802fe68f  lea     rcx, [rip + 0x463b4a] ; rva 0x7621e0
1802fe696  call    0x1802c0a60
1802fe69b  lea     rdx, [rip + 0x65ecd2] ; rva 0x95d374
1802fe6a2  lea     rcx, [rip + 0x463b17] ; rva 0x7621c0
1802fe6a9  call    0x1802c0a60
1802fe6ae  lea     rdx, [rip + 0x65ecc0] ; rva 0x95d375
1802fe6b5  lea     rcx, [rip + 0x463bfc] ; rva 0x7622b8
1802fe6bc  call    0x1802c0a60
1802fe6c1  lea     rdx, [rip + 0x65ecae] ; rva 0x95d376
1802fe6c8  lea     rcx, [rip + 0x3f9a31] ; rva 0x6f8100
1802fe6cf  call    0x1802c0a60
1802fe6d4  movss   xmm1, dword ptr [rip + 0x5ae6c4] ; rva 0x8acda0
1802fe6dc  xorps   xmm0, xmm0
1802fe6df  call    0x1803ec6c0
1802fe6e4  lea     rax, [rip + 0x463bbd] ; rva 0x7622a8
1802fe6eb  mov     qword ptr [rsp + 0x28], r13
1802fe6f0  mov     qword ptr [rsp + 0x68], rax
1802fe6f5  lea     rdx, [rip + 0x43e384] ; rva 0x73ca80
1802fe6fc  lea     rax, [rip + 0x463be5] ; rva 0x7622e8
1802fe703  mov     qword ptr [rsp + 0x60], rdx
1802fe708  mov     qword ptr [rsp + 0x70], rax
1802fe70d  lea     r8, [rbp - 0x10]
1802fe711  lea     rax, [rip + 0x65ec60] ; rva 0x95d378
1802fe718  mov     qword ptr [rsp + 0x20], r13
1802fe71d  mov     qword ptr [rbp - 0x10], rax
1802fe721  lea     rdx, [rsp + 0x60]
1802fe726  lea     rax, [rip + 0x65ec5b] ; rva 0x95d388
1802fe72d  mov     r9d, 3
1802fe733  mov     qword ptr [rbp - 8], rax
1802fe737  lea     rcx, [rip + 0x463b9a] ; rva 0x7622d8
1802fe73e  lea     rax, [rip + 0x65ec53] ; rva 0x95d398
1802fe745  mov     qword ptr [rbp], rax
1802fe749  call    0x1802f9be0
1802fe74e  call    0x1802bc580
1802fe753  mov     rax, qword ptr [rip + 0x9a22f6] ; rva 0xca0a50
1802fe75a  mov     r13, qword ptr [rsp + 0x160]
1802fe762  mov     r12, qword ptr [rsp + 0x168]
1802fe76a  mov     rcx, qword ptr [rax + 0x14f8]
1802fe771  mov     eax, dword ptr [rcx + 0x108]
1802fe777  cmp     eax, 1
1802fe77a  jg      0x1802fe78a
; fragment 0x2fe77c..0x2fe7a7
1802fe77c  lea     rcx, [rip + 0x5a938d] ; rva 0x8a7b10
1802fe783  call    0x1803ebc00
1802fe788  jmp     0x1802fe792
1802fe78a  dec     eax
1802fe78c  mov     dword ptr [rcx + 0x108], eax
1802fe792  mov     rcx, qword ptr [rbp + 0x40]
1802fe796  xor     rcx, rsp
1802fe799  call    0x1804eca80
1802fe79e  add     rsp, 0x170
1802fe7a5  pop     rbp
1802fe7a6  ret     
