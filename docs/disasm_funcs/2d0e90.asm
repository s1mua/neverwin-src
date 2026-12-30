; rva start 0x2d0e90 end 0x2d16ee size 2142 fragments 1
1802d0e90  mov     rax, rsp
1802d0e93  mov     qword ptr [rax + 0x18], rbx
1802d0e97  push    rbp
1802d0e98  push    rsi
1802d0e99  push    rdi
1802d0e9a  push    r12
1802d0e9c  push    r13
1802d0e9e  push    r14
1802d0ea0  push    r15
1802d0ea2  lea     rbp, [rax - 0xc8]
1802d0ea9  sub     rsp, 0x190
1802d0eb0  movaps  xmmword ptr [rax - 0x48], xmm6
1802d0eb4  movaps  xmmword ptr [rax - 0x58], xmm7
1802d0eb8  movaps  xmmword ptr [rax - 0x68], xmm8
1802d0ebd  movaps  xmmword ptr [rax - 0x78], xmm9
1802d0ec2  movaps  xmmword ptr [rax - 0x88], xmm10
1802d0eca  movaps  xmmword ptr [rax - 0x98], xmm11
1802d0ed2  movaps  xmmword ptr [rax - 0xa8], xmm12
1802d0eda  movaps  xmmword ptr [rax - 0xb8], xmm13
1802d0ee2  movaps  xmmword ptr [rax - 0xc8], xmm14
1802d0eea  movaps  xmmword ptr [rax - 0xd8], xmm15
1802d0ef2  mov     rax, qword ptr [rip + 0x648607] ; rva 0x919500
1802d0ef9  xor     rax, rsp
1802d0efc  mov     qword ptr [rbp - 0x20], rax
1802d0f00  movzx   ebx, r8b
1802d0f04  mov     rsi, rdx
1802d0f07  mov     r12, rcx
1802d0f0a  call    0x1803e89e0
1802d0f0f  xorps   xmm6, xmm6
1802d0f12  movss   xmm9, dword ptr [rip + 0x5db431] ; rva 0x8ac34c
1802d0f1b  test    bl, bl
1802d0f1d  je      0x1802d0f25
1802d0f1f  movaps  xmm7, xmm9
1802d0f23  jmp     0x1802d0f28
1802d0f25  xorps   xmm7, xmm7
1802d0f28  lea     rdx, [rip + 0x48bb91] ; rva 0x75cac0
1802d0f2f  mov     rcx, qword ptr [rip + 0x9cfb1a] ; rva 0xca0a50
1802d0f36  mov     rcx, qword ptr [rcx + 0x14f8]
1802d0f3d  call    0x1803e8900
1802d0f42  mov     dword ptr [rsp + 0x70], eax
1802d0f46  movss   dword ptr [rbp - 0x80], xmm7
1802d0f4b  movss   dword ptr [rbp - 0x7c], xmm7
1802d0f50  movss   dword ptr [rbp - 0x78], xmm7
1802d0f55  mov     dword ptr [rbp - 0x74], 0
1802d0f5c  mov     dword ptr [rbp - 0x70], 0xffffffff
1802d0f63  lea     r9, [rbp - 0x80]
1802d0f67  lea     r8, [rsp + 0x70]
1802d0f6c  lea     rdx, [rsp + 0x60]
1802d0f71  call    0x18034a380
1802d0f76  mov     rcx, qword ptr [rsp + 0x60]
1802d0f7b  add     rcx, 0x14
1802d0f7f  xor     r9d, r9d
1802d0f82  movss   xmm2, dword ptr [rip + 0x5db18e] ; rva 0x8ac118
1802d0f8a  movaps  xmm1, xmm7
1802d0f8d  call    0x1802b3660
1802d0f92  movss   dword ptr [rbp - 0x68], xmm0
1802d0f97  lea     rdx, [rip + 0x48b0a2] ; rva 0x75c040
1802d0f9e  mov     rcx, qword ptr [rip + 0x9cfaab] ; rva 0xca0a50
1802d0fa5  mov     rcx, qword ptr [rcx + 0x14f8]
1802d0fac  call    0x1803e8900
1802d0fb1  mov     ebx, eax
1802d0fb3  mov     r8d, eax
1802d0fb6  shr     r8d, 0x18
1802d0fba  mov     edx, eax
1802d0fbc  shr     edx, 0x10
1802d0fbf  mov     ecx, eax
1802d0fc1  shr     ecx, 8
1802d0fc4  movzx   r9d, al
1802d0fc8  movabs  rax, 0xcbf29ce484222325
1802d0fd2  xor     r9, rax
1802d0fd5  movabs  r10, 0x100000001b3
1802d0fdf  imul    r9, r10
1802d0fe3  movzx   eax, cl
1802d0fe6  xor     r9, rax
1802d0fe9  imul    r9, r10
1802d0fed  movzx   eax, dl
1802d0ff0  xor     r9, rax
1802d0ff3  imul    r9, r10
1802d0ff7  mov     eax, r8d
1802d0ffa  xor     r9, rax
1802d0ffd  imul    r9, r10
1802d1001  and     r9, qword ptr [rip + 0xe36638] ; rva 0x1107640
1802d1008  add     r9, r9
1802d100b  mov     rcx, qword ptr [rip + 0xe36616] ; rva 0x1107628
1802d1012  mov     rax, qword ptr [rcx + r9*8 + 8]
1802d1017  mov     rdx, qword ptr [rip + 0xe365fa] ; rva 0x1107618
1802d101e  cmp     rax, rdx
1802d1021  je      0x1802d1043
1802d1023  mov     rcx, qword ptr [rcx + r9*8]
1802d1027  cmp     ebx, dword ptr [rax + 0x10]
1802d102a  je      0x1802d103e
1802d102c  nop     dword ptr [rax]
1802d1030  cmp     rax, rcx
1802d1033  je      0x1802d1043
1802d1035  mov     rax, qword ptr [rax + 8]
1802d1039  cmp     ebx, dword ptr [rax + 0x10]
1802d103c  jne     0x1802d1030
1802d103e  test    rax, rax
1802d1041  jne     0x1802d1046
1802d1043  mov     rax, rdx
1802d1046  cmp     rax, rdx
1802d1049  je      0x1802d1053
1802d104b  movss   xmm10, dword ptr [rax + 0x14]
1802d1051  jmp     0x1802d1062
1802d1053  cmp     byte ptr [rsi], 0
1802d1056  je      0x1802d105e
1802d1058  movaps  xmm10, xmm9
1802d105c  jmp     0x1802d1062
1802d105e  xorps   xmm10, xmm10
1802d1062  mov     dword ptr [rip + 0xe36444], 0xffffff
1802d106c  mov     rdx, r12
1802d106f  lea     rcx, [rbp - 0x80]
1802d1073  call    0x1802b9e90
1802d1078  movups  xmm12, xmmword ptr [rax]
1802d107c  movups  xmmword ptr [rbp - 0x58], xmm12
1802d1081  movsd   xmm0, qword ptr [rax + 0x10]
1802d1086  mov     dword ptr [rip + 0xe36420], 0
1802d1090  movaps  xmm14, xmm12
1802d1094  movaps  xmm2, xmm0
1802d1097  shufps  xmm2, xmm2, 0x55
1802d109b  movsd   qword ptr [rbp - 0x48], xmm0
1802d10a0  subss   xmm14, xmm2
1802d10a5  movaps  xmm0, xmm14
1802d10a9  subss   xmm0, dword ptr [rip + 0x726233] ; rva 0x9f72e4
1802d10b1  movaps  xmm11, xmm12
1802d10b5  shufps  xmm11, xmm12, 0x55
1802d10ba  mov     rcx, qword ptr [rip + 0x9cf98f] ; rva 0xca0a50
1802d10c1  mov     rax, qword ptr [rcx + 0x14f8]
1802d10c8  mov     byte ptr [rax + 0xce], 1
1802d10cf  mov     rax, qword ptr [rcx + 0x14f8]
1802d10d6  movss   dword ptr [rax + 0x118], xmm0
1802d10de  movss   dword ptr [rax + 0x11c], xmm11
1802d10e7  mov     byte ptr [rax + 0x159], 1
1802d10ee  or      dword ptr [rcx + 0x1eb4], 0x4000
1802d10f8  movaps  xmm15, xmm12
1802d10fc  shufps  xmm15, xmm12, 0xaa
1802d1101  movaps  xmm1, xmm15
1802d1105  subss   xmm1, xmm12
1802d110a  addss   xmm1, xmm2
1802d110e  movss   xmm0, dword ptr [rip + 0x7261ce] ; rva 0x9f72e4
1802d1116  mulss   xmm0, dword ptr [rip + 0x5db422] ; rva 0x8ac540
1802d111e  addss   xmm1, xmm0
1802d1122  movss   dword ptr [rsp + 0x70], xmm1
1802d1128  movaps  xmm13, xmm12
1802d112c  shufps  xmm13, xmm12, 0xff
1802d1131  movss   dword ptr [rsp + 0x74], xmm13
1802d1138  xor     r8d, r8d
1802d113b  lea     rdx, [rsp + 0x70]
1802d1140  lea     rcx, [rip + 0x48b101] ; rva 0x75c248
1802d1147  call    0x180415e30
1802d114c  movzx   r13d, al
1802d1150  xor     ecx, ecx
1802d1152  call    0x1803dd930
1802d1157  movzx   r14d, al
1802d115b  mov     rcx, qword ptr [rip + 0x9cf8ee] ; rva 0xca0a50
1802d1162  mov     edx, dword ptr [rcx + 0x1578]
1802d1168  test    edx, edx
1802d116a  je      0x1802d1178
1802d116c  cmp     edx, dword ptr [rcx + 0x1ee8]
1802d1172  sete    dil
1802d1176  jmp     0x1802d117b
1802d1178  xor     dil, dil
1802d117b  xor     r8d, r8d
1802d117e  xor     edx, edx
1802d1180  mov     ecx, 1
1802d1185  call    0x1803e9690
1802d118a  test    al, al
1802d118c  je      0x1802d119e
1802d118e  xor     ecx, ecx
1802d1190  call    0x1803dd930
1802d1195  test    al, al
1802d1197  je      0x1802d119e
1802d1199  mov     r15b, 1
1802d119c  jmp     0x1802d11a1
1802d119e  xor     r15b, r15b
1802d11a1  test    r13b, r13b
1802d11a4  je      0x1802d11ae
1802d11a6  cmp     byte ptr [rsi], 0
1802d11a9  sete    al
1802d11ac  mov     byte ptr [rsi], al
1802d11ae  movzx   eax, dil
1802d11b2  movss   xmm8, dword ptr [rip + 0x5db039] ; rva 0x8ac1f4
1802d11bb  or      al, byte ptr [rsi]
1802d11bd  jne     0x1802d11cf
1802d11bf  test    r14b, r14b
1802d11c2  je      0x1802d11ca
1802d11c4  movaps  xmm7, xmm8
1802d11c8  jmp     0x1802d11d3
1802d11ca  xorps   xmm7, xmm7
1802d11cd  jmp     0x1802d11d3
1802d11cf  movaps  xmm7, xmm9
1802d11d3  mov     dword ptr [rsp + 0x70], ebx
1802d11d7  movss   dword ptr [rbp - 0x80], xmm7
1802d11dc  movss   dword ptr [rbp - 0x7c], xmm7
1802d11e1  movss   dword ptr [rbp - 0x78], xmm7
1802d11e6  mov     dword ptr [rbp - 0x74], 0
1802d11ed  mov     dword ptr [rbp - 0x70], 0xffffffff
1802d11f4  lea     r9, [rbp - 0x80]
1802d11f8  lea     r8, [rsp + 0x70]
1802d11fd  lea     rdx, [rsp + 0x60]
1802d1202  call    0x18034a380
1802d1207  mov     rcx, qword ptr [rsp + 0x60]
1802d120c  add     rcx, 0x14
1802d1210  xor     r9d, r9d
1802d1213  movss   xmm2, dword ptr [rip + 0x5daefd] ; rva 0x8ac118
1802d121b  movaps  xmm1, xmm7
1802d121e  call    0x1802b3660
1802d1223  mov     rcx, qword ptr [rip + 0x9cf826] ; rva 0xca0a50
1802d122a  mov     rax, qword ptr [rcx + 0x14f8]
1802d1231  mov     byte ptr [rax + 0xce], 1
1802d1238  mov     rcx, qword ptr [rcx + 0x14f8]
1802d123f  mov     rbx, qword ptr [rcx + 0x2c8]
1802d1246  lea     rdx, [rip + 0x48b163] ; rva 0x75c3b0
1802d124d  call    0x1803e8900
1802d1252  test    dil, dil
1802d1255  je      0x1802d125d
1802d1257  movaps  xmm7, xmm9
1802d125b  jmp     0x1802d126b
1802d125d  test    r14b, r14b
1802d1260  je      0x1802d1268
1802d1262  movaps  xmm7, xmm8
1802d1266  jmp     0x1802d126b
1802d1268  xorps   xmm7, xmm7
1802d126b  mov     dword ptr [rsp + 0x70], eax
1802d126f  movss   dword ptr [rbp - 0x80], xmm7
1802d1274  movss   dword ptr [rbp - 0x7c], xmm7
1802d1279  movss   dword ptr [rbp - 0x78], xmm7
1802d127e  mov     dword ptr [rbp - 0x74], 0
1802d1285  mov     dword ptr [rbp - 0x70], 0xffffffff
1802d128c  lea     r9, [rbp - 0x80]
1802d1290  lea     r8, [rsp + 0x70]
1802d1295  lea     rdx, [rsp + 0x60]
1802d129a  call    0x18034a380
1802d129f  mov     rcx, qword ptr [rsp + 0x60]
1802d12a4  add     rcx, 0x14
1802d12a8  xor     r9d, r9d
1802d12ab  movss   xmm2, dword ptr [rip + 0x5dae65] ; rva 0x8ac118
1802d12b3  movaps  xmm1, xmm7
1802d12b6  call    0x1802b3660
1802d12bb  movaps  xmm3, xmm0
1802d12be  comiss  xmm3, xmm6
1802d12c1  jbe     0x1802d138f
1802d12c7  mov     dword ptr [rbp - 0x5c], 0x3f800000
1802d12ce  mov     dword ptr [rbp - 0x64], 0
1802d12d5  mulss   xmm3, dword ptr [rip + 0x5daed3] ; rva 0x8ac1b0
1802d12dd  mulss   xmm3, dword ptr [rip + 0x5dafe7] ; rva 0x8ac2cc
1802d12e5  movss   dword ptr [rbp - 0x60], xmm3
1802d12ea  movss   xmm2, dword ptr [rip + 0x725ff2] ; rva 0x9f72e4
1802d12f2  movaps  xmm0, xmm2
1802d12f5  addss   xmm0, xmm15
1802d12fa  movss   dword ptr [rsp + 0x70], xmm0
1802d1300  movaps  xmm1, xmm13
1802d1304  addss   xmm1, xmm11
1802d1309  movss   dword ptr [rsp + 0x74], xmm1
1802d130f  subss   xmm14, xmm2
1802d1314  movss   dword ptr [rsp + 0x60], xmm14
1802d131b  movss   dword ptr [rsp + 0x64], xmm11
1802d1322  lea     rcx, [rbp - 0x64]
1802d1326  lea     rax, [rbp - 0x60]
1802d132a  comiss  xmm6, xmm3
1802d132d  cmovbe  rcx, rax
1802d1331  lea     rax, [rbp - 0x5c]
1802d1335  comiss  xmm3, xmm9
1802d1339  cmovbe  rax, rcx
1802d133d  movss   xmm0, dword ptr [rax]
1802d1341  mulss   xmm0, dword ptr [rip + 0x5db84b] ; rva 0x8acb94
1802d1349  addss   xmm0, xmm8
1802d134e  cvttss2si rax, xmm0
1802d1353  shl     eax, 0x18
1802d1356  mov     r9d, dword ptr [rip + 0x68fbe7] ; rva 0x960f44
1802d135d  and     r9d, 0xffffff
1802d1364  or      r9d, eax
1802d1367  mov     dword ptr [rsp + 0x28], 0
1802d136f  movss   xmm0, dword ptr [rip + 0x5db4dd] ; rva 0x8ac854
1802d1377  movss   dword ptr [rsp + 0x20], xmm0
1802d137d  lea     r8, [rsp + 0x70]
1802d1382  lea     rdx, [rsp + 0x60]
1802d1387  mov     rcx, rbx
1802d138a  call    0x1803fe590
1802d138f  movss   xmm0, dword ptr [rip + 0x5db4d5] ; rva 0x8ac86c
1802d1397  call    0x18053fc00
1802d139c  movaps  xmm7, xmm0
1802d139f  movss   xmm9, dword ptr [rbp - 0x68]
1802d13a5  cmp     byte ptr [rsi], 0
1802d13a8  je      0x1802d1446
1802d13ae  comiss  xmm9, xmm6
1802d13b2  jbe     0x1802d1446
1802d13b8  mov     eax, dword ptr [rip + 0x68fb02] ; rva 0x960ec0
1802d13be  movaps  xmm1, xmm0
1802d13c1  mulss   xmm1, xmm8
1802d13c6  addss   xmm1, xmm12
1802d13cb  movss   dword ptr [rsp + 0x60], xmm1
1802d13d1  movaps  xmm2, xmm13
1802d13d5  mulss   xmm2, xmm8
1802d13da  addss   xmm2, xmm11
1802d13df  movss   dword ptr [rsp + 0x64], xmm2
1802d13e5  mov     ecx, eax
1802d13e7  and     ecx, 0xffffff
1802d13ed  shr     eax, 0x18
1802d13f0  xorps   xmm0, xmm0
1802d13f3  cvtsi2ss xmm0, rax
1802d13f8  mulss   xmm0, xmm9
1802d13fd  addss   xmm0, xmm8
1802d1402  cvttss2si rax, xmm0
1802d1407  shl     eax, 0x18
1802d140a  or      eax, ecx
1802d140c  mov     dword ptr [rsp + 0x30], eax
1802d1410  movss   xmm0, dword ptr [rip + 0x5db468] ; rva 0x8ac880
1802d1418  movss   dword ptr [rsp + 0x28], xmm0
1802d141e  lea     rax, [rsp + 0x60]
1802d1423  mov     qword ptr [rsp + 0x20], rax
1802d1428  movss   xmm3, dword ptr [rip + 0x5db7b4] ; rva 0x8acbe4
1802d1430  lea     r8, [rip + 0x478b89] ; rva 0x749fc0
1802d1437  lea     rdx, [rip + 0x48abf2] ; rva 0x75c030
1802d143e  mov     rcx, rbx
1802d1441  call    0x1802b6e90
1802d1446  mov     rdx, r12
1802d1449  lea     rcx, [rbp - 0x40]
1802d144d  call    0x1802b3fe0
1802d1452  nop     
1802d1453  addss   xmm7, dword ptr [rip + 0x5db455] ; rva 0x8ac8b0
1802d145b  mulss   xmm7, xmm9
1802d1460  addss   xmm7, xmm12
1802d1465  movss   dword ptr [rsp + 0x60], xmm15
1802d146c  movaps  xmm0, xmm13
1802d1470  addss   xmm0, xmm11
1802d1475  movss   dword ptr [rsp + 0x64], xmm0
1802d147b  movss   dword ptr [rsp + 0x70], xmm12
1802d1482  movss   dword ptr [rsp + 0x74], xmm11
1802d1489  mov     r9b, 1
1802d148c  lea     r8, [rsp + 0x60]
1802d1491  lea     rdx, [rsp + 0x70]
1802d1496  mov     rcx, rbx
1802d1499  call    0x1803fc200
1802d149e  lea     rdi, [rbp - 0x40]
1802d14a2  cmp     qword ptr [rbp - 0x28], 0xf
1802d14a7  cmova   rdi, qword ptr [rbp - 0x40]
1802d14ac  movaps  xmm2, xmm10
1802d14b0  mov     edx, dword ptr [rip + 0x68fa12] ; rva 0x960ec8
1802d14b6  mov     ecx, dword ptr [rip + 0x68fa3c] ; rva 0x960ef8
1802d14bc  call    0x1802b38e0
1802d14c1  mov     r14d, eax
1802d14c4  movss   dword ptr [rsp + 0x60], xmm7
1802d14ca  movaps  xmm0, xmm13
1802d14ce  subss   xmm0, dword ptr [rip + 0x5db45a] ; rva 0x8ac930
1802d14d6  mulss   xmm0, xmm8
1802d14db  call    0x18053f0d0
1802d14e0  addss   xmm0, xmm11
1802d14e5  movss   dword ptr [rsp + 0x64], xmm0
1802d14eb  test    r14d, 0xff000000
1802d14f2  je      0x1802d1546
1802d14f4  test    rdi, rdi
1802d14f7  je      0x1802d1546
1802d14f9  cmp     byte ptr [rdi], 0
1802d14fc  je      0x1802d1546
1802d14fe  mov     rcx, qword ptr [rbx + 0x38]
1802d1502  movups  xmm0, xmmword ptr [rbx + 0x60]
1802d1506  movups  xmmword ptr [rsp + 0x70], xmm0
1802d150b  xor     eax, eax
1802d150d  mov     dword ptr [rsp + 0x48], eax
1802d1511  movss   dword ptr [rsp + 0x40], xmm6
1802d1517  mov     qword ptr [rsp + 0x38], rax
1802d151c  mov     qword ptr [rsp + 0x30], rdi
1802d1521  lea     rax, [rsp + 0x70]
1802d1526  mov     qword ptr [rsp + 0x28], rax
1802d152b  mov     dword ptr [rsp + 0x20], r14d
1802d1530  lea     r9, [rsp + 0x60]
1802d1535  movss   xmm2, dword ptr [rcx + 0x20]
1802d153a  mov     rdx, rbx
1802d153d  mov     rcx, qword ptr [rcx + 0x18]
1802d1541  call    0x18040a900
1802d1546  mov     ecx, dword ptr [rbx + 0xa0]
1802d154c  lea     eax, [rcx - 1]
1802d154f  mov     dword ptr [rbx + 0xa0], eax
1802d1555  test    eax, eax
1802d1557  jne     0x1802d1563
1802d1559  mov     rax, qword ptr [rbx + 0x38]
1802d155d  add     rax, 0x34
1802d1561  jmp     0x1802d1573
1802d1563  lea     eax, [rcx - 2]
1802d1566  cdqe    
1802d1568  shl     rax, 4
1802d156c  add     rax, qword ptr [rbx + 0xa8]
1802d1573  movups  xmm0, xmmword ptr [rax]
1802d1576  movups  xmmword ptr [rbx + 0x60], xmm0
1802d157a  mov     rcx, rbx
1802d157d  call    0x1803fbff0
1802d1582  cmp     qword ptr [rbp - 0x28], 0xf
1802d1587  jbe     0x1802d1594
1802d1589  mov     rax, qword ptr [rbp - 0x40]
1802d158d  test    rax, rax
1802d1590  je      0x1802d15e8
1802d1592  jmp     0x1802d1598
1802d1594  lea     rax, [rbp - 0x40]
1802d1598  mov     rdx, qword ptr [rip + 0x9cf4b1] ; rva 0xca0a50
1802d159f  xor     ecx, ecx
1802d15a1  mov     dword ptr [rsp + 0x50], ecx
1802d15a5  mov     qword ptr [rsp + 0x40], rcx
1802d15aa  mov     qword ptr [rsp + 0x38], rcx
1802d15af  mov     qword ptr [rsp + 0x30], rcx
1802d15b4  mov     qword ptr [rsp + 0x28], rax
1802d15b9  movss   xmm0, dword ptr [rip + 0x5db7df] ; rva 0x8acda0
1802d15c1  movss   dword ptr [rsp + 0x20], xmm0
1802d15c7  movss   xmm3, dword ptr [rip + 0x5db739] ; rva 0x8acd08
1802d15cf  movss   xmm2, dword ptr [rdx + 0x1200]
1802d15d7  mov     rdx, qword ptr [rdx + 0x11f0]
1802d15de  lea     rcx, [rsp + 0x60]
1802d15e3  call    0x18040a2f0
1802d15e8  movzx   r9d, r15b
1802d15ec  mov     rdx, rsi
1802d15ef  mov     rcx, r12
1802d15f2  call    0x1802bfbc0
1802d15f7  mov     rcx, qword ptr [rip + 0x9cf452] ; rva 0xca0a50
1802d15fe  mov     rdx, qword ptr [rcx + 0x14f8]
1802d1605  mov     eax, dword ptr [rdx + 0x108]
1802d160b  cmp     eax, 1
1802d160e  jg      0x1802d1625
1802d1610  lea     rcx, [rip + 0x5d64f9] ; rva 0x8a7b10
1802d1617  call    0x1803ebc00
1802d161c  mov     rcx, qword ptr [rip + 0x9cf42d] ; rva 0xca0a50
1802d1623  jmp     0x1802d162d
1802d1625  dec     eax
1802d1627  mov     dword ptr [rdx + 0x108], eax
1802d162d  mov     rax, qword ptr [rcx + 0x14f8]
1802d1634  mov     byte ptr [rax + 0xce], 1
1802d163b  mov     edx, dword ptr [rcx + 4]
1802d163e  mov     rax, qword ptr [rcx + 0x14f8]
1802d1645  mov     ecx, dword ptr [rax + 0x10]
1802d1648  mov     dword ptr [rip + 0x7244f2], ecx
1802d164e  mov     dword ptr [rip + 0x7244f0], edx
1802d1654  movss   dword ptr [rip + 0x7244eb], xmm11
1802d165d  movss   dword ptr [rip + 0x7244e6], xmm13
1802d1666  movss   dword ptr [rip + 0x7244e1], xmm15
1802d166f  movss   dword ptr [rip + 0x7244dc], xmm12
1802d1678  lea     rcx, [rbp - 0x58]
1802d167c  call    0x1802baa50
1802d1681  nop     
1802d1682  lea     rcx, [rbp - 0x40]
1802d1686  call    0x18000f890
1802d168b  movzx   eax, r13b
1802d168f  mov     rcx, qword ptr [rbp - 0x20]
1802d1693  xor     rcx, rsp
1802d1696  call    0x1804eca80
1802d169b  lea     r11, [rsp + 0x190]
1802d16a3  mov     rbx, qword ptr [r11 + 0x50]
1802d16a7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802d16ac  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802d16b1  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802d16b6  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802d16bb  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802d16c0  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802d16c5  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802d16ca  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802d16cf  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802d16d7  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802d16df  mov     rsp, r11
1802d16e2  pop     r15
1802d16e4  pop     r14
1802d16e6  pop     r13
1802d16e8  pop     r12
1802d16ea  pop     rdi
1802d16eb  pop     rsi
1802d16ec  pop     rbp
1802d16ed  ret     
