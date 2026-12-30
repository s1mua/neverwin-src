; rva start 0x917e0 end 0x927e3 size 4099 fragments 1
1800917e0  push    rbp
1800917e2  push    rbx
1800917e3  push    rsi
1800917e4  push    rdi
1800917e5  push    r12
1800917e7  push    r13
1800917e9  push    r14
1800917eb  push    r15
1800917ed  lea     rbp, [rsp - 0x2128]
1800917f5  mov     eax, 0x2238
1800917fa  call    0x1804edb60
1800917ff  sub     rsp, rax
180091802  movaps  xmmword ptr [rsp + 0x2220], xmm6
18009180a  movaps  xmmword ptr [rsp + 0x2210], xmm7
180091812  movaps  xmmword ptr [rsp + 0x2200], xmm8
18009181b  movaps  xmmword ptr [rsp + 0x21f0], xmm9
180091824  movaps  xmmword ptr [rsp + 0x21e0], xmm10
18009182d  movaps  xmmword ptr [rsp + 0x21d0], xmm11
180091836  mov     rax, qword ptr [rip + 0x887cc3] ; rva 0x919500
18009183d  xor     rax, rsp
180091840  mov     qword ptr [rbp + 0x20b0], rax
180091847  cmp     byte ptr [rip + 0xc3fab6], 0
18009184e  je      0x180091859
180091850  mov     rbx, qword ptr [rip + 0x10771a1] ; rva 0x11089f8
180091857  jmp     0x180091887
180091859  lea     rcx, [rbp - 0x80]
18009185d  call    0x1803a0b60
180091862  mov     rax, qword ptr [rbp - 0x80]
180091866  mov     qword ptr [rip + 0x1077193], rax
18009186d  lea     rcx, [rbp - 0x80]
180091871  call    0x1803a0c50
180091876  mov     rbx, rax
180091879  mov     qword ptr [rip + 0x1077178], rax
180091880  mov     byte ptr [rip + 0xc3fa7d], 1
180091887  lea     r14, [rip + 0x8d1d12] ; rva 0x9635a0
18009188e  mov     qword ptr [rbp + 0x10], r14
180091892  mov     rcx, r14
180091895  call    0x1804e4d70
18009189a  test    eax, eax
18009189c  jne     0x1800927d8
1800918a2  cmp     dword ptr [rip + 0x8d1d40], 0x7fffffff
1800918ac  je      0x1800927c3
1800918b2  test    rbx, rbx
1800918b5  je      0x180092713
1800918bb  call    0x18008f640
1800918c0  test    al, al
1800918c2  je      0x180092713
1800918c8  cmp     dword ptr [rip + 0x88eee1], 0
1800918cf  jle     0x1800918f1
1800918d1  mov     eax, dword ptr [rip + 0xc0f119] ; rva 0xca09f0
1800918d7  test    eax, eax
1800918d9  je      0x1800918f1
1800918db  lea     rcx, [rbx + rax]
1800918df  call    0x180011200
1800918e4  dec     eax
1800918e6  cmp     eax, 0x3e7
1800918eb  ja      0x1800918f1
1800918ed  mov     al, 1
1800918ef  jmp     0x1800918f3
1800918f1  xor     al, al
1800918f3  xorps   xmm0, xmm0
1800918f6  xor     ecx, ecx
1800918f8  movups  xmmword ptr [rbp + 0x20], xmm0
1800918fc  movups  xmmword ptr [rbp + 0x30], xmm0
180091900  movups  xmmword ptr [rbp + 0x40], xmm0
180091904  movups  xmmword ptr [rbp + 0x50], xmm0
180091908  mov     byte ptr [rbp + 0x60], cl
18009190b  xor     r13d, r13d
18009190e  mov     qword ptr [rbp - 0x60], r13
180091912  xorps   xmm11, xmm11
180091916  mov     qword ptr [rbp - 0x58], r13
18009191a  mov     qword ptr [rbp - 0x50], r13
18009191e  mov     qword ptr [rbp - 0x48], rcx
180091922  mov     qword ptr [rbp - 0x40], rcx
180091926  mov     qword ptr [rbp - 0x38], r13
18009192a  mov     qword ptr [rbp - 0x30], r13
18009192e  mov     qword ptr [rbp - 0x28], r13
180091932  lea     rsi, [rip + 0x8d1cb7] ; rva 0x9635f0
180091939  test    al, al
18009193b  je      0x180092207
180091941  lea     rcx, [rbp - 0x60]
180091945  call    0x180090380
18009194a  test    al, al
18009194c  je      0x180092207
180091952  call    qword ptr [rip + 0x4d9830] ; rva 0x56b188
180091958  mov     rcx, rax
18009195b  sub     rcx, qword ptr [rip + 0xc3e7ae] ; rva 0xcd0110
180091962  cmp     rcx, 0x7d0
180091969  jb      0x180091a4c
18009196f  mov     qword ptr [rip + 0xc3e79a], rax
180091976  movss   xmm3, dword ptr [rbp - 0x40]
18009197b  movaps  xmm8, xmm3
18009197f  mulss   xmm8, dword ptr [rip + 0x81b128] ; rva 0x8acab0
180091988  mov     ecx, dword ptr [rbp - 0x60]
18009198b  movd    xmm0, ecx
18009198f  cvtdq2ps xmm0, xmm0
180091992  movss   xmm1, dword ptr [rbp - 0x5c]
180091997  addss   xmm0, xmm1
18009199b  subss   xmm0, xmm8
1800919a0  cvtps2pd xmm2, xmm0
1800919a3  movss   xmm4, dword ptr [rbp - 0x54]
1800919a8  cvtps2pd xmm4, xmm4
1800919ab  movss   xmm5, dword ptr [rip + 0xbf8e49] ; rva 0xc8a7fc
1800919b3  cvtps2pd xmm5, xmm5
1800919b6  cvtps2pd xmm6, xmm3
1800919b9  cvtps2pd xmm1, xmm1
1800919bc  movss   xmm7, dword ptr [rbp - 0x3c]
1800919c1  cvtps2pd xmm7, xmm7
1800919c4  movss   xmm9, dword ptr [rbp - 0x44]
1800919ca  cvtps2pd xmm9, xmm9
1800919ce  movss   xmm3, dword ptr [rbp - 0x48]
1800919d3  cvtps2pd xmm3, xmm3
1800919d6  cvtps2pd xmm0, xmm8
1800919da  movsd   qword ptr [rsp + 0x80], xmm2
1800919e3  movsd   qword ptr [rsp + 0x78], xmm4
1800919e9  mov     eax, dword ptr [rbp - 0x58]
1800919ec  mov     dword ptr [rsp + 0x70], eax
1800919f0  movsd   qword ptr [rsp + 0x68], xmm5
1800919f6  movsd   qword ptr [rsp + 0x60], xmm0
1800919fc  movsd   qword ptr [rsp + 0x58], xmm6
180091a02  movsd   qword ptr [rsp + 0x50], xmm1
180091a08  mov     dword ptr [rsp + 0x48], ecx
180091a0c  movsd   qword ptr [rsp + 0x40], xmm7
180091a12  mov     rax, qword ptr [rbp - 0x28]
180091a16  mov     qword ptr [rsp + 0x38], rax
180091a1b  mov     rax, qword ptr [rbp - 0x30]
180091a1f  mov     qword ptr [rsp + 0x30], rax
180091a24  mov     rax, qword ptr [rbp - 0x38]
180091a28  mov     qword ptr [rsp + 0x28], rax
180091a2d  movsd   qword ptr [rsp + 0x20], xmm9
180091a34  movq    r9, xmm3
180091a39  mov     r8d, dword ptr [rbp - 0x4c]
180091a3d  mov     edx, dword ptr [rbp - 0x50]
180091a40  lea     rcx, [rip + 0x6546e9] ; rva 0x6e6130
180091a47  call    0x18008f560
180091a4c  mov     rdi, qword ptr [rip + 0x1080915] ; rva 0x1112368
180091a53  mov     r12, qword ptr [rip + 0x1080916] ; rva 0x1112370
180091a5a  cmp     rdi, r12
180091a5d  je      0x180092207
180091a63  cmp     byte ptr [rdi + 0x1c], r13b
180091a67  jne     0x1800921f0
180091a6d  cmp     qword ptr [rdi + 8], r13
180091a71  je      0x1800921f0
180091a77  mov     eax, dword ptr [rdi + 0x10]
180091a7a  dec     eax
180091a7c  cmp     eax, 0x3f
180091a7f  ja      0x1800921f0
180091a85  mov     edx, dword ptr [rdi + 0x14]
180091a88  cmp     edx, -1
180091a8b  je      0x1800921f0
180091a91  lea     rcx, [rbp + 0x18]
180091a95  call    0x1803a0940
180091a9a  mov     rdx, qword ptr [rdi + 8]
180091a9e  cmp     qword ptr [rax], rdx
180091aa1  jne     0x1800921f0
180091aa7  mov     qword ptr [rbp - 0x78], rdx
180091aab  test    rdx, rdx
180091aae  je      0x1800921f0
180091ab4  mov     eax, dword ptr [rip + 0xc0ef36] ; rva 0xca09f0
180091aba  test    eax, eax
180091abc  je      0x1800921f0
180091ac2  lea     rcx, [rdx + rax]
180091ac6  call    0x180011200
180091acb  dec     eax
180091acd  cmp     eax, 0x3e7
180091ad2  ja      0x1800921f0
180091ad8  mov     rdx, rbx
180091adb  mov     rcx, qword ptr [rdi + 8]
180091adf  call    0x180469a20
180091ae4  test    al, al
180091ae6  jne     0x1800921f0
180091aec  movsxd  r14, dword ptr [rdi + 0x10]
180091af0  mov     dword ptr [rbp - 0x80], r13d
180091af4  mov     dword ptr [rbp + 0x10a0], r13d
180091afb  xor     edx, edx
180091afd  mov     r8d, 0x1000
180091b03  lea     rcx, [rbp + 0x10a4]
180091b0a  call    0x180540170
180091b0f  mov     rdx, r13
180091b12  mov     rcx, r13
180091b15  nop     word ptr [rax + rax]
180091b20  mov     rax, rdx
180091b23  shl     rax, 5
180091b27  mov     qword ptr [rbp + rax + 0x10a4], r13
180091b2f  mov     dword ptr [rbp + rax + 0x10ac], r13d
180091b37  mov     qword ptr [rbp + rax + 0x10b0], 0x3f800000
180091b43  mov     qword ptr [rbp + rax + 0x10b8], r13
180091b4b  mov     dword ptr [rbp + rax + 0x10c0], 0x3f800000
180091b56  mov     qword ptr [rbp + rcx + 0x10c4], r13
180091b5e  mov     dword ptr [rbp + rcx + 0x10cc], r13d
180091b66  mov     qword ptr [rbp + rcx + 0x10d0], 0x3f800000
180091b72  mov     qword ptr [rbp + rcx + 0x10d8], r13
180091b7a  mov     qword ptr [rbp + rcx + 0x10e0], 0x3f800000
180091b86  mov     qword ptr [rbp + rcx + 0x10e8], r13
180091b8e  mov     qword ptr [rbp + rcx + 0x10f0], 0x3f800000
180091b9a  mov     qword ptr [rbp + rcx + 0x10f8], r13
180091ba2  mov     qword ptr [rbp + rcx + 0x1100], 0x3f800000
180091bae  mov     qword ptr [rbp + rcx + 0x1108], r13
180091bb6  mov     qword ptr [rbp + rcx + 0x1110], 0x3f800000
180091bc2  mov     qword ptr [rbp + rcx + 0x1118], r13
180091bca  mov     qword ptr [rbp + rcx + 0x1120], 0x3f800000
180091bd6  mov     qword ptr [rbp + rcx + 0x1128], r13
180091bde  mov     qword ptr [rbp + rcx + 0x1130], 0x3f800000
180091bea  mov     qword ptr [rbp + rcx + 0x1138], r13
180091bf2  mov     qword ptr [rbp + rcx + 0x1140], 0x3f800000
180091bfe  mov     qword ptr [rbp + rcx + 0x1148], r13
180091c06  mov     qword ptr [rbp + rcx + 0x1150], 0x3f800000
180091c12  mov     qword ptr [rbp + rcx + 0x1158], r13
180091c1a  mov     qword ptr [rbp + rcx + 0x1160], 0x3f800000
180091c26  mov     qword ptr [rbp + rcx + 0x1168], r13
180091c2e  mov     qword ptr [rbp + rcx + 0x1170], 0x3f800000
180091c3a  mov     qword ptr [rbp + rcx + 0x1178], r13
180091c42  mov     qword ptr [rbp + rcx + 0x1180], 0x3f800000
180091c4e  mov     qword ptr [rbp + rcx + 0x1188], r13
180091c56  mov     qword ptr [rbp + rcx + 0x1190], 0x3f800000
180091c62  mov     qword ptr [rbp + rcx + 0x1198], r13
180091c6a  mov     qword ptr [rbp + rcx + 0x11a0], 0x3f800000
180091c76  mov     qword ptr [rbp + rcx + 0x11a8], r13
180091c7e  mov     qword ptr [rbp + rcx + 0x11b0], 0x3f800000
180091c8a  mov     qword ptr [rbp + rcx + 0x11b8], r13
180091c92  mov     qword ptr [rbp + rcx + 0x11c0], 0x3f800000
180091c9e  mov     qword ptr [rbp + rcx + 0x11c8], r13
180091ca6  mov     qword ptr [rbp + rcx + 0x11d0], 0x3f800000
180091cb2  mov     qword ptr [rbp + rcx + 0x11d8], r13
180091cba  mov     qword ptr [rbp + rcx + 0x11e0], 0x3f800000
180091cc6  mov     qword ptr [rbp + rcx + 0x11e8], r13
180091cce  mov     qword ptr [rbp + rcx + 0x11f0], 0x3f800000
180091cda  mov     qword ptr [rbp + rcx + 0x11f8], r13
180091ce2  mov     qword ptr [rbp + rcx + 0x1200], 0x3f800000
180091cee  mov     qword ptr [rbp + rcx + 0x1208], r13
180091cf6  mov     qword ptr [rbp + rcx + 0x1210], 0x3f800000
180091d02  mov     qword ptr [rbp + rcx + 0x1218], r13
180091d0a  mov     qword ptr [rbp + rcx + 0x1220], 0x3f800000
180091d16  mov     qword ptr [rbp + rcx + 0x1228], r13
180091d1e  mov     qword ptr [rbp + rcx + 0x1230], 0x3f800000
180091d2a  mov     qword ptr [rbp + rcx + 0x1238], r13
180091d32  mov     qword ptr [rbp + rcx + 0x1240], 0x3f800000
180091d3e  mov     qword ptr [rbp + rcx + 0x1248], r13
180091d46  mov     qword ptr [rbp + rcx + 0x1250], 0x3f800000
180091d52  mov     qword ptr [rbp + rcx + 0x1258], r13
180091d5a  mov     qword ptr [rbp + rcx + 0x1260], 0x3f800000
180091d66  mov     qword ptr [rbp + rcx + 0x1268], r13
180091d6e  mov     qword ptr [rbp + rcx + 0x1270], 0x3f800000
180091d7a  mov     qword ptr [rbp + rcx + 0x1278], r13
180091d82  mov     qword ptr [rbp + rcx + 0x1280], 0x3f800000
180091d8e  mov     qword ptr [rbp + rcx + 0x1288], r13
180091d96  mov     qword ptr [rbp + rcx + 0x1290], 0x3f800000
180091da2  mov     qword ptr [rbp + rcx + 0x1298], r13
180091daa  mov     dword ptr [rbp + rcx + 0x12a0], 0x3f800000
180091db5  add     rdx, 0x10
180091db9  lea     rcx, [rcx + 0x200]
180091dc0  cmp     rdx, 0x80
180091dc7  jb      0x180091b20
180091dcd  mov     qword ptr [rbp - 0x20], r13
180091dd1  mov     qword ptr [rbp - 0x18], r13
180091dd5  mov     qword ptr [rbp - 0x10], r13
180091dd9  mov     dword ptr [rbp - 8], r13d
180091ddd  xorps   xmm0, xmm0
180091de0  movups  xmmword ptr [rbp - 4], xmm0
180091de4  mov     dword ptr [rbp + 0xc], r13d
180091de8  lea     rax, [rbp - 0x20]
180091dec  mov     qword ptr [rsp + 0x28], rax
180091df1  lea     rax, [rbp - 0x80]
180091df5  mov     qword ptr [rsp + 0x20], rax
180091dfa  lea     r9, [rbp + 0x10a0]
180091e01  lea     r8, [rbp - 0x58]
180091e05  lea     rdx, [rbp - 0x78]
180091e09  mov     rcx, rdi
180091e0c  call    0x180090620
180091e11  test    eax, eax
180091e13  je      0x180091e38
180091e15  movss   xmm0, dword ptr [rbp - 0x80]
180091e1a  movss   dword ptr [rsp + 0x20], xmm0
180091e20  lea     r9, [rbp - 0x20]
180091e24  mov     r8d, eax
180091e27  lea     rdx, [rbp - 0x58]
180091e2b  mov     rcx, rdi
180091e2e  call    0x180090c90
180091e33  jmp     0x1800921f0
180091e38  imul    r15, r14, 0x1028
180091e3f  lea     r14, [r15 + rsi]
180091e43  mov     rax, qword ptr [rdi + 8]
180091e47  cmp     qword ptr [rsi + r15 + 8], rax
180091e4c  je      0x180092162
180091e52  mov     rcx, r14
180091e55  call    0x18008fc20
180091e5a  mov     qword ptr [rbp + 0x70], r13
180091e5e  mov     qword ptr [rbp + 0x78], r13
180091e62  mov     qword ptr [rbp + 0x80], r13
180091e69  xor     edx, edx
180091e6b  mov     r8d, 0x1000
180091e71  lea     rcx, [rbp + 0x88]
180091e78  call    0x180540170
180091e7d  mov     rdx, r13
180091e80  mov     rcx, r13
180091e83  nop     dword ptr [rax]
180091e87  nop     word ptr [rax + rax]
180091e90  mov     rax, rdx
180091e93  shl     rax, 5
180091e97  mov     qword ptr [rbp + rax + 0x88], r13
180091e9f  mov     dword ptr [rbp + rax + 0x90], r13d
180091ea7  mov     qword ptr [rbp + rax + 0x94], 0x3f800000
180091eb3  mov     qword ptr [rbp + rax + 0x9c], r13
180091ebb  mov     dword ptr [rbp + rax + 0xa4], 0x3f800000
180091ec6  mov     qword ptr [rbp + rcx + 0xa8], r13
180091ece  mov     dword ptr [rbp + rcx + 0xb0], r13d
180091ed6  mov     qword ptr [rbp + rcx + 0xb4], 0x3f800000
180091ee2  mov     qword ptr [rbp + rcx + 0xbc], r13
180091eea  mov     qword ptr [rbp + rcx + 0xc4], 0x3f800000
180091ef6  mov     qword ptr [rbp + rcx + 0xcc], r13
180091efe  mov     qword ptr [rbp + rcx + 0xd4], 0x3f800000
180091f0a  mov     qword ptr [rbp + rcx + 0xdc], r13
180091f12  mov     qword ptr [rbp + rcx + 0xe4], 0x3f800000
180091f1e  mov     qword ptr [rbp + rcx + 0xec], r13
180091f26  mov     qword ptr [rbp + rcx + 0xf4], 0x3f800000
180091f32  mov     qword ptr [rbp + rcx + 0xfc], r13
180091f3a  mov     qword ptr [rbp + rcx + 0x104], 0x3f800000
180091f46  mov     qword ptr [rbp + rcx + 0x10c], r13
180091f4e  mov     qword ptr [rbp + rcx + 0x114], 0x3f800000
180091f5a  mov     qword ptr [rbp + rcx + 0x11c], r13
180091f62  mov     qword ptr [rbp + rcx + 0x124], 0x3f800000
180091f6e  mov     qword ptr [rbp + rcx + 0x12c], r13
180091f76  mov     qword ptr [rbp + rcx + 0x134], 0x3f800000
180091f82  mov     qword ptr [rbp + rcx + 0x13c], r13
180091f8a  mov     qword ptr [rbp + rcx + 0x144], 0x3f800000
180091f96  mov     qword ptr [rbp + rcx + 0x14c], r13
180091f9e  mov     qword ptr [rbp + rcx + 0x154], 0x3f800000
180091faa  mov     qword ptr [rbp + rcx + 0x15c], r13
180091fb2  mov     qword ptr [rbp + rcx + 0x164], 0x3f800000
180091fbe  mov     qword ptr [rbp + rcx + 0x16c], r13
180091fc6  mov     qword ptr [rbp + rcx + 0x174], 0x3f800000
180091fd2  mov     qword ptr [rbp + rcx + 0x17c], r13
180091fda  mov     qword ptr [rbp + rcx + 0x184], 0x3f800000
180091fe6  mov     qword ptr [rbp + rcx + 0x18c], r13
180091fee  mov     qword ptr [rbp + rcx + 0x194], 0x3f800000
180091ffa  mov     qword ptr [rbp + rcx + 0x19c], r13
180092002  mov     qword ptr [rbp + rcx + 0x1a4], 0x3f800000
18009200e  mov     qword ptr [rbp + rcx + 0x1ac], r13
180092016  mov     qword ptr [rbp + rcx + 0x1b4], 0x3f800000
180092022  mov     qword ptr [rbp + rcx + 0x1bc], r13
18009202a  mov     qword ptr [rbp + rcx + 0x1c4], 0x3f800000
180092036  mov     qword ptr [rbp + rcx + 0x1cc], r13
18009203e  mov     qword ptr [rbp + rcx + 0x1d4], 0x3f800000
18009204a  mov     qword ptr [rbp + rcx + 0x1dc], r13
180092052  mov     qword ptr [rbp + rcx + 0x1e4], 0x3f800000
18009205e  mov     qword ptr [rbp + rcx + 0x1ec], r13
180092066  mov     qword ptr [rbp + rcx + 0x1f4], 0x3f800000
180092072  mov     qword ptr [rbp + rcx + 0x1fc], r13
18009207a  mov     qword ptr [rbp + rcx + 0x204], 0x3f800000
180092086  mov     qword ptr [rbp + rcx + 0x20c], r13
18009208e  mov     qword ptr [rbp + rcx + 0x214], 0x3f800000
18009209a  mov     qword ptr [rbp + rcx + 0x21c], r13
1800920a2  mov     qword ptr [rbp + rcx + 0x224], 0x3f800000
1800920ae  mov     qword ptr [rbp + rcx + 0x22c], r13
1800920b6  mov     qword ptr [rbp + rcx + 0x234], 0x3f800000
1800920c2  mov     qword ptr [rbp + rcx + 0x23c], r13
1800920ca  mov     qword ptr [rbp + rcx + 0x244], 0x3f800000
1800920d6  mov     qword ptr [rbp + rcx + 0x24c], r13
1800920de  mov     qword ptr [rbp + rcx + 0x254], 0x3f800000
1800920ea  mov     qword ptr [rbp + rcx + 0x25c], r13
1800920f2  mov     qword ptr [rbp + rcx + 0x264], 0x3f800000
1800920fe  mov     qword ptr [rbp + rcx + 0x26c], r13
180092106  mov     qword ptr [rbp + rcx + 0x274], 0x3f800000
180092112  mov     qword ptr [rbp + rcx + 0x27c], r13
18009211a  mov     dword ptr [rbp + rcx + 0x284], 0x3f800000
180092125  add     rdx, 0x10
180092129  lea     rcx, [rcx + 0x200]
180092130  cmp     rdx, 0x80
180092137  jb      0x180091e90
18009213d  xorps   xmm0, xmm0
180092140  movups  xmmword ptr [rbp + 0x1088], xmm0
180092147  mov     r8d, 0x1028
18009214d  lea     rdx, [rbp + 0x70]
180092151  mov     rcx, r14
180092154  call    0x180540530
180092159  mov     rax, qword ptr [rdi + 8]
18009215d  mov     qword ptr [rsi + r15 + 8], rax
180092162  mov     rcx, qword ptr [r14]
180092165  test    rcx, rcx
180092168  jne     0x180092179
18009216a  lea     rcx, [rbp - 0x78]
18009216e  call    0x18008f890
180092173  mov     rcx, rax
180092176  mov     qword ptr [r14], rax
180092179  mov     r8d, 9
18009217f  test    rcx, rcx
180092182  cmovne  r8d, r13d
180092186  movss   xmm6, dword ptr [rbp - 0x80]
18009218b  movss   dword ptr [rsp + 0x20], xmm6
180092191  lea     r9, [rbp - 0x20]
180092195  lea     rdx, [rbp - 0x58]
180092199  mov     rcx, rdi
18009219c  call    0x180090c90
1800921a1  cmp     qword ptr [r14], r13
1800921a4  je      0x1800921f0
1800921a6  lea     rcx, [rsi + 0x14]
1800921aa  add     rcx, r15
1800921ad  mov     r8d, 0x1004
1800921b3  lea     rdx, [rbp + 0x10a0]
1800921ba  call    0x180540530
1800921bf  movss   dword ptr [rsi + r15 + 0x10], xmm6
1800921c6  mov     rcx, r14
1800921c9  call    0x18008fd20
1800921ce  movaps  xmm3, xmm6
1800921d1  lea     r8, [rip + 0x88e634] ; rva 0x92080c
1800921d8  movzx   edx, byte ptr [rip + 0x88e629] ; rva 0x920808
1800921df  mov     rcx, r14
1800921e2  call    0x18008fb20
1800921e7  movsxd  rax, dword ptr [rdi + 0x10]
1800921eb  mov     byte ptr [rbp + rax + 0x20], 1
1800921f0  add     rdi, 0xfd0
1800921f7  cmp     rdi, r12
1800921fa  jne     0x180091a63
180092200  lea     r14, [rip + 0x8d1399] ; rva 0x9635a0
180092207  mov     rbx, r13
18009220a  nop     word ptr [rax + rax]
180092210  cmp     byte ptr [rbp + rbx + 0x20], r13b
180092215  jne     0x180092529
18009221b  imul    rdi, rbx, 0x1028
180092222  add     rdi, rsi
180092225  cmp     qword ptr [rdi], r13
180092228  je      0x180092529
18009222e  mov     rcx, rdi
180092231  call    0x18008fc20
180092236  mov     qword ptr [rbp + 0x70], r13
18009223a  mov     qword ptr [rbp + 0x78], r13
18009223e  mov     qword ptr [rbp + 0x80], r13
180092245  xor     edx, edx
180092247  mov     r8d, 0x1000
18009224d  lea     rcx, [rbp + 0x88]
180092254  call    0x180540170
180092259  mov     r8, r13
18009225c  mov     rdx, r13
18009225f  nop     
180092260  mov     rax, r8
180092263  shl     rax, 5
180092267  mov     qword ptr [rbp + rax + 0x88], r13
18009226f  mov     dword ptr [rbp + rax + 0x90], r13d
180092277  mov     qword ptr [rbp + rax + 0x94], 0x3f800000
180092283  mov     qword ptr [rbp + rax + 0x9c], r13
18009228b  mov     dword ptr [rbp + rax + 0xa4], 0x3f800000
180092296  mov     qword ptr [rbp + rdx + 0xa8], r13
18009229e  mov     dword ptr [rbp + rdx + 0xb0], r13d
1800922a6  mov     qword ptr [rbp + rdx + 0xb4], 0x3f800000
1800922b2  mov     qword ptr [rbp + rdx + 0xbc], r13
1800922ba  mov     qword ptr [rbp + rdx + 0xc4], 0x3f800000
1800922c6  mov     qword ptr [rbp + rdx + 0xcc], r13
1800922ce  mov     qword ptr [rbp + rdx + 0xd4], 0x3f800000
1800922da  mov     qword ptr [rbp + rdx + 0xdc], r13
1800922e2  mov     qword ptr [rbp + rdx + 0xe4], 0x3f800000
1800922ee  mov     qword ptr [rbp + rdx + 0xec], r13
1800922f6  mov     qword ptr [rbp + rdx + 0xf4], 0x3f800000
180092302  mov     qword ptr [rbp + rdx + 0xfc], r13
18009230a  mov     qword ptr [rbp + rdx + 0x104], 0x3f800000
180092316  mov     qword ptr [rbp + rdx + 0x10c], r13
18009231e  mov     qword ptr [rbp + rdx + 0x114], 0x3f800000
18009232a  mov     qword ptr [rbp + rdx + 0x11c], r13
180092332  mov     qword ptr [rbp + rdx + 0x124], 0x3f800000
18009233e  mov     qword ptr [rbp + rdx + 0x12c], r13
180092346  mov     qword ptr [rbp + rdx + 0x134], 0x3f800000
180092352  mov     qword ptr [rbp + rdx + 0x13c], r13
18009235a  mov     qword ptr [rbp + rdx + 0x144], 0x3f800000
180092366  mov     qword ptr [rbp + rdx + 0x14c], r13
18009236e  mov     qword ptr [rbp + rdx + 0x154], 0x3f800000
18009237a  mov     qword ptr [rbp + rdx + 0x15c], r13
180092382  mov     qword ptr [rbp + rdx + 0x164], 0x3f800000
18009238e  mov     qword ptr [rbp + rdx + 0x16c], r13
180092396  mov     qword ptr [rbp + rdx + 0x174], 0x3f800000
1800923a2  mov     qword ptr [rbp + rdx + 0x17c], r13
1800923aa  mov     qword ptr [rbp + rdx + 0x184], 0x3f800000
1800923b6  mov     qword ptr [rbp + rdx + 0x18c], r13
1800923be  mov     qword ptr [rbp + rdx + 0x194], 0x3f800000
1800923ca  mov     qword ptr [rbp + rdx + 0x19c], r13
1800923d2  mov     qword ptr [rbp + rdx + 0x1a4], 0x3f800000
1800923de  mov     qword ptr [rbp + rdx + 0x1ac], r13
1800923e6  mov     qword ptr [rbp + rdx + 0x1b4], 0x3f800000
1800923f2  mov     qword ptr [rbp + rdx + 0x1bc], r13
1800923fa  mov     qword ptr [rbp + rdx + 0x1c4], 0x3f800000
180092406  mov     qword ptr [rbp + rdx + 0x1cc], r13
18009240e  mov     qword ptr [rbp + rdx + 0x1d4], 0x3f800000
18009241a  mov     qword ptr [rbp + rdx + 0x1dc], r13
180092422  mov     qword ptr [rbp + rdx + 0x1e4], 0x3f800000
18009242e  mov     qword ptr [rbp + rdx + 0x1ec], r13
180092436  mov     qword ptr [rbp + rdx + 0x1f4], 0x3f800000
180092442  mov     qword ptr [rbp + rdx + 0x1fc], r13
18009244a  mov     qword ptr [rbp + rdx + 0x204], 0x3f800000
180092456  mov     qword ptr [rbp + rdx + 0x20c], r13
18009245e  mov     qword ptr [rbp + rdx + 0x214], 0x3f800000
18009246a  mov     qword ptr [rbp + rdx + 0x21c], r13
180092472  mov     qword ptr [rbp + rdx + 0x224], 0x3f800000
18009247e  mov     qword ptr [rbp + rdx + 0x22c], r13
180092486  mov     qword ptr [rbp + rdx + 0x234], 0x3f800000
180092492  mov     qword ptr [rbp + rdx + 0x23c], r13
18009249a  mov     qword ptr [rbp + rdx + 0x244], 0x3f800000
1800924a6  mov     qword ptr [rbp + rdx + 0x24c], r13
1800924ae  mov     qword ptr [rbp + rdx + 0x254], 0x3f800000
1800924ba  mov     qword ptr [rbp + rdx + 0x25c], r13
1800924c2  mov     qword ptr [rbp + rdx + 0x264], 0x3f800000
1800924ce  mov     qword ptr [rbp + rdx + 0x26c], r13
1800924d6  mov     qword ptr [rbp + rdx + 0x274], 0x3f800000
1800924e2  mov     qword ptr [rbp + rdx + 0x27c], r13
1800924ea  mov     dword ptr [rbp + rdx + 0x284], 0x3f800000
1800924f5  add     r8, 0x10
1800924f9  lea     rdx, [rdx + 0x200]
180092500  cmp     r8, 0x80
180092507  jb      0x180092260
18009250d  xorps   xmm0, xmm0
180092510  movups  xmmword ptr [rbp + 0x1088], xmm0
180092517  mov     r8d, 0x1028
18009251d  lea     rdx, [rbp + 0x70]
180092521  mov     rcx, rdi
180092524  call    0x180540530
180092529  inc     rbx
18009252c  cmp     rbx, 0x41
180092530  jb      0x180092210
180092536  cmp     dword ptr [rip + 0x88e203], r13d
18009253d  jg      0x18009258f
18009253f  mov     rbx, qword ptr [rip + 0xc3dbaa] ; rva 0xcd00f0
180092546  mov     rdi, qword ptr [rip + 0xc3dbab] ; rva 0xcd00f8
18009254d  cmp     rbx, rdi
180092550  je      0x180092580
180092552  mov     rcx, rbx
180092555  call    0x18008fc20
18009255a  add     rbx, 0x1038
180092561  cmp     rbx, rdi
180092564  jne     0x180092552
180092566  mov     rdi, qword ptr [rip + 0xc3db8b] ; rva 0xcd00f8
18009256d  mov     rbx, qword ptr [rip + 0xc3db7c] ; rva 0xcd00f0
180092574  cmp     rbx, rdi
180092577  je      0x180092580
180092579  mov     qword ptr [rip + 0xc3db78], rbx
180092580  mov     dword ptr [rip + 0x8d1012], 0xffffffff
18009258a  jmp     0x180092776
18009258f  call    0x180091320
180092594  mov     qword ptr [rbp - 0x78], r13
180092598  mov     qword ptr [rbp - 0x80], r13
18009259c  lea     rcx, [rbp - 0x78]
1800925a0  call    qword ptr [rip + 0x4d8bfa] ; rva 0x56b1a0
1800925a6  lea     rcx, [rbp - 0x80]
1800925aa  call    qword ptr [rip + 0x4d8c10] ; rva 0x56b1c0
1800925b0  mov     rax, qword ptr [rbp - 0x78]
1800925b4  xorps   xmm9, xmm9
1800925b8  test    rax, rax
1800925bb  je      0x1800925d0
1800925bd  cvtsi2sd xmm9, qword ptr [rbp - 0x80]
1800925c3  xorps   xmm0, xmm0
1800925c6  cvtsi2sd xmm0, rax
1800925cb  divsd   xmm9, xmm0
1800925d0  mov     dword ptr [rbp - 0x6c], 0x40a00000
1800925d7  movss   xmm0, dword ptr [rip + 0x819c15] ; rva 0x8ac1f4
1800925df  mov     dword ptr [rbp - 0x70], 0x3f000000
1800925e6  movss   xmm1, dword ptr [rip + 0x88e1be] ; rva 0x9207ac
1800925ee  lea     rax, [rip + 0x88e1b7] ; rva 0x9207ac
1800925f5  lea     rcx, [rbp - 0x70]
1800925f9  comiss  xmm0, xmm1
1800925fc  cmovbe  rcx, rax
180092600  lea     rax, [rbp - 0x6c]
180092604  comiss  xmm1, dword ptr [rip + 0x81a145] ; rva 0x8ac750
18009260b  cmovbe  rax, rcx
18009260f  movss   xmm10, dword ptr [rax]
180092614  mov     rbx, qword ptr [rip + 0xc3dad5] ; rva 0xcd00f0
18009261b  cmp     rbx, qword ptr [rip + 0xc3dad6] ; rva 0xcd00f8
180092622  je      0x180092776
180092628  movss   xmm8, dword ptr [rip + 0x819b23] ; rva 0x8ac154
180092631  movss   xmm7, dword ptr [rip + 0x819d13] ; rva 0x8ac34c
180092639  nop     dword ptr [rax]
180092640  movaps  xmm0, xmm9
180092644  subsd   xmm0, qword ptr [rbx + 0x1028]
18009264c  xorps   xmm2, xmm2
18009264f  cvtsd2ss xmm2, xmm0
180092653  movaps  xmm1, xmm2
180092656  subss   xmm1, xmm10
18009265b  divss   xmm1, xmm8
180092660  lea     rdi, [rbx + 0x1038]
180092667  comiss  xmm1, xmm7
18009266a  ja      0x1800926d7
18009266c  maxss   xmm1, xmm11
180092671  movaps  xmm0, xmm7
180092674  subss   xmm0, xmm1
180092678  comiss  xmm11, xmm0
18009267c  jae     0x1800926d7
18009267e  minss   xmm2, xmm8
180092683  divss   xmm2, xmm8
180092688  mulss   xmm2, xmm0
18009268c  movaps  xmm1, xmm7
18009268f  subss   xmm1, xmm2
180092693  movaps  xmm0, xmm1
180092696  mulss   xmm0, xmm1
18009269a  mulss   xmm0, xmm1
18009269e  movaps  xmm6, xmm7
1800926a1  subss   xmm6, xmm0
1800926a5  movss   dword ptr [rbx + 0x10], xmm6
1800926aa  mov     rcx, rbx
1800926ad  call    0x18008fd20
1800926b2  movaps  xmm3, xmm6
1800926b5  lea     r8, [rip + 0x88e0e0] ; rva 0x92079c
1800926bc  movzx   edx, byte ptr [rip + 0x88e0d5] ; rva 0x920798
1800926c3  mov     rcx, rbx
1800926c6  call    0x18008fb20
1800926cb  mov     rbx, rdi
1800926ce  mov     rax, qword ptr [rip + 0xc3da23] ; rva 0xcd00f8
1800926d5  jmp     0x180092708
1800926d7  mov     rcx, rbx
1800926da  call    0x18008fc20
1800926df  mov     r8, qword ptr [rip + 0xc3da12] ; rva 0xcd00f8
1800926e6  sub     r8, rdi
1800926e9  mov     rdx, rdi
1800926ec  mov     rcx, rbx
1800926ef  call    0x180540530
1800926f4  mov     rax, qword ptr [rip + 0xc3d9fd] ; rva 0xcd00f8
1800926fb  sub     rax, 0x1038
180092701  mov     qword ptr [rip + 0xc3d9f0], rax
180092708  cmp     rbx, rax
18009270b  jne     0x180092640
180092711  jmp     0x180092776
180092713  lea     rsi, [rip + 0x8d0ed6] ; rva 0x9635f0
18009271a  lea     rbx, [rip + 0x9128f7] ; rva 0x9a5018
180092721  mov     rcx, rsi
180092724  call    0x18008fc20
180092729  add     rsi, 0x1028
180092730  cmp     rsi, rbx
180092733  jne     0x180092721
180092735  mov     rbx, qword ptr [rip + 0xc3d9b4] ; rva 0xcd00f0
18009273c  mov     rdi, qword ptr [rip + 0xc3d9b5] ; rva 0xcd00f8
180092743  cmp     rbx, rdi
180092746  je      0x180092776
180092748  mov     rcx, rbx
18009274b  call    0x18008fc20
180092750  add     rbx, 0x1038
180092757  cmp     rbx, rdi
18009275a  jne     0x180092748
18009275c  mov     rdi, qword ptr [rip + 0xc3d995] ; rva 0xcd00f8
180092763  mov     rbx, qword ptr [rip + 0xc3d986] ; rva 0xcd00f0
18009276a  cmp     rbx, rdi
18009276d  je      0x180092776
18009276f  mov     qword ptr [rip + 0xc3d982], rbx
180092776  mov     rcx, r14
180092779  call    0x1804e4e90
18009277e  mov     rcx, qword ptr [rbp + 0x20b0]
180092785  xor     rcx, rsp
180092788  call    0x1804eca80
18009278d  lea     r11, [rsp + 0x2238]
180092795  movaps  xmm6, xmmword ptr [r11 - 0x18]
18009279a  movaps  xmm7, xmmword ptr [r11 - 0x28]
18009279f  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800927a4  movaps  xmm9, xmmword ptr [r11 - 0x48]
1800927a9  movaps  xmm10, xmmword ptr [r11 - 0x58]
1800927ae  movaps  xmm11, xmmword ptr [r11 - 0x68]
1800927b3  mov     rsp, r11
1800927b6  pop     r15
1800927b8  pop     r14
1800927ba  pop     r13
1800927bc  pop     r12
1800927be  pop     rdi
1800927bf  pop     rsi
1800927c0  pop     rbx
1800927c1  pop     rbp
1800927c2  ret     
1800927c3  mov     dword ptr [rip + 0x8d0e1f], 0x7ffffffe
1800927cd  mov     ecx, 6
1800927d2  call    0x1804e4a90
1800927d7  int3    
1800927d8  mov     ecx, 5
1800927dd  call    0x1804e4a90
1800927e2  int3    
