; rva start 0x2b0f70 end 0x2b1927 size 2487 fragments 8
; fragment 0x2b0f70..0x2b0f7c
1802b0f70  mov     rax, rsp
1802b0f73  push    rbx
1802b0f74  push    rdi
1802b0f75  sub     rsp, 0xb8
; fragment 0x2b0f7c..0x2b11a3
1802b0f7c  mov     qword ptr [rax + 8], rbp
1802b0f80  mov     ebx, edx
1802b0f82  mov     qword ptr [rax - 0x18], rsi
1802b0f86  mov     rdi, rcx
1802b0f89  mov     qword ptr [rax - 0x28], r13
1802b0f8d  mov     qword ptr [rax - 0x30], r14
1802b0f91  mov     qword ptr [rax - 0x38], r15
1802b0f95  movsxd  rax, dword ptr [rip + 0x73b01c] ; rva 0x9ebfb8
1802b0f9c  lea     r14, [rip - 0x2b0fa3] ; rva 0x0
1802b0fa3  cmp     eax, -2
1802b0fa6  jne     0x1802b1016
1802b0fa8  lea     r8, [rip + 0x68be35] ; rva 0x93cde4
1802b0faf  mov     qword ptr [rsp + 0xe8], r8
1802b0fb7  lea     rcx, [rip + 0x68be3e] ; rva 0x93cdfc
1802b0fbe  lea     r8, [rip + 0x68be23] ; rva 0x93cde8
1802b0fc5  mov     qword ptr [rsp + 0x68], rcx
1802b0fca  mov     qword ptr [rsp + 0x50], r8
1802b0fcf  lea     rdx, [rip + 0x68be36] ; rva 0x93ce0c
1802b0fd6  lea     r8, [rip + 0x68be17] ; rva 0x93cdf4
1802b0fdd  mov     qword ptr [rsp + 0x58], r8
1802b0fe2  lea     r10, [rip + 0x68be17] ; rva 0x93ce00
1802b0fe9  lea     r8, [rip + 0x68be08] ; rva 0x93cdf8
1802b0ff0  mov     qword ptr [rsp + 0x60], r8
1802b0ff5  lea     rbp, [rip + 0x68be0c] ; rva 0x93ce08
1802b0ffc  lea     r11, [rip + 0x68be01] ; rva 0x93ce04
1802b1003  lea     r15, [rip + 0x68bde2] ; rva 0x93cdec
1802b100a  lea     r13, [rip + 0x68bddf] ; rva 0x93cdf0
1802b1011  jmp     0x1802b111b
1802b1016  cmp     eax, 0x2f
1802b1019  ja      0x1802b10b2
1802b101f  imul    rcx, rax, 0x614
1802b1026  lea     r8, [r14 + 0x93d3f8]
1802b102d  add     r8, rcx
1802b1030  lea     rdx, [r14 + 0x93d420]
1802b1037  mov     qword ptr [rsp + 0xe8], r8
1802b103f  lea     r10, [r14 + 0x93d414]
1802b1046  add     rdx, rcx
1802b1049  lea     r8, [r14 + 0x93d3fc]
1802b1050  add     r8, rcx
1802b1053  lea     rbp, [r14 + 0x93d41c]
1802b105a  mov     qword ptr [rsp + 0x50], r8
1802b105f  lea     r11, [r14 + 0x93d418]
1802b1066  add     r10, rcx
1802b1069  lea     r8, [r14 + 0x93d408]
1802b1070  add     r8, rcx
1802b1073  lea     r15, [r14 + 0x93d400]
1802b107a  mov     qword ptr [rsp + 0x58], r8
1802b107f  lea     r13, [r14 + 0x93d404]
1802b1086  add     rbp, rcx
1802b1089  lea     r8, [r14 + 0x93d40c]
1802b1090  add     r8, rcx
1802b1093  add     r11, rcx
1802b1096  add     r15, rcx
1802b1099  mov     qword ptr [rsp + 0x60], r8
1802b109e  add     r13, rcx
1802b10a1  lea     rcx, [rcx + 0x93d410]
1802b10a8  add     rcx, r14
1802b10ab  mov     qword ptr [rsp + 0x68], rcx
1802b10b0  jmp     0x1802b111b
1802b10b2  lea     rax, [rip + 0x68b757] ; rva 0x93c810
1802b10b9  mov     qword ptr [rsp + 0xe8], rax
1802b10c1  lea     rdx, [rip + 0x68b770] ; rva 0x93c838
1802b10c8  lea     rax, [rip + 0x68b745] ; rva 0x93c814
1802b10cf  mov     qword ptr [rsp + 0x50], rax
1802b10d4  lea     r10, [rip + 0x68b751] ; rva 0x93c82c
1802b10db  lea     rax, [rip + 0x68b73e] ; rva 0x93c820
1802b10e2  mov     qword ptr [rsp + 0x58], rax
1802b10e7  lea     rbp, [rip + 0x68b746] ; rva 0x93c834
1802b10ee  lea     rax, [rip + 0x68b72f] ; rva 0x93c824
1802b10f5  mov     qword ptr [rsp + 0x60], rax
1802b10fa  lea     r11, [rip + 0x68b72f] ; rva 0x93c830
1802b1101  lea     rax, [rip + 0x68b720] ; rva 0x93c828
1802b1108  mov     qword ptr [rsp + 0x68], rax
1802b110d  lea     r15, [rip + 0x68b704] ; rva 0x93c818
1802b1114  lea     r13, [rip + 0x68b701] ; rva 0x93c81c
1802b111b  movsxd  rax, dword ptr [rip + 0x9f2c3e] ; rva 0xca3d60
1802b1122  lea     rsi, [rax + rax*8]
1802b1126  add     rsi, rsi
1802b1129  cmp     byte ptr [rdx], 0
1802b112c  je      0x1802b1149
1802b112e  cmp     byte ptr [r14 + rsi*8 + 0x962900], 0
1802b1137  jne     0x1802b1149
1802b1139  cmp     ebx, 0x2acab07c
1802b113f  jne     0x1802b1149
1802b1141  call    0x1802b0b60
1802b1146  mov     qword ptr [rdi], rax
1802b1149  cmp     byte ptr [r14 + rsi*8 + 0x962901], 0
1802b1152  je      0x1802b1191
1802b1154  cmp     ebx, 0xbb9ee08
1802b115a  jne     0x1802b1179
1802b115c  movsd   xmm2, qword ptr [r14 + rsi*8 + 0x962904]
1802b1166  lea     rax, [rip + 0xa4fae3] ; rva 0xd00c50
1802b116d  movaps  xmmword ptr [rip + 0xa4fadc], xmm2
1802b1174  jmp     0x1802b121b
1802b1179  cmp     ebx, 0xeb0d997e
1802b117f  jne     0x1802b121e
1802b1185  movss   xmm0, dword ptr [r14 + rsi*8 + 0x96290c]
1802b118f  jmp     0x1802b1203
1802b1191  cmp     byte ptr [r10], 0
1802b1195  je      0x1802b121e
1802b119b  cmp     ebx, 0xbb9ee08
1802b11a1  jne     0x1802b11f6
; fragment 0x2b11a3..0x2b11f6
1802b11a3  movaps  xmmword ptr [rsp + 0x80], xmm6
1802b11ab  movaps  xmmword ptr [rsp + 0x70], xmm7
1802b11b0  movss   xmm7, dword ptr [rbp]
1802b11b5  mulss   xmm7, dword ptr [rip + 0x5fae57] ; rva 0x8ac014
1802b11bd  movaps  xmm0, xmm7
1802b11c0  call    0x180517790
1802b11c5  movaps  xmm6, xmm0
1802b11c8  movaps  xmm0, xmm7
1802b11cb  call    0x180517200
1802b11d0  movaps  xmm7, xmmword ptr [rsp + 0x70]
1802b11d5  lea     rax, [rip + 0xa4fa74] ; rva 0xd00c50
1802b11dc  unpcklps xmm0, xmm6
1802b11df  xorps   xmm1, xmm1
1802b11e2  movaps  xmm6, xmmword ptr [rsp + 0x80]
1802b11ea  movlhps xmm0, xmm1
1802b11ed  movaps  xmmword ptr [rip + 0xa4fa5c], xmm0
1802b11f4  jmp     0x1802b121b
; fragment 0x2b11f6..0x2b12eb
1802b11f6  cmp     ebx, 0xeb0d997e
1802b11fc  jne     0x1802b121e
1802b11fe  movss   xmm0, dword ptr [r11]
1802b1203  unpcklps xmm0, xmm0
1802b1206  lea     rax, [rip + 0xa4fa53] ; rva 0xd00c60
1802b120d  unpcklps xmm0, xmmword ptr [rip + 0x5fc11c] ; rva 0x8ad330
1802b1214  movaps  xmmword ptr [rip + 0xa4fa45], xmm0
1802b121b  mov     qword ptr [rdi], rax
1802b121e  cmp     byte ptr [r15], 0
1802b1222  je      0x1802b168b
1802b1228  cmp     byte ptr [r14 + rsi*8 + 0x9628fe], 0
1802b1231  jne     0x1802b168b
1802b1237  mov     rax, qword ptr [rdi]
1802b123a  test    rax, rax
1802b123d  je      0x1802b12c3
1802b1243  cmp     ebx, 0x565eaf76
1802b1249  jne     0x1802b125d
1802b124b  inc     dword ptr [rip + 0xe64fbf] ; rva 0x1116210
1802b1251  movups  xmm0, xmmword ptr [rax]
1802b1254  movups  xmmword ptr [rip + 0xe64f9d], xmm0
1802b125b  jmp     0x1802b12c3
1802b125d  cmp     ebx, 0xb692902e
1802b1263  jne     0x1802b1277
1802b1265  inc     dword ptr [rip + 0xe64f85] ; rva 0x11161f0
1802b126b  movups  xmm0, xmmword ptr [rax]
1802b126e  movups  xmmword ptr [rip + 0xe64f53], xmm0
1802b1275  jmp     0x1802b12c3
1802b1277  cmp     ebx, 0x1313a424
1802b127d  jne     0x1802b1291
1802b127f  inc     dword ptr [rip + 0xe64f83] ; rva 0x1116208
1802b1285  movups  xmm0, xmmword ptr [rax]
1802b1288  movups  xmmword ptr [rip + 0xe64ff1], xmm0
1802b128f  jmp     0x1802b12c3
1802b1291  cmp     ebx, 0xba98a9b0
1802b1297  jne     0x1802b12ab
1802b1299  inc     dword ptr [rip + 0xe64f21] ; rva 0x11161c0
1802b129f  movups  xmm0, xmmword ptr [rax]
1802b12a2  movups  xmmword ptr [rip + 0xe64fc7], xmm0
1802b12a9  jmp     0x1802b12c3
1802b12ab  cmp     ebx, 0x2ae72b37
1802b12b1  jne     0x1802b12c3
1802b12b3  inc     dword ptr [rip + 0xe64fa7] ; rva 0x1116260
1802b12b9  movups  xmm0, xmmword ptr [rax]
1802b12bc  movups  xmmword ptr [rip + 0xe64f1d], xmm0
1802b12c3  call    qword ptr [rip + 0x2b9ebf] ; rva 0x56b188
1802b12c9  mov     rcx, rax
1802b12cc  mov     rbp, rax
1802b12cf  sub     rcx, qword ptr [rip + 0xe64f92] ; rva 0x1116268
1802b12d6  cmp     rcx, 0x1388
1802b12dd  jb      0x1802b168b
1802b12e3  mov     ecx, dword ptr [rip + 0xe64f7b] ; rva 0x1116264
1802b12e9  inc     ecx
; fragment 0x2b12eb..0x2b168b
1802b12eb  mov     qword ptr [rsp + 0xa8], r12
1802b12f3  mov     qword ptr [rip + 0xe64f6e], rax
1802b12fa  and     ecx, 0x80000003
1802b1300  jge     0x1802b1309
1802b1302  dec     ecx
1802b1304  or      ecx, 0xfffffffc
1802b1307  inc     ecx
1802b1309  movss   xmm0, dword ptr [rip + 0xe64f7b] ; rva 0x111628c
1802b1311  lea     r12, [rip + 0xe65018] ; rva 0x1116330
1802b1318  movss   xmm1, dword ptr [rip + 0xe64f68] ; rva 0x1116288
1802b1320  lea     r8, [rip + 0x490829] ; rva 0x741b50
1802b1327  movss   xmm3, dword ptr [rip + 0xe64f51] ; rva 0x1116280
1802b132f  mov     edx, 0x40
1802b1334  movss   xmm2, dword ptr [rip + 0xe64f48] ; rva 0x1116284
1802b133c  mov     dword ptr [rip + 0xe64f22], ecx
1802b1342  movsxd  rcx, ecx
1802b1345  cvtps2pd xmm0, xmm0
1802b1348  shl     rcx, 6
1802b134c  add     rcx, r12
1802b134f  cvtps2pd xmm1, xmm1
1802b1352  movsd   qword ptr [rsp + 0x30], xmm0
1802b1358  cvtps2pd xmm3, xmm3
1802b135b  cvtps2pd xmm2, xmm2
1802b135e  movsd   qword ptr [rsp + 0x28], xmm1
1802b1364  movq    r9, xmm3
1802b1369  movsd   qword ptr [rsp + 0x20], xmm2
1802b136f  call    0x1800136b0
1802b1374  movsxd  rax, dword ptr [rip + 0xe64ee9] ; rva 0x1116264
1802b137b  mov     ecx, dword ptr [rip + 0xe64e87] ; rva 0x1116208
1802b1381  mov     r14, rax
1802b1384  shl     r14, 6
1802b1388  add     r14, r12
1802b138b  mov     dword ptr [rsp + 0xd8], ecx
1802b1392  inc     eax
1802b1394  and     eax, 0x80000003
1802b1399  jge     0x1802b13a2
1802b139b  dec     eax
1802b139d  or      eax, 0xfffffffc
1802b13a0  inc     eax
1802b13a2  movss   xmm0, dword ptr [rip + 0xe64e2a] ; rva 0x11161d4
1802b13aa  lea     r8, [rip + 0x49079f] ; rva 0x741b50
1802b13b1  movss   xmm1, dword ptr [rip + 0xe64e17] ; rva 0x11161d0
1802b13b9  mov     edx, 0x40
1802b13be  movss   xmm3, dword ptr [rip + 0xe64e02] ; rva 0x11161c8
1802b13c6  movss   xmm2, dword ptr [rip + 0xe64dfe] ; rva 0x11161cc
1802b13ce  cvtps2pd xmm0, xmm0
1802b13d1  movsxd  rcx, eax
1802b13d4  shl     rcx, 6
1802b13d8  add     rcx, r12
1802b13db  mov     dword ptr [rip + 0xe64e83], eax
1802b13e1  cvtps2pd xmm1, xmm1
1802b13e4  movsd   qword ptr [rsp + 0x30], xmm0
1802b13ea  cvtps2pd xmm3, xmm3
1802b13ed  cvtps2pd xmm2, xmm2
1802b13f0  movsd   qword ptr [rsp + 0x28], xmm1
1802b13f6  movq    r9, xmm3
1802b13fb  movsd   qword ptr [rsp + 0x20], xmm2
1802b1401  call    0x1800136b0
1802b1406  movsxd  rax, dword ptr [rip + 0xe64e57] ; rva 0x1116264
1802b140d  lea     rdx, [rip + 0xe64f1c] ; rva 0x1116330
1802b1414  mov     ecx, dword ptr [rip + 0xe64dd6] ; rva 0x11161f0
1802b141a  mov     r12, rax
1802b141d  shl     r12, 6
1802b1421  add     r12, rdx
1802b1424  mov     dword ptr [rsp + 0xe0], ecx
1802b142b  inc     eax
1802b142d  and     eax, 0x80000003
1802b1432  jge     0x1802b143b
1802b1434  dec     eax
1802b1436  or      eax, 0xfffffffc
1802b1439  inc     eax
1802b143b  movss   xmm0, dword ptr [rip + 0xe64dc1] ; rva 0x1116204
1802b1443  lea     r8, [rip + 0x490706] ; rva 0x741b50
1802b144a  movss   xmm1, dword ptr [rip + 0xe64dae] ; rva 0x1116200
1802b1452  movss   xmm3, dword ptr [rip + 0xe64d9e] ; rva 0x11161f8
1802b145a  movss   xmm2, dword ptr [rip + 0xe64d9a] ; rva 0x11161fc
1802b1462  cvtps2pd xmm0, xmm0
1802b1465  movsxd  rcx, eax
1802b1468  shl     rcx, 6
1802b146c  add     rcx, rdx
1802b146f  mov     edx, 0x40
1802b1474  mov     dword ptr [rip + 0xe64dea], eax
1802b147a  cvtps2pd xmm1, xmm1
1802b147d  movsd   qword ptr [rsp + 0x30], xmm0
1802b1483  cvtps2pd xmm3, xmm3
1802b1486  cvtps2pd xmm2, xmm2
1802b1489  movsd   qword ptr [rsp + 0x28], xmm1
1802b148f  movq    r9, xmm3
1802b1494  movsd   qword ptr [rsp + 0x20], xmm2
1802b149a  call    0x1800136b0
1802b149f  movsxd  rax, dword ptr [rip + 0xe64dbe] ; rva 0x1116264
1802b14a6  lea     rcx, [rip + 0xe64e83] ; rva 0x1116330
1802b14ad  movss   xmm3, dword ptr [r13]
1802b14b3  lea     rdx, [rip + 0x4906f6] ; rva 0x741bb0
1802b14ba  mov     qword ptr [rsp + 0x48], r14
1802b14bf  mov     r8, rbp
1802b14c2  shl     rax, 6
1802b14c6  add     rax, rcx
1802b14c9  mov     ecx, dword ptr [rsp + 0xd8]
1802b14d0  mov     dword ptr [rsp + 0x40], ecx
1802b14d4  mov     ecx, dword ptr [rsp + 0xe0]
1802b14db  mov     qword ptr [rsp + 0x38], r12
1802b14e0  mov     dword ptr [rsp + 0x30], ecx
1802b14e4  lea     rcx, [rip + 0x4216d5] ; rva 0x6d2bc0
1802b14eb  mov     qword ptr [rsp + 0x28], rax
1802b14f0  mov     eax, dword ptr [rip + 0xe64d1a] ; rva 0x1116210
1802b14f6  cvtps2pd xmm3, xmm3
1802b14f9  mov     dword ptr [rsp + 0x20], eax
1802b14fd  movq    r9, xmm3
1802b1502  call    0x1802b2870
1802b1507  mov     eax, dword ptr [rip + 0xe64d57] ; rva 0x1116264
1802b150d  inc     eax
1802b150f  and     eax, 0x80000003
1802b1514  jge     0x1802b151d
1802b1516  dec     eax
1802b1518  or      eax, 0xfffffffc
1802b151b  inc     eax
1802b151d  movss   xmm0, dword ptr [rip + 0xe64cc7] ; rva 0x11161ec
1802b1525  lea     r8, [rip + 0x490624] ; rva 0x741b50
1802b152c  movss   xmm1, dword ptr [rip + 0xe64cb4] ; rva 0x11161e8
1802b1534  mov     edx, 0x40
1802b1539  movss   xmm3, dword ptr [rip + 0xe64c9f] ; rva 0x11161e0
1802b1541  movss   xmm2, dword ptr [rip + 0xe64c9b] ; rva 0x11161e4
1802b1549  movsxd  rcx, eax
1802b154c  cvtps2pd xmm0, xmm0
1802b154f  mov     dword ptr [rip + 0xe64d0f], eax
1802b1555  lea     rax, [rip + 0xe64dd4] ; rva 0x1116330
1802b155c  shl     rcx, 6
1802b1560  add     rcx, rax
1802b1563  cvtps2pd xmm1, xmm1
1802b1566  movsd   qword ptr [rsp + 0x30], xmm0
1802b156c  cvtps2pd xmm3, xmm3
1802b156f  cvtps2pd xmm2, xmm2
1802b1572  movsd   qword ptr [rsp + 0x28], xmm1
1802b1578  movq    r9, xmm3
1802b157d  movsd   qword ptr [rsp + 0x20], xmm2
1802b1583  call    0x1800136b0
1802b1588  movsxd  rax, dword ptr [rip + 0xe64cd5] ; rva 0x1116264
1802b158f  lea     rdx, [rip + 0xe64d9a] ; rva 0x1116330
1802b1596  mov     r12d, dword ptr [rip + 0xe64cc3] ; rva 0x1116260
1802b159d  mov     r14, rax
1802b15a0  shl     r14, 6
1802b15a4  add     r14, rdx
1802b15a7  inc     eax
1802b15a9  and     eax, 0x80000003
1802b15ae  jge     0x1802b15b7
1802b15b0  dec     eax
1802b15b2  or      eax, 0xfffffffc
1802b15b5  inc     eax
1802b15b7  movss   xmm0, dword ptr [rip + 0xe64cbd] ; rva 0x111627c
1802b15bf  lea     r8, [rip + 0x49058a] ; rva 0x741b50
1802b15c6  movss   xmm1, dword ptr [rip + 0xe64caa] ; rva 0x1116278
1802b15ce  movss   xmm3, dword ptr [rip + 0xe64c9a] ; rva 0x1116270
1802b15d6  movss   xmm2, dword ptr [rip + 0xe64c96] ; rva 0x1116274
1802b15de  cvtps2pd xmm0, xmm0
1802b15e1  movsxd  rcx, eax
1802b15e4  shl     rcx, 6
1802b15e8  add     rcx, rdx
1802b15eb  mov     edx, 0x40
1802b15f0  mov     dword ptr [rip + 0xe64c6e], eax
1802b15f6  cvtps2pd xmm1, xmm1
1802b15f9  movsd   qword ptr [rsp + 0x30], xmm0
1802b15ff  cvtps2pd xmm3, xmm3
1802b1602  cvtps2pd xmm2, xmm2
1802b1605  movsd   qword ptr [rsp + 0x28], xmm1
1802b160b  movq    r9, xmm3
1802b1610  movsd   qword ptr [rsp + 0x20], xmm2
1802b1616  call    0x1800136b0
1802b161b  movsxd  rax, dword ptr [rip + 0xe64c42] ; rva 0x1116264
1802b1622  lea     rcx, [rip + 0xe64d07] ; rva 0x1116330
1802b1629  mov     r9d, dword ptr [rip + 0xe64b90] ; rva 0x11161c0
1802b1630  lea     rdx, [rip + 0x4905d1] ; rva 0x741c08
1802b1637  shl     rax, 6
1802b163b  mov     r8, rbp
1802b163e  add     rax, rcx
1802b1641  mov     qword ptr [rsp + 0x30], r14
1802b1646  lea     rcx, [rip + 0x421573] ; rva 0x6d2bc0
1802b164d  mov     dword ptr [rsp + 0x28], r12d
1802b1652  mov     qword ptr [rsp + 0x20], rax
1802b1657  call    0x1802b2870
1802b165c  mov     r12, qword ptr [rsp + 0xa8]
1802b1664  lea     r14, [rip - 0x2b166b] ; rva 0x0
1802b166b  xor     eax, eax
1802b166d  mov     dword ptr [rip + 0xe64bed], eax
1802b1673  mov     dword ptr [rip + 0xe64b47], eax
1802b1679  mov     dword ptr [rip + 0xe64b89], eax
1802b167f  mov     dword ptr [rip + 0xe64b6b], eax
1802b1685  mov     dword ptr [rip + 0xe64b85], eax
; fragment 0x2b168b..0x2b16a5
1802b168b  cmp     byte ptr [r15], 0
1802b168f  mov     r15, qword ptr [rsp + 0x90]
1802b1697  mov     rbp, qword ptr [rsp + 0xd0]
1802b169f  je      0x1802b17b2
; fragment 0x2b16a5..0x2b184e
1802b16a5  cmp     byte ptr [r14 + rsi*8 + 0x9628fe], 0
1802b16ae  jne     0x1802b17b2
1802b16b4  movss   xmm1, dword ptr [r13]
1802b16ba  cmp     ebx, 0x1313a424
1802b16c0  je      0x1802b178e
1802b16c6  cmp     ebx, 0x2ae72b37
1802b16cc  je      0x1802b1767
1802b16d2  cmp     ebx, 0x565eaf76
1802b16d8  je      0x1802b1740
1802b16da  cmp     ebx, 0xb692902e
1802b16e0  je      0x1802b1719
1802b16e2  cmp     ebx, 0xba98a9b0
1802b16e8  jne     0x1802b17b2
1802b16ee  movss   xmm0, dword ptr [rip + 0x5fad32] ; rva 0x8ac428
1802b16f6  lea     rax, [rip + 0xa4f5d3] ; rva 0xd00cd0
1802b16fd  mulss   xmm1, dword ptr [rip + 0x5facbf] ; rva 0x8ac3c4
1802b1705  subss   xmm0, xmm1
1802b1709  shufps  xmm0, xmm0, 0
1802b170d  movaps  xmmword ptr [rip + 0xa4f5bc], xmm0
1802b1714  jmp     0x1802b1825
1802b1719  mulss   xmm1, dword ptr [rip + 0x5faafb] ; rva 0x8ac21c
1802b1721  lea     rax, [rip + 0xa4f568] ; rva 0xd00c90
1802b1728  addss   xmm1, dword ptr [rip + 0x5fa9e8] ; rva 0x8ac118
1802b1730  shufps  xmm1, xmm1, 0
1802b1734  movaps  xmmword ptr [rip + 0xa4f555], xmm1
1802b173b  jmp     0x1802b1825
1802b1740  mulss   xmm1, dword ptr [rip + 0x5fac7c] ; rva 0x8ac3c4
1802b1748  lea     rax, [rip + 0xa4f591] ; rva 0xd00ce0
1802b174f  addss   xmm1, dword ptr [rip + 0x5fa9fd] ; rva 0x8ac154
1802b1757  shufps  xmm1, xmm1, 0
1802b175b  movaps  xmmword ptr [rip + 0xa4f57e], xmm1
1802b1762  jmp     0x1802b1825
1802b1767  mulss   xmm1, dword ptr [rip + 0x5facb9] ; rva 0x8ac428
1802b176f  lea     rax, [rip + 0xa4f50a] ; rva 0xd00c80
1802b1776  addss   xmm1, dword ptr [rip + 0x5faa76] ; rva 0x8ac1f4
1802b177e  shufps  xmm1, xmm1, 0
1802b1782  movaps  xmmword ptr [rip + 0xa4f4f7], xmm1
1802b1789  jmp     0x1802b1825
1802b178e  mulss   xmm1, dword ptr [rip + 0x5faa1a] ; rva 0x8ac1b0
1802b1796  lea     rax, [rip + 0xa4f523] ; rva 0xd00cc0
1802b179d  addss   xmm1, dword ptr [rip + 0x5fa91b] ; rva 0x8ac0c0
1802b17a5  shufps  xmm1, xmm1, 0
1802b17a9  movaps  xmmword ptr [rip + 0xa4f510], xmm1
1802b17b0  jmp     0x1802b1825
1802b17b2  cmp     ebx, 0x24470a87
1802b17b8  jne     0x1802b1828
1802b17ba  mov     rax, qword ptr [rdi]
1802b17bd  test    rax, rax
1802b17c0  je      0x1802b1828
1802b17c2  movss   xmm1, dword ptr [rax]
1802b17c6  xorps   xmm2, xmm2
1802b17c9  movd    eax, xmm1
1802b17cd  and     eax, 0x7f800000
1802b17d2  cmp     eax, 0x7f800000
1802b17d7  setne   al
1802b17da  cmp     al, 1
1802b17dc  jne     0x1802b17f8
1802b17de  comiss  xmm1, xmm2
1802b17e1  jbe     0x1802b17f8
1802b17e3  movss   xmm0, dword ptr [rip + 0x5fb079] ; rva 0x8ac864
1802b17eb  comiss  xmm0, xmm1
1802b17ee  jbe     0x1802b17f8
1802b17f0  movss   dword ptr [rip + 0xa4f4b8], xmm1
1802b17f8  mov     rax, qword ptr [rsp + 0xe8]
1802b1800  cmp     byte ptr [rax], 0
1802b1803  je      0x1802b1828
1802b1805  mov     rax, qword ptr [rsp + 0x50]
1802b180a  movss   xmm0, dword ptr [rax]
1802b180e  comiss  xmm0, xmm2
1802b1811  jbe     0x1802b1828
1802b1813  shufps  xmm0, xmm0, 0
1802b1817  lea     rax, [rip + 0xa4f452] ; rva 0xd00c70
1802b181e  movaps  xmmword ptr [rip + 0xa4f44b], xmm0
1802b1825  mov     qword ptr [rdi], rax
1802b1828  mov     rax, qword ptr [rsp + 0x58]
1802b182d  mov     r14, qword ptr [rsp + 0x98]
1802b1835  mov     r13, qword ptr [rsp + 0xa0]
1802b183d  mov     rsi, qword ptr [rsp + 0xb0]
1802b1845  cmp     byte ptr [rax], 0
1802b1848  je      0x1802b191d
; fragment 0x2b184e..0x2b1927
1802b184e  cmp     ebx, 0x374c1b3c
1802b1854  jne     0x1802b1879
1802b1856  movdqa  xmm0, xmmword ptr [rip + 0x5fc3d2] ; rva 0x8adc30
1802b185e  lea     rax, [rip + 0xa4f3db] ; rva 0xd00c40
1802b1865  movaps  xmmword ptr [rip + 0xa4f3d4], xmm0
1802b186c  mov     qword ptr [rdi], rax
1802b186f  add     rsp, 0xb8
1802b1876  pop     rdi
1802b1877  pop     rbx
1802b1878  ret     
1802b1879  cmp     ebx, 0xf592812
1802b187f  jne     0x1802b18a9
1802b1881  mov     rax, qword ptr [rsp + 0x60]
1802b1886  movss   xmm0, dword ptr [rax]
1802b188a  lea     rax, [rip + 0xa4f45f] ; rva 0xd00cf0
1802b1891  shufps  xmm0, xmm0, 0
1802b1895  movaps  xmmword ptr [rip + 0xa4f454], xmm0
1802b189c  mov     qword ptr [rdi], rax
1802b189f  add     rsp, 0xb8
1802b18a6  pop     rdi
1802b18a7  pop     rbx
1802b18a8  ret     
1802b18a9  cmp     ebx, 0x2dbee393
1802b18af  jne     0x1802b191d
1802b18b1  call    qword ptr [rip + 0x2b98d1] ; rva 0x56b188
1802b18b7  mov     r8, rax
1802b18ba  xorps   xmm0, xmm0
1802b18bd  movabs  rax, 0x4a90be587de6e565
1802b18c7  mul     r8
1802b18ca  shr     rdx, 0x14
1802b18ce  imul    rcx, rdx, 0x36ee80
1802b18d5  sub     r8, rcx
1802b18d8  js      0x1802b18e1
1802b18da  cvtsi2ss xmm0, r8
1802b18df  jmp     0x1802b18f7
1802b18e1  mov     rax, r8
1802b18e4  and     r8d, 1
1802b18e8  shr     rax, 1
1802b18eb  or      rax, r8
1802b18ee  cvtsi2ss xmm0, rax
1802b18f3  addss   xmm0, xmm0
1802b18f7  mulss   xmm0, dword ptr [rip + 0x5fa6bd] ; rva 0x8abfbc
1802b18ff  mov     rax, qword ptr [rsp + 0x68]
1802b1904  mulss   xmm0, dword ptr [rax]
1802b1908  lea     rax, [rip + 0xa4f321] ; rva 0xd00c30
1802b190f  shufps  xmm0, xmm0, 0
1802b1913  movaps  xmmword ptr [rip + 0xa4f316], xmm0
1802b191a  mov     qword ptr [rdi], rax
1802b191d  add     rsp, 0xb8
1802b1924  pop     rdi
1802b1925  pop     rbx
1802b1926  ret     
