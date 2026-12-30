; rva start 0xd1230 end 0xd13bb size 395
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
