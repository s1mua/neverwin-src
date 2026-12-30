; rva start 0xd1230 end 0xd1524 size 756 fragments 3
; fragment 0xd1230..0xd13bb
1800d1230  mov     rax, rsp
1800d1233  push    rdi
1800d1234  sub     rsp, 0xc0
1800d123b  movaps  xmmword ptr [rax - 0x18], xmm6
1800d123f  mov     rdx, rcx
1800d1242  movsxd  rcx, dword ptr [rip + 0x10367b7] ; rva 0x1107a00
1800d1249  mov     rdi, r9
1800d124c  movaps  xmmword ptr [rax - 0x28], xmm7
1800d1250  movaps  xmmword ptr [rax - 0x38], xmm8
1800d1255  movaps  xmm8, xmm1
1800d1259  movaps  xmmword ptr [rax - 0x48], xmm9
1800d125e  movaps  xmm9, xmm2
1800d1262  movaps  xmmword ptr [rax - 0x58], xmm10
1800d1267  movaps  xmm10, xmm2
1800d126b  movaps  xmmword ptr [rax - 0x68], xmm11
1800d1270  movaps  xmm11, xmm1
1800d1274  movaps  xmmword ptr [rax - 0x78], xmm12
1800d1279  movss   xmm12, dword ptr [rip + 0x7daf72] ; rva 0x8ac1f4
1800d1282  movaps  xmmword ptr [rsp + 0x40], xmm13
1800d1288  xorps   xmm13, xmm13
1800d128c  mulss   xmm8, xmm12
1800d1291  mov     qword ptr [rsp + 0x30], 0
1800d129a  mulss   xmm10, xmm12
1800d129f  shl     rcx, 6
1800d12a3  lea     r9, [rip + 0x1036686] ; rva 0x1107930
1800d12aa  add     rcx, r9
1800d12ad  movss   dword ptr [rsp + 0x20], xmm9
1800d12b4  movaps  xmm3, xmm1
1800d12b7  lea     r8, [rsp + 0x30]
1800d12bc  call    0x1803a1bf0
1800d12c1  test    al, al
1800d12c3  je      0x1800d12d6
1800d12c5  movss   xmm7, dword ptr [rsp + 0x30]
1800d12cb  movss   xmm6, dword ptr [rsp + 0x34]
1800d12d1  jmp     0x1800d13b7
1800d12d6  movsxd  rcx, dword ptr [rip + 0x1036723] ; rva 0x1107a00
1800d12dd  movss   xmm6, dword ptr [rdx + 4]
1800d12e2  movss   xmm2, dword ptr [rdx]
1800d12e6  movaps  xmm7, xmm6
1800d12e9  movss   xmm3, dword ptr [rdx + 8]
1800d12ee  movaps  xmm0, xmm2
1800d12f1  shl     rcx, 6
1800d12f5  movaps  xmm1, xmm3
1800d12f8  mulss   xmm0, dword ptr [rcx + r9]
1800d12fe  mulss   xmm7, dword ptr [rcx + r9 + 4]
1800d1305  mulss   xmm6, dword ptr [rcx + r9 + 0x14]
1800d130c  mulss   xmm1, dword ptr [rcx + r9 + 8]
1800d1313  addss   xmm7, xmm0
1800d1317  mulss   xmm2, dword ptr [rcx + r9 + 0x10]
1800d131e  movaps  xmm0, xmm9
1800d1322  xorps   xmm0, xmmword ptr [rip + 0x7dcb97] ; rva 0x8adec0
1800d1329  mulss   xmm3, dword ptr [rcx + r9 + 0x18]
1800d1330  addss   xmm7, xmm1
1800d1334  addss   xmm6, xmm2
1800d1338  mulss   xmm0, xmm12
1800d133d  addss   xmm7, dword ptr [rcx + r9 + 0xc]
1800d1344  addss   xmm6, xmm3
1800d1348  mulss   xmm7, xmm8
1800d134d  addss   xmm6, dword ptr [rcx + r9 + 0x1c]
1800d1354  mulss   xmm6, xmm0
1800d1358  movaps  xmm0, xmm7
1800d135b  mulss   xmm0, xmm7
1800d135f  movaps  xmm1, xmm6
1800d1362  mulss   xmm1, xmm6
1800d1366  addss   xmm1, xmm0
1800d136a  xorps   xmm0, xmm0
1800d136d  ucomiss xmm0, xmm1
1800d1370  ja      0x1800d1378
1800d1372  sqrtss  xmm1, xmm1
1800d1376  jmp     0x1800d1383
1800d1378  movaps  xmm0, xmm1
1800d137b  call    0x18051af10
1800d1380  movaps  xmm1, xmm0
1800d1383  movss   xmm0, dword ptr [rip + 0x7dac15] ; rva 0x8abfa0
1800d138b  comiss  xmm0, xmm1
1800d138e  ja      0x1800d14ed
1800d1394  divss   xmm7, xmm1
1800d1398  divss   xmm6, xmm1
1800d139c  movaps  xmm0, xmm9
1800d13a0  maxss   xmm0, xmm11
1800d13a5  mulss   xmm7, xmm0
1800d13a9  mulss   xmm6, xmm0
1800d13ad  addss   xmm7, xmm8
1800d13b2  addss   xmm6, xmm10
1800d13b7  movaps  xmm0, xmm10
; fragment 0xd13bb..0xd14ed
1800d13bb  mov     qword ptr [rsp + 0xd0], rbx
1800d13c3  mov     rbx, qword ptr [rsp + 0xf8]
1800d13cb  minss   xmm0, xmm8
1800d13d0  mov     dword ptr [rbx], 0
1800d13d6  mulss   xmm0, xmm12
1800d13db  comiss  xmm0, xmm7
1800d13de  ja      0x1800d13ff
1800d13e0  subss   xmm11, xmm0
1800d13e5  comiss  xmm7, xmm11
1800d13e9  ja      0x1800d13ff
1800d13eb  comiss  xmm0, xmm6
1800d13ee  ja      0x1800d13ff
1800d13f0  subss   xmm9, xmm0
1800d13f5  comiss  xmm6, xmm9
1800d13f9  jbe     0x1800d14c1
1800d13ff  movss   xmm1, dword ptr [rip + 0x7db901] ; rva 0x8acd08
1800d1407  subss   xmm7, xmm8
1800d140c  subss   xmm6, xmm10
1800d1411  movaps  xmm5, xmm7
1800d1414  movss   xmm7, dword ptr [rip + 0x7dab70] ; rva 0x8abf8c
1800d141c  movaps  xmm4, xmm6
1800d141f  movaps  xmm3, xmm5
1800d1422  movdqa  xmm6, xmmword ptr [rip + 0x7dca66] ; rva 0x8ade90
1800d142a  andps   xmm3, xmm6
1800d142d  comiss  xmm3, xmm7
1800d1430  jbe     0x1800d1440
1800d1432  movaps  xmm2, xmm8
1800d1436  subss   xmm2, xmm0
1800d143a  divss   xmm2, xmm3
1800d143e  jmp     0x1800d1443
1800d1440  movaps  xmm2, xmm1
1800d1443  movaps  xmm3, xmm4
1800d1446  movss   dword ptr [rsp + 0xe0], xmm2
1800d144f  andps   xmm3, xmm6
1800d1452  comiss  xmm3, xmm7
1800d1455  jbe     0x1800d1463
1800d1457  movaps  xmm1, xmm10
1800d145b  subss   xmm1, xmm0
1800d145f  divss   xmm1, xmm3
1800d1463  movss   xmm6, dword ptr [rip + 0x7daee1] ; rva 0x8ac34c
1800d146b  lea     rcx, [rsp + 0xe0]
1800d1473  comiss  xmm2, xmm1
1800d1476  lea     rax, [rsp + 0xd8]
1800d147e  movss   dword ptr [rsp + 0xd8], xmm1
1800d1487  movaps  xmm0, xmm4
1800d148a  movaps  xmm1, xmm5
1800d148d  cmovbe  rax, rcx
1800d1491  minss   xmm6, dword ptr [rax]
1800d1495  movaps  xmm7, xmm6
1800d1498  mulss   xmm6, xmm4
1800d149c  mulss   xmm7, xmm5
1800d14a0  addss   xmm6, xmm10
1800d14a5  addss   xmm7, xmm8
1800d14aa  call    0x180516b00
1800d14af  ucomiss xmm0, xmm13
1800d14b3  movss   dword ptr [rbx], xmm0
1800d14b7  jp      0x1800d14c1
1800d14b9  jne     0x1800d14c1
1800d14bb  mov     dword ptr [rbx], 0x358637bd
1800d14c1  movaps  xmm0, xmm7
1800d14c4  call    0x18053fc00
1800d14c9  movss   dword ptr [rdi], xmm0
1800d14cd  movaps  xmm0, xmm6
1800d14d0  call    0x18053fc00
1800d14d5  mov     rax, qword ptr [rsp + 0xf0]
1800d14dd  mov     rbx, qword ptr [rsp + 0xd0]
1800d14e5  movss   dword ptr [rax], xmm0
1800d14e9  mov     al, 1
1800d14eb  jmp     0x1800d14ef
; fragment 0xd14ed..0xd1524
1800d14ed  xor     al, al
1800d14ef  lea     r11, [rsp + 0xc0]
1800d14f7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800d14fc  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800d1501  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800d1506  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800d150b  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800d1510  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800d1515  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800d151a  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800d151f  mov     rsp, r11
1800d1522  pop     rdi
1800d1523  ret     
