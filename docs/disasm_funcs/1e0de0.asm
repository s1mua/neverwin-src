; rva start 0x1e0de0 end 0x1e167e size 2206 fragments 12
; fragment 0x1e0de0..0x1e0e34
1801e0de0  mov     qword ptr [rsp + 8], rcx
1801e0de5  push    rbp
1801e0de6  push    rdi
1801e0de7  lea     rbp, [rsp - 0xb8]
1801e0def  sub     rsp, 0x1b8
1801e0df6  mov     byte ptr [rip + 0xae31a1], 0
1801e0dfd  test    rcx, rcx
1801e0e00  je      0x1801e1618
1801e0e06  cmp     byte ptr [rip + 0x73ff6b], 0
1801e0e0d  je      0x1801e1618
1801e0e13  cmp     byte ptr [rip + 0xae3182], 0
1801e0e1a  jne     0x1801e1618
1801e0e20  cmp     byte ptr [rip + 0xae3302], 0
1801e0e27  jne     0x1801e1618
1801e0e2d  cmp     byte ptr [rip + 0xaf04d0], 0
; fragment 0x1e0e34..0x1e0ede
1801e0e34  mov     qword ptr [rsp + 0x1b0], rbx
1801e0e3c  je      0x1801e0e54
1801e0e3e  mov     rdi, qword ptr [rip + 0xf27bb3] ; rva 0x11089f8
1801e0e45  mov     rbx, rdi
1801e0e48  mov     rax, rdi
1801e0e4b  mov     qword ptr [rbp + 0xe0], rbx
1801e0e52  jmp     0x1801e0e95
1801e0e54  lea     rcx, [rbp + 0xd8]
1801e0e5b  call    0x1803a0b60
1801e0e60  mov     rax, qword ptr [rbp + 0xd8]
1801e0e67  lea     rcx, [rbp + 0xd8]
1801e0e6e  mov     qword ptr [rip + 0xf27b8b], rax
1801e0e75  call    0x1803a0c50
1801e0e7a  mov     rdi, rax
1801e0e7d  mov     qword ptr [rip + 0xf27b74], rax
1801e0e84  mov     rbx, rax
1801e0e87  mov     qword ptr [rbp + 0xe0], rax
1801e0e8e  mov     byte ptr [rip + 0xaf046f], 1
1801e0e95  test    rax, rax
1801e0e98  je      0x1801e15ab
1801e0e9e  mov     ecx, dword ptr [rip + 0xabfb4c] ; rva 0xca09f0
1801e0ea4  test    ecx, ecx
1801e0ea6  je      0x1801e15ab
1801e0eac  add     rcx, rax
1801e0eaf  call    0x180011200
1801e0eb4  dec     eax
1801e0eb6  cmp     eax, 0x3e7
1801e0ebb  ja      0x1801e15ab
1801e0ec1  mov     eax, dword ptr [rip + 0xabfb7d] ; rva 0xca0a44
1801e0ec7  test    eax, eax
1801e0ec9  je      0x1801e0ede
1801e0ecb  lea     rcx, [rdi + rax]
1801e0ecf  call    0x180011220
1801e0ed4  add     al, 0xf9
1801e0ed6  test    al, 0xfd
1801e0ed8  je      0x1801e15ab
; fragment 0x1e0ede..0x1e0f27
1801e0ede  mov     qword ptr [rsp + 0x1a0], r14
1801e0ee6  mov     r14, qword ptr [rbp + 0xd0]
1801e0eed  test    r14, r14
1801e0ef0  je      0x1801e15a3
1801e0ef6  mov     r14, qword ptr [r14 + 0x40]
1801e0efa  movabs  rcx, 0x7ffffffefffe
1801e0f04  lea     rax, [r14 - 0x10000]
1801e0f0b  cmp     rax, rcx
1801e0f0e  ja      0x1801e15a3
1801e0f14  mov     rax, qword ptr [r14 + 0x40]
1801e0f18  sub     rax, 0x10000
1801e0f1e  cmp     rax, rcx
1801e0f21  ja      0x1801e15a3
; fragment 0x1e0f27..0x1e0f9a
1801e0f27  movaps  xmmword ptr [rsp + 0x180], xmm7
1801e0f2f  lea     rdx, [rsp + 0x68]
1801e0f34  xor     edi, edi
1801e0f36  movaps  xmmword ptr [rsp + 0x160], xmm9
1801e0f3f  movss   xmm9, dword ptr [rip + 0x6cb404] ; rva 0x8ac34c
1801e0f48  lea     rcx, [rbp + 0xe0]
1801e0f4f  xorps   xmm0, xmm0
1801e0f52  mov     qword ptr [rsp + 0x68], rdi
1801e0f57  xorps   xmm1, xmm1
1801e0f5a  mov     dword ptr [rsp + 0x70], edi
1801e0f5e  movups  xmmword ptr [rsp + 0x74], xmm0
1801e0f63  mov     dword ptr [rbp - 0x6c], edi
1801e0f66  movups  xmmword ptr [rbp - 0x7c], xmm1
1801e0f6a  mov     dword ptr [rbp - 0x68], 0x3f800000
1801e0f71  xorps   xmm7, xmm7
1801e0f74  mov     dword ptr [rbp - 0x64], 0x437a0000
1801e0f7b  call    0x1801ec0c0
1801e0f80  test    al, al
1801e0f82  je      0x1801e15bd
1801e0f88  test    byte ptr [rsp + 0x70], 1
1801e0f8d  jne     0x1801e15bd
1801e0f93  mov     rax, qword ptr [rbp + 0xd0]
; fragment 0x1e0f9a..0x1e10b7
1801e0f9a  mov     qword ptr [rsp + 0x1a8], rsi
1801e0fa2  movaps  xmmword ptr [rsp + 0x190], xmm6
1801e0faa  movaps  xmmword ptr [rsp + 0x170], xmm8
1801e0fb3  mov     rcx, qword ptr [rax + 8]
1801e0fb7  cmp     rcx, qword ptr [rip + 0x80d7aa] ; rva 0x9ee768
1801e0fbe  movaps  xmmword ptr [rsp + 0x150], xmm10
1801e0fc7  movaps  xmmword ptr [rsp + 0x140], xmm11
1801e0fd0  movaps  xmmword ptr [rsp + 0x120], xmm14
1801e0fd9  je      0x1801e14dc
1801e0fdf  movzx   eax, word ptr [rsp + 0x71]
1801e0fe4  mov     word ptr [rip + 0x80d786], ax
1801e0feb  movzx   eax, byte ptr [rsp + 0x73]
1801e0ff0  mov     byte ptr [rip + 0x80d77d], al
1801e0ff6  mov     eax, dword ptr [rbp - 0x7c]
1801e0ff9  mov     dword ptr [rip + 0x80d785], eax
1801e0fff  mov     byte ptr [rip + 0x80d76a], dil
1801e1006  mov     qword ptr [rip + 0x80d767], rdi
1801e100d  mov     dword ptr [rip + 0x80d769], edi
1801e1013  mov     dword ptr [rip + 0x80d763], 0xffffffff
1801e101d  mov     qword ptr [rip + 0x80d744], rcx
1801e1024  test    rbx, rbx
1801e1027  je      0x1801e1053
1801e1029  mov     eax, dword ptr [rip + 0xabf9ed] ; rva 0xca0a1c
1801e102f  test    eax, eax
1801e1031  je      0x1801e1053
1801e1033  lea     rdx, [rbx + rax]
1801e1037  lea     rcx, [rbp - 0x60]
1801e103b  call    0x1800111b0
1801e1040  movss   xmm8, dword ptr [rax]
1801e1045  movss   xmm11, dword ptr [rax + 4]
1801e104b  movss   xmm14, dword ptr [rax + 8]
1801e1051  jmp     0x1801e105f
1801e1053  xorps   xmm8, xmm8
1801e1057  xorps   xmm11, xmm11
1801e105b  xorps   xmm14, xmm14
1801e105f  movaps  xmm0, xmm8
1801e1063  movaps  xmm1, xmm11
1801e1067  mulss   xmm0, xmm8
1801e106c  mulss   xmm1, xmm11
1801e1071  addss   xmm1, xmm0
1801e1075  xorps   xmm0, xmm0
1801e1078  ucomiss xmm0, xmm1
1801e107b  ja      0x1801e1088
1801e107d  xorps   xmm10, xmm10
1801e1081  sqrtss  xmm10, xmm1
1801e1086  jmp     0x1801e1094
1801e1088  movaps  xmm0, xmm1
1801e108b  call    0x18051af10
1801e1090  movaps  xmm10, xmm0
1801e1094  movss   xmm1, dword ptr [rip + 0x6cb6b4] ; rva 0x8ac750
1801e109c  comiss  xmm1, xmm10
1801e10a0  ja      0x1801e155e
1801e10a6  call    0x1801d7bc0
1801e10ab  test    al, al
1801e10ad  je      0x1801e155e
1801e10b3  movaps  xmm1, xmm8
; fragment 0x1e10b7..0x1e1279
1801e10b7  movaps  xmmword ptr [rsp + 0x130], xmm12
1801e10c0  movaps  xmm0, xmm11
1801e10c4  call    0x180516b00
1801e10c9  movaps  xmm12, xmm0
1801e10cd  mulss   xmm12, dword ptr [rip + 0x6cb9be] ; rva 0x8aca94
1801e10d6  test    rbx, rbx
1801e10d9  je      0x1801e111d
1801e10db  mov     eax, dword ptr [rip + 0xabf917] ; rva 0xca09f8
1801e10e1  test    eax, eax
1801e10e3  je      0x1801e111d
1801e10e5  lea     rcx, [rbx + rax]
1801e10e9  call    0x18000f3a0
1801e10ee  test    rax, rax
1801e10f1  je      0x1801e111d
1801e10f3  mov     ecx, dword ptr [rip + 0xabf857] ; rva 0xca0950
1801e10f9  test    ecx, ecx
1801e10fb  je      0x1801e111d
1801e10fd  lea     rdx, [rax + rcx]
1801e1101  lea     rcx, [rbp - 0x60]
1801e1105  call    0x1800111b0
1801e110a  movsd   xmm0, qword ptr [rax]
1801e110e  movsd   qword ptr [rsp + 0x50], xmm0
1801e1114  mov     eax, dword ptr [rax + 8]
1801e1117  mov     dword ptr [rsp + 0x58], eax
1801e111b  jmp     0x1801e1126
1801e111d  mov     qword ptr [rsp + 0x50], rdi
1801e1122  mov     dword ptr [rsp + 0x58], edi
1801e1126  movaps  xmm3, xmm10
1801e112a  movss   dword ptr [rsp + 0x20], xmm12
1801e1131  lea     r8, [rsp + 0x50]
1801e1136  lea     rdx, [rbp + 0xe0]
1801e113d  lea     rcx, [rbp - 0x60]
1801e1141  call    0x1801e07c0
1801e1146  movups  xmm6, xmmword ptr [rax]
1801e1149  movd    r8d, xmm6
1801e114e  movups  xmmword ptr [rbp - 0x50], xmm6
1801e1152  test    r8b, r8b
1801e1155  jne     0x1801e11ac
1801e1157  movss   xmm0, dword ptr [rsp + 0x50]
1801e115d  lea     r8, [rbp - 0x60]
1801e1161  movss   xmm1, dword ptr [rsp + 0x54]
1801e1167  lea     rdx, [rbp + 0xe0]
1801e116e  movss   dword ptr [rbp - 0x60], xmm0
1801e1173  lea     rcx, [rsp + 0x68]
1801e1178  movss   xmm0, dword ptr [rsp + 0x58]
1801e117e  movaps  xmm3, xmm10
1801e1182  subss   xmm0, dword ptr [rip + 0x6cb7aa] ; rva 0x8ac934
1801e118a  movss   dword ptr [rbp - 0x5c], xmm1
1801e118f  movss   dword ptr [rsp + 0x20], xmm12
1801e1196  movss   dword ptr [rbp - 0x58], xmm0
1801e119b  call    0x1801e07c0
1801e11a0  movups  xmm6, xmmword ptr [rax]
1801e11a3  movups  xmmword ptr [rbp - 0x50], xmm6
1801e11a7  movd    r8d, xmm6
1801e11ac  mov     rax, qword ptr [rbp + 0xd0]
1801e11b3  xorps   xmm1, xmm1
1801e11b6  mov     edx, dword ptr [rip + 0x73fbc0] ; rva 0x920d7c
1801e11bc  xorps   xmm0, xmm0
1801e11bf  movaps  xmm12, xmmword ptr [rsp + 0x130]
1801e11c8  mov     dword ptr [rbp + 0xe8], 0x1f
1801e11d2  movzx   ecx, byte ptr [rax + 0x60]
1801e11d6  lea     rax, [rip + 0x73fb9f] ; rva 0x920d7c
1801e11dd  shr     cl, 2
1801e11e0  and     cl, 1
1801e11e3  movaps  xmmword ptr [rbp], xmm1
1801e11e7  movss   xmm1, dword ptr [rsp + 0x50]
1801e11ed  cmp     edx, 2
1801e11f0  mov     byte ptr [rbp + 0xd8], cl
1801e11f6  lea     rcx, [rbp + 0xe0]
1801e11fd  cmovge  rcx, rax
1801e1201  movss   dword ptr [rbp - 0x34], xmm1
1801e1206  movss   xmm1, dword ptr [rsp + 0x58]
1801e120c  lea     rax, [rbp + 0xe8]
1801e1213  cmp     edx, 0x1f
1801e1216  movaps  xmmword ptr [rbp - 0x10], xmm0
1801e121a  movaps  xmmword ptr [rbp + 0x10], xmm0
1801e121e  movss   xmm0, dword ptr [rsp + 0x54]
1801e1224  cmovle  rax, rcx
1801e1228  mov     dword ptr [rbp + 0xe0], 2
1801e1232  movss   dword ptr [rbp - 0x24], xmm11
1801e1238  movss   xmm11, dword ptr [rip + 0x6cbb5f] ; rva 0x8acda0
1801e1241  mov     eax, dword ptr [rax]
1801e1243  mov     dword ptr [rsp + 0x64], eax
1801e1247  movss   dword ptr [rbp - 0x30], xmm0
1801e124c  movss   dword ptr [rbp - 0x2c], xmm1
1801e1251  movss   dword ptr [rbp - 0x28], xmm8
1801e1257  movss   dword ptr [rbp - 0x20], xmm14
1801e125d  mov     byte ptr [rbp - 0x40], dil
1801e1261  mov     dword ptr [rbp - 0x3c], edi
1801e1264  mov     byte ptr [rbp - 0x38], dil
1801e1268  mov     word ptr [rbp - 0x1c], di
1801e126c  mov     qword ptr [rbp - 0x18], rdi
1801e1270  test    r8b, r8b
1801e1273  je      0x1801e146c
; fragment 0x1e1279..0x1e1592
1801e1279  movss   xmm1, dword ptr [rip + 0x6cb73f] ; rva 0x8ac9c0
1801e1281  comiss  xmm1, xmm10
1801e1285  jae     0x1801e12f0
1801e1287  comiss  xmm9, xmm10
1801e128b  ja      0x1801e12f0
1801e128d  divss   xmm1, xmm10
1801e1292  lea     rax, [rbp + 0xe8]
1801e1299  mov     dword ptr [rsp + 0x60], 0x3f800000
1801e12a1  lea     rcx, [rbp + 0xe0]
1801e12a8  mov     dword ptr [rbp + 0xe0], 0xbf800000
1801e12b2  comiss  xmm11, xmm1
1801e12b6  movss   dword ptr [rbp + 0xe8], xmm1
1801e12be  cmovbe  rcx, rax
1801e12c2  lea     rax, [rsp + 0x60]
1801e12c7  comiss  xmm1, xmm9
1801e12cb  cmovbe  rax, rcx
1801e12cf  movss   xmm0, dword ptr [rax]
1801e12d3  call    0x18053eb30
1801e12d8  mulss   xmm0, dword ptr [rip + 0x6cb7b4] ; rva 0x8aca94
1801e12e0  movss   xmm8, dword ptr [rip + 0x6cb80b] ; rva 0x8acaf4
1801e12e9  subss   xmm8, xmm0
1801e12ee  jmp     0x1801e12f4
1801e12f0  xorps   xmm8, xmm8
1801e12f4  psrldq  xmm6, 8
1801e12f9  movd    eax, xmm6
1801e12fd  test    al, al
1801e12ff  je      0x1801e1307
1801e1301  movaps  xmm0, xmm9
1801e1305  jmp     0x1801e130b
1801e1307  movaps  xmm0, xmm11
1801e130b  lea     rax, [rbp - 0x50]
1801e130f  movss   dword ptr [rbp + 0xe0], xmm0
1801e1317  mov     qword ptr [rbp + 0xe8], rax
1801e131e  lea     rcx, [rsp + 0x68]
1801e1323  lea     rax, [rbp + 0xe8]
1801e132a  movaps  xmm1, xmm8
1801e132e  mov     qword ptr [rsp + 0x68], rax
1801e1333  lea     rax, [rbp + 0xd0]
1801e133a  mov     qword ptr [rsp + 0x70], rax
1801e133f  lea     rax, [rsp + 0x64]
1801e1344  mov     qword ptr [rsp + 0x78], rax
1801e1349  lea     rax, [rbp + 0xe0]
1801e1350  mov     qword ptr [rbp - 0x80], rax
1801e1354  lea     rax, [rbp + 0xd8]
1801e135b  mov     qword ptr [rbp - 0x78], rax
1801e135f  lea     rax, [rbp - 0x40]
1801e1363  mov     qword ptr [rbp - 0x70], rax
1801e1367  call    0x1801e1680
1801e136c  lea     rbx, [rip + 0x420dad] ; rva 0x602120
1801e1373  lea     rsi, [rip + 0x420dee] ; rva 0x602168
1801e137a  nop     word ptr [rax + rax]
1801e1380  movss   xmm6, dword ptr [rbx]
1801e1384  lea     rcx, [rsp + 0x68]
1801e1389  movaps  xmm1, xmm6
1801e138c  addss   xmm1, xmm8
1801e1391  call    0x1801e1680
1801e1396  comiss  xmm6, xmm7
1801e1399  jbe     0x1801e13b2
1801e139b  movaps  xmm1, xmm8
1801e139f  subss   xmm1, xmm6
1801e13a3  comiss  xmm1, xmm7
1801e13a6  jb      0x1801e13b2
1801e13a8  lea     rcx, [rsp + 0x68]
1801e13ad  call    0x1801e1680
1801e13b2  add     rbx, 4
1801e13b6  cmp     rbx, rsi
1801e13b9  jne     0x1801e1380
1801e13bb  movzx   ecx, byte ptr [rip + 0x80d3ae] ; rva 0x9ee770
1801e13c2  test    cl, cl
1801e13c4  je      0x1801e1477
1801e13ca  movzx   eax, byte ptr [rbp - 0x48]
1801e13ce  lea     rcx, [rip + 0x4fe997] ; rva 0x6dfd6c
1801e13d5  movss   xmm1, dword ptr [rbp - 0x4c]
1801e13da  lea     r8, [rip + 0x4fe997] ; rva 0x6dfd78
1801e13e1  movss   xmm0, dword ptr [rip + 0x80d38b] ; rva 0x9ee774
1801e13e9  test    al, al
1801e13eb  movss   xmm3, dword ptr [rbp - 0x44]
1801e13f0  xorps   xmm4, xmm4
1801e13f3  mov     byte ptr [rip + 0xae2c9f], al
1801e13f9  xorps   xmm5, xmm5
1801e13fc  mov     eax, dword ptr [rip + 0x80d37a] ; rva 0x9ee77c
1801e1402  cmovne  r8, rcx
1801e1406  mov     dword ptr [rsp + 0x40], eax
1801e140a  lea     rcx, [rip + 0x51ffff] ; rva 0x701410
1801e1411  mov     eax, dword ptr [rip + 0x80d369] ; rva 0x9ee780
1801e1417  mov     dword ptr [rsp + 0x38], eax
1801e141b  movss   dword ptr [rip + 0xb0837d], xmm1
1801e1423  cvtps2pd xmm2, xmm0
1801e1426  mov     byte ptr [rip + 0xae2b72], 1
1801e142d  mov     dword ptr [rip + 0xb08fe1], edi
1801e1433  cvtps2pd xmm1, xmm1
1801e1436  movsd   qword ptr [rsp + 0x30], xmm2
1801e143c  cvtps2pd xmm3, xmm3
1801e143f  cvtss2sd xmm4, xmm8
1801e1444  cvtss2sd xmm5, xmm10
1801e1449  movsd   qword ptr [rsp + 0x28], xmm4
1801e144f  movq    rdx, xmm1
1801e1454  movq    r9, xmm3
1801e1459  movsd   qword ptr [rsp + 0x20], xmm5
1801e145f  movss   dword ptr [rip + 0xb08fa9], xmm0
1801e1467  call    0x1801ec960
1801e146c  movzx   ecx, byte ptr [rip + 0x80d2fd] ; rva 0x9ee770
1801e1473  test    cl, cl
1801e1475  jne     0x1801e14e7
1801e1477  cmp     byte ptr [rip + 0xae2b21], dil
1801e147e  je      0x1801e14e3
1801e1480  mov     eax, dword ptr [rip + 0xb08f8e] ; rva 0xcea414
1801e1486  inc     eax
1801e1488  mov     dword ptr [rip + 0xb08f86], eax
1801e148e  cmp     eax, 8
1801e1491  jg      0x1801e14cd
1801e1493  cmp     byte ptr [rip + 0xae2bfe], dil
1801e149a  movss   xmm2, dword ptr [rip + 0xb08f6e] ; rva 0xcea410
1801e14a2  movss   dword ptr [rip + 0x80d2ca], xmm2
1801e14aa  mov     byte ptr [rip + 0x80d2bf], 1
1801e14b1  je      0x1801e14be
1801e14b3  movss   dword ptr [rip + 0x80d2bc], xmm9
1801e14bc  jmp     0x1801e14f8
1801e14be  movss   dword ptr [rip + 0x80d2b1], xmm11
1801e14c7  movaps  xmm9, xmm11
1801e14cb  jmp     0x1801e14f8
1801e14cd  mov     byte ptr [rip + 0xae2acb], dil
1801e14d4  mov     dword ptr [rip + 0xb08f3a], edi
1801e14da  jmp     0x1801e14e3
1801e14dc  movzx   ecx, byte ptr [rip + 0x80d28d] ; rva 0x9ee770
1801e14e3  test    cl, cl
1801e14e5  je      0x1801e155e
1801e14e7  movss   xmm9, dword ptr [rip + 0x80d288] ; rva 0x9ee778
1801e14f0  movss   xmm2, dword ptr [rip + 0x80d27c] ; rva 0x9ee774
1801e14f8  mov     rax, qword ptr [r14 + 0x40]
1801e14fc  mov     r9b, 1
1801e14ff  mov     rsi, qword ptr [rbp + 0xd0]
1801e1506  movzx   ebx, byte ptr [rip + 0x73f877] ; rva 0x920d84
1801e150d  mov     rcx, rsi
1801e1510  mov     byte ptr [rip + 0xae2a87], 1
1801e1517  movss   xmm1, dword ptr [rax + 0x18]
1801e151c  call    0x1801ec3f0
1801e1521  test    bl, bl
1801e1523  je      0x1801e152f
1801e1525  mov     dword ptr [rip + 0xb09b69], 2
1801e152f  or      dword ptr [r14 + 0x10], 0xc0
1801e1537  mov     eax, 0x400
1801e153c  movss   dword ptr [r14 + 0x5c], xmm9
1801e1542  mov     ecx, 0x200
1801e1547  mov     dword ptr [r14 + 0x58], edi
1801e154b  and     qword ptr [rsi + 0x60], 0xfffffffffffff9e7
1801e1553  comiss  xmm9, xmm7
1801e1557  cmova   eax, ecx
1801e155a  or      qword ptr [rsi + 0x60], rax
1801e155e  movaps  xmm11, xmmword ptr [rsp + 0x140]
1801e1567  movaps  xmm10, xmmword ptr [rsp + 0x150]
1801e1570  mov     rsi, qword ptr [rsp + 0x1a8]
1801e1578  movaps  xmm8, xmmword ptr [rsp + 0x170]
1801e1581  movaps  xmm6, xmmword ptr [rsp + 0x190]
1801e1589  movaps  xmm14, xmmword ptr [rsp + 0x120]
; fragment 0x1e1592..0x1e15a3
1801e1592  movaps  xmm7, xmmword ptr [rsp + 0x180]
1801e159a  movaps  xmm9, xmmword ptr [rsp + 0x160]
; fragment 0x1e15a3..0x1e15ab
1801e15a3  mov     r14, qword ptr [rsp + 0x1a0]
; fragment 0x1e15ab..0x1e15bd
1801e15ab  mov     rbx, qword ptr [rsp + 0x1b0]
1801e15b3  add     rsp, 0x1b8
1801e15ba  pop     rdi
1801e15bb  pop     rbp
1801e15bc  ret     
; fragment 0x1e15bd..0x1e1618
1801e15bd  movzx   eax, word ptr [rsp + 0x71]
1801e15c2  mov     word ptr [rip + 0x80d1a8], ax
1801e15c9  movzx   eax, byte ptr [rsp + 0x73]
1801e15ce  mov     byte ptr [rip + 0x80d19f], al
1801e15d4  mov     eax, dword ptr [rbp - 0x7c]
1801e15d7  mov     dword ptr [rip + 0x80d1a7], eax
1801e15dd  mov     qword ptr [rip + 0x80d180], 0xffffffffffffffff
1801e15e8  mov     byte ptr [rip + 0x80d181], dil
1801e15ef  mov     qword ptr [rip + 0x80d17e], rdi
1801e15f6  mov     dword ptr [rip + 0x80d180], edi
1801e15fc  mov     dword ptr [rip + 0x80d17a], 0xffffffff
1801e1606  mov     byte ptr [rip + 0xae2992], dil
1801e160d  mov     dword ptr [rip + 0xb08e01], edi
1801e1613  jmp     0x1801e1592
; fragment 0x1e1618..0x1e167e
1801e1618  movzx   eax, word ptr [rsp + 0x71]
1801e161d  xor     edi, edi
1801e161f  mov     word ptr [rip + 0x80d14b], ax
1801e1626  movzx   eax, byte ptr [rsp + 0x73]
1801e162b  mov     byte ptr [rip + 0x80d142], al
1801e1631  mov     eax, dword ptr [rbp - 0x7c]
1801e1634  mov     dword ptr [rip + 0x80d14a], eax
1801e163a  mov     qword ptr [rip + 0x80d123], 0xffffffffffffffff
1801e1645  mov     byte ptr [rip + 0x80d124], 0
1801e164c  mov     qword ptr [rip + 0x80d11d], 0
1801e1657  mov     dword ptr [rip + 0x80d11f], edi
1801e165d  mov     dword ptr [rip + 0x80d119], 0xffffffff
1801e1667  mov     byte ptr [rip + 0xae2931], dil
1801e166e  mov     dword ptr [rip + 0xb08da0], edi
1801e1674  add     rsp, 0x1b8
1801e167b  pop     rdi
1801e167c  pop     rbp
1801e167d  ret     
