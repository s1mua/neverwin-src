; rva start 0x1fe72b end 0x1fe96e size 579
1801fe72b  mov     qword ptr [rsp + 0x5a8], rsi
1801fe733  mov     qword ptr [rsp + 0x580], r12
1801fe73b  mov     qword ptr [rsp + 0x570], r15
1801fe743  movaps  xmmword ptr [rsp + 0x550], xmm7
1801fe74b  movaps  xmmword ptr [rsp + 0x530], xmm9
1801fe754  movss   xmm9, dword ptr [rip + 0x7f1247] ; rva 0x9ef9a4
1801fe75d  movaps  xmmword ptr [rsp + 0x520], xmm10
1801fe766  movaps  xmm7, xmm9
1801fe76a  movss   xmm10, dword ptr [rip + 0x7f1235] ; rva 0x9ef9a8
1801fe773  subss   xmm7, dword ptr [rip + 0x7f1235] ; rva 0x9ef9b0
1801fe77b  movaps  xmmword ptr [rsp + 0x510], xmm11
1801fe784  movss   xmm11, dword ptr [rip + 0x7f121f] ; rva 0x9ef9ac
1801fe78d  movaps  xmmword ptr [rsp + 0x500], xmm12
1801fe796  movaps  xmm12, xmm10
1801fe79a  subss   xmm12, dword ptr [rip + 0x7f1211] ; rva 0x9ef9b4
1801fe7a3  movaps  xmmword ptr [rsp + 0x4f0], xmm13
1801fe7ac  movaps  xmm2, xmm7
1801fe7af  movaps  xmm13, xmm11
1801fe7b3  mulss   xmm2, xmm7
1801fe7b7  subss   xmm13, dword ptr [rip + 0x7f11f8] ; rva 0x9ef9b8
1801fe7c0  movaps  xmm0, xmm12
1801fe7c4  movss   dword ptr [rsp + 0x48], xmm9
1801fe7cb  mulss   xmm0, xmm12
1801fe7d0  movss   dword ptr [rsp + 0x4c], xmm10
1801fe7d7  movaps  xmm1, xmm13
1801fe7db  movss   dword ptr [rsp + 0x50], xmm11
1801fe7e2  addss   xmm2, xmm0
1801fe7e6  mulss   xmm1, xmm13
1801fe7eb  movss   xmm0, dword ptr [rip + 0x6ae195] ; rva 0x8ac988
1801fe7f3  addss   xmm2, xmm1
1801fe7f7  comiss  xmm0, xmm2
1801fe7fa  jb      0x1801fe8b9
1801fe800  lea     rcx, [rsp + 0x38]
1801fe805  mov     dword ptr [rsp + 0x40], 0x3f800000
1801fe80d  mov     dword ptr [rsp + 0x30], 0
1801fe815  call    0x1800ad890
1801fe81a  movss   xmm3, dword ptr [rip + 0xaecade] ; rva 0xceb300
1801fe822  lea     rcx, [rsp + 0x30]
1801fe827  xorps   xmm0, xmm0
1801fe82a  movaps  xmm9, xmm7
1801fe82e  movaps  xmm10, xmm12
1801fe832  movaps  xmm11, xmm13
1801fe836  cvtsi2sd xmm0, qword ptr [rax]
1801fe83b  lea     rax, [rsp + 0x38]
1801fe840  divsd   xmm0, qword ptr [rip + 0x6ae158] ; rva 0x8ac9a0
1801fe848  subsd   xmm0, qword ptr [rip + 0x7f1170] ; rva 0x9ef9c0
1801fe850  mulsd   xmm0, qword ptr [rip + 0x6ade40] ; rva 0x8ac698
1801fe858  cvtpd2ps xmm1, xmm0
1801fe85c  comiss  xmm8, xmm1
1801fe860  movss   dword ptr [rsp + 0x38], xmm1
1801fe866  cmovbe  rcx, rax
1801fe86a  lea     rax, [rsp + 0x40]
1801fe86f  comiss  xmm1, xmm6
1801fe872  cmovbe  rax, rcx
1801fe876  movss   xmm0, dword ptr [rax]
1801fe87a  mulss   xmm9, xmm0
1801fe87f  mulss   xmm10, xmm0
1801fe884  addss   xmm9, dword ptr [rip + 0x7f1123] ; rva 0x9ef9b0
1801fe88d  mulss   xmm11, xmm0
1801fe892  addss   xmm10, dword ptr [rip + 0x7f1119] ; rva 0x9ef9b4
1801fe89b  addss   xmm11, dword ptr [rip + 0x7f1114] ; rva 0x9ef9b8
1801fe8a4  movss   dword ptr [rsp + 0x48], xmm9
1801fe8ab  movss   dword ptr [rsp + 0x4c], xmm10
1801fe8b2  movss   dword ptr [rsp + 0x50], xmm11
1801fe8b9  mulss   xmm3, dword ptr [rip + 0x75e503] ; rva 0x95cdc4
1801fe8c1  movss   xmm7, dword ptr [rip + 0x75e4ef] ; rva 0x95cdb8
1801fe8c9  movss   xmm6, dword ptr [rip + 0x75e4ef] ; rva 0x95cdc0
1801fe8d1  movaps  xmm1, xmm7
1801fe8d4  movss   xmm2, dword ptr [rip + 0x75e4e0] ; rva 0x95cdbc
1801fe8dc  movss   dword ptr [rsp + 0x20], xmm3
1801fe8e2  movaps  xmm3, xmm6
1801fe8e5  call    0x1801fedb0
1801fe8ea  movaps  xmm3, xmm6
1801fe8ed  movss   dword ptr [rsp + 0x20], xmm8
1801fe8f4  movaps  xmm1, xmm7
1801fe8f7  mov     r12d, eax
1801fe8fa  call    0x1801fedb0
1801fe8ff  movsxd  rsi, dword ptr [rip + 0xf090fa] ; rva 0x1107a00
1801fe906  mov     r15d, eax
1801fe909  movss   xmm8, dword ptr [rip + 0xf0909e] ; rva 0x11079b0
1801fe912  lea     rax, [rip + 0xf09017] ; rva 0x1107930
1801fe919  movss   xmm12, dword ptr [rip + 0xf09092] ; rva 0x11079b4
1801fe922  lea     r8, [rsp + 0x38]
1801fe927  shl     rsi, 6
1801fe92b  lea     rdx, [rsp + 0x48]
1801fe930  add     rsi, rax
1801fe933  movss   dword ptr [rsp + 0x20], xmm12
1801fe93a  mov     rcx, rsi
1801fe93d  mov     qword ptr [rsp + 0x38], 0
1801fe946  movaps  xmm3, xmm8
1801fe94a  call    0x1803a1bf0
1801fe94f  test    al, al
1801fe951  je      0x1801fed3c
1801fe957  xorps   xmm0, xmm0
1801fe95a  movss   xmm13, dword ptr [rip + 0x6ae1c1] ; rva 0x8acb24
1801fe963  movss   xmm7, dword ptr [rip + 0x6ae015] ; rva 0x8ac980
1801fe96b  xorps   xmm1, xmm1
