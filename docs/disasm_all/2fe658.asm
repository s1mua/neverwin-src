; rva start 0x2fe658 end 0x2fe77c size 292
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
