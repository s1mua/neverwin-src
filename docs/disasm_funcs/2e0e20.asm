; rva start 0x2e0e20 end 0x2e1a30 size 3088 fragments 1
1802e0e20  mov     rax, rsp
1802e0e23  mov     qword ptr [rax + 0x10], rbx
1802e0e27  mov     qword ptr [rax + 0x18], rsi
1802e0e2b  push    rbp
1802e0e2c  push    rdi
1802e0e2d  push    r12
1802e0e2f  push    r14
1802e0e31  push    r15
1802e0e33  lea     rbp, [rax - 0x148]
1802e0e3a  sub     rsp, 0x220
1802e0e41  movaps  xmmword ptr [rax - 0x38], xmm6
1802e0e45  movaps  xmmword ptr [rax - 0x48], xmm7
1802e0e49  mov     rax, qword ptr [rip + 0x6386b0] ; rva 0x919500
1802e0e50  xor     rax, rsp
1802e0e53  mov     qword ptr [rbp + 0xf0], rax
1802e0e5a  mov     r15, rcx
1802e0e5d  xor     r12d, r12d
1802e0e60  mov     r8, qword ptr [rcx]
1802e0e63  cmp     qword ptr [r8 + 0x68], r12
1802e0e67  jne     0x1802e0e6e
1802e0e69  mov     r9d, r12d
1802e0e6c  jmp     0x1802e0e7c
1802e0e6e  lea     r9, [r8 + 0x58]
1802e0e72  cmp     qword ptr [r8 + 0x70], 0xf
1802e0e77  jbe     0x1802e0e7c
1802e0e79  mov     r9, qword ptr [r9]
1802e0e7c  lea     rdx, [r8 + 0x38]
1802e0e80  lea     rcx, [r8 + 0x78]
1802e0e84  mov     r8d, dword ptr [r8 + 0x30]
1802e0e88  call    0x1802d6630
1802e0e8d  mov     rdx, qword ptr [r15]
1802e0e90  cmp     dword ptr [rdx], 3
1802e0e93  ja      0x1802e0ee6
1802e0e95  mov     eax, dword ptr [rdx + 4]
1802e0e98  test    eax, eax
1802e0e9a  jle     0x1802e0ee6
1802e0e9c  lea     r9, [rip + 0x6408a9] ; rva 0x92174c
1802e0ea3  mov     rbx, r9
1802e0ea6  lea     r8, [rip + 0x650c9f] ; rva 0x931b4c
1802e0ead  mov     ecx, dword ptr [rip + 0x714a4d] ; rva 0x9f5900
1802e0eb3  cmp     dword ptr [rbx], eax
1802e0eb5  jne     0x1802e0ebc
1802e0eb7  cmp     dword ptr [rbx + 4], ecx
1802e0eba  je      0x1802e0ee9
1802e0ebc  add     rbx, 0x1a0
1802e0ec3  cmp     rbx, r8
1802e0ec6  jne     0x1802e0eb3
1802e0ec8  mov     rbx, r9
1802e0ecb  nop     dword ptr [rax + rax]
1802e0ed0  cmp     dword ptr [rbx], eax
1802e0ed2  jne     0x1802e0eda
1802e0ed4  cmp     dword ptr [rbx + 4], r12d
1802e0ed8  jl      0x1802e0ee9
1802e0eda  add     rbx, 0x1a0
1802e0ee1  cmp     rbx, r8
1802e0ee4  jne     0x1802e0ed0
1802e0ee6  mov     rbx, r12
1802e0ee9  xorps   xmm0, xmm0
1802e0eec  movups  xmmword ptr [rbp - 0x50], xmm0
1802e0ef0  mov     rsi, r12
1802e0ef3  mov     qword ptr [rbp - 0x40], r12
1802e0ef7  mov     edi, 0xf
1802e0efc  mov     qword ptr [rbp - 0x38], rdi
1802e0f00  mov     byte ptr [rbp - 0x50], sil
1802e0f04  movups  xmmword ptr [rbp - 0x70], xmm0
1802e0f08  mov     r11, r12
1802e0f0b  mov     qword ptr [rbp - 0x60], r12
1802e0f0f  mov     qword ptr [rbp - 0x58], rdi
1802e0f13  mov     byte ptr [rbp - 0x70], r11b
1802e0f17  mov     ecx, dword ptr [rdx + 8]
1802e0f1a  test    ecx, ecx
1802e0f1c  je      0x1802e0f41
1802e0f1e  call    0x180280d30
1802e0f23  test    rax, rax
1802e0f26  je      0x1802e0f41
1802e0f28  lea     rcx, [rax + 0x78]
1802e0f2c  lea     r8, [rbp - 0x70]
1802e0f30  lea     rdx, [rbp - 0x50]
1802e0f34  call    0x1802e0420
1802e0f39  mov     rsi, qword ptr [rbp - 0x40]
1802e0f3d  mov     r11, qword ptr [rbp - 0x60]
1802e0f41  test    rbx, rbx
1802e0f44  je      0x1802e0fa2
1802e0f46  cmp     dword ptr [rbx + 8], 0
1802e0f4a  jne     0x1802e10ac
1802e0f50  cmp     byte ptr [rbx + 0x14], 0
1802e0f54  jne     0x1802e10ac
1802e0f5a  cmp     byte ptr [rbx + 0x1c], 0
1802e0f5e  jne     0x1802e10ac
1802e0f64  cmp     dword ptr [rbx + 0x188], 0
1802e0f6b  jne     0x1802e10ac
1802e0f71  lea     rcx, [rbx + 0xe0]
1802e0f78  lea     rdx, [rbx + 0x188]
1802e0f7f  lea     rax, [rbx + 0xa8]
1802e0f86  cmp     rbx, rax
1802e0f89  je      0x1802e0fa2
1802e0f8b  nop     dword ptr [rax + rax]
1802e0f90  cmp     dword ptr [rcx], 0
1802e0f93  jne     0x1802e10ac
1802e0f99  add     rcx, 0x1c
1802e0f9d  cmp     rcx, rdx
1802e0fa0  jne     0x1802e0f90
1802e0fa2  test    rsi, rsi
1802e0fa5  jne     0x1802e0fb0
1802e0fa7  test    r11, r11
1802e0faa  je      0x1802e19e8
1802e0fb0  call    0x1802e0770
1802e0fb5  cmp     qword ptr [rbp - 0x40], 0
1802e0fba  jne     0x1802e0fc7
1802e0fbc  cmp     qword ptr [rbp - 0x60], 0
1802e0fc1  je      0x1802e19e8
1802e0fc7  mov     rax, qword ptr [rip + 0x9bfa82] ; rva 0xca0a50
1802e0fce  mov     rcx, qword ptr [rax + 0x14f8]
1802e0fd5  movss   xmm0, dword ptr [rcx + 0x118]
1802e0fdd  subss   xmm0, dword ptr [rcx + 0x28]
1802e0fe2  addss   xmm0, dword ptr [rcx + 0x98]
1802e0fea  addss   xmm0, dword ptr [rip + 0x5cbbc2] ; rva 0x8acbb4
1802e0ff2  call    0x1803e7a50
1802e0ff7  mov     ecx, dword ptr [rip + 0x67fecb] ; rva 0x960ec8
1802e0ffd  mov     eax, ecx
1802e0fff  shr     eax, 0x18
1802e1002  xorps   xmm0, xmm0
1802e1005  cvtsi2ss xmm0, rax
1802e100a  mulss   xmm0, dword ptr [rip + 0x5cb2a2] ; rva 0x8ac2b4
1802e1012  addss   xmm0, dword ptr [rip + 0x5cb1da] ; rva 0x8ac1f4
1802e101a  cvttss2si rdx, xmm0
1802e101f  shl     edx, 0x18
1802e1022  and     ecx, 0xffffff
1802e1028  or      edx, ecx
1802e102a  xor     ecx, ecx
1802e102c  call    0x1803d8730
1802e1031  cmp     qword ptr [rbp - 0x40], 0
1802e1036  je      0x1802e1052
1802e1038  lea     rdx, [rbp - 0x50]
1802e103c  cmp     qword ptr [rbp - 0x38], 0xf
1802e1041  cmova   rdx, qword ptr [rbp - 0x50]
1802e1046  lea     rcx, [rip + 0x3f214b] ; rva 0x6d3198
1802e104d  call    0x180414db0
1802e1052  cmp     qword ptr [rbp - 0x60], 0
1802e1057  je      0x1802e1073
1802e1059  lea     rdx, [rbp - 0x70]
1802e105d  cmp     qword ptr [rbp - 0x58], 0xf
1802e1062  cmova   rdx, qword ptr [rbp - 0x70]
1802e1067  lea     rcx, [rip + 0x3f212a] ; rva 0x6d3198
1802e106e  call    0x180414db0
1802e1073  mov     ecx, 1
1802e1078  call    0x1803d87f0
1802e107d  mov     rax, qword ptr [rip + 0x9bf9cc] ; rva 0xca0a50
1802e1084  mov     rdx, qword ptr [rax + 0x14f8]
1802e108b  movsxd  r8, dword ptr [rdx + 0x208]
1802e1092  test    r8d, r8d
1802e1095  jg      0x1802e19cc
1802e109b  lea     rcx, [rip + 0x5c6966] ; rva 0x8a7a08
1802e10a2  call    0x1803ebc00
1802e10a7  jmp     0x1802e19e8
1802e10ac  call    0x1802e0770
1802e10b1  lea     rax, [rip + 0x47ea58] ; rva 0x75fb10
1802e10b8  mov     qword ptr [rbp + 0x10], rax
1802e10bc  lea     rax, [rip + 0x47ea85] ; rva 0x75fb48
1802e10c3  mov     qword ptr [rbp + 0x18], rax
1802e10c7  lea     rax, [rip + 0x47ea62] ; rva 0x75fb30
1802e10ce  mov     qword ptr [rbp + 0x20], rax
1802e10d2  lea     rax, [rip + 0x47e9ef] ; rva 0x75fac8
1802e10d9  mov     qword ptr [rbp + 0x28], rax
1802e10dd  lea     rax, [rip + 0x47e9cc] ; rva 0x75fab0
1802e10e4  mov     qword ptr [rbp + 0x30], rax
1802e10e8  lea     rax, [rip + 0x47ea09] ; rva 0x75faf8
1802e10ef  mov     qword ptr [rbp + 0x38], rax
1802e10f3  lea     rax, [rip + 0x47e9e6] ; rva 0x75fae0
1802e10fa  mov     qword ptr [rbp + 0x40], rax
1802e10fe  lea     rax, [rip + 0x47ea9b] ; rva 0x75fba0
1802e1105  mov     qword ptr [rbp + 0x48], rax
1802e1109  lea     rax, [rip + 0x47ea84] ; rva 0x75fb94
1802e1110  mov     qword ptr [rbp - 0x30], rax
1802e1114  lea     rax, [rip + 0x47eab5] ; rva 0x75fbd0
1802e111b  mov     qword ptr [rbp - 0x28], rax
1802e111f  lea     rax, [rip + 0x47ea92] ; rva 0x75fbb8
1802e1126  mov     qword ptr [rbp - 0x20], rax
1802e112a  lea     rax, [rip + 0x47ea3f] ; rva 0x75fb70
1802e1131  mov     qword ptr [rbp - 0x18], rax
1802e1135  lea     rax, [rip + 0x47ea24] ; rva 0x75fb60
1802e113c  mov     qword ptr [rbp - 0x10], rax
1802e1140  lea     rax, [rip + 0x47ea41] ; rva 0x75fb88
1802e1147  mov     qword ptr [rbp - 8], rax
1802e114b  lea     rax, [rip + 0x47ea2e] ; rva 0x75fb80
1802e1152  mov     qword ptr [rbp], rax
1802e1156  lea     rax, [rip + 0x47eadb] ; rva 0x75fc38
1802e115d  mov     qword ptr [rbp + 8], rax
1802e1161  mov     dword ptr [rsp + 0x60], 7
1802e1169  mov     dword ptr [rsp + 0x68], r12d
1802e116e  mov     r8, qword ptr [r15]
1802e1171  lea     rax, [r8 + 0x30]
1802e1175  mov     ecx, dword ptr [rax]
1802e1177  lea     rdx, [rsp + 0x68]
1802e117c  test    ecx, ecx
1802e117e  cmovns  rdx, rax
1802e1182  lea     rax, [rsp + 0x60]
1802e1187  cmp     ecx, 7
1802e118a  cmovle  rax, rdx
1802e118e  movsxd  r14, dword ptr [rax]
1802e1191  cmp     dword ptr [rbx + 8], 0
1802e1195  je      0x1802e11a3
1802e1197  cmp     dword ptr [r8 + 4], 0
1802e119c  je      0x1802e11a3
1802e119e  mov     sil, 1
1802e11a1  jmp     0x1802e11a6
1802e11a3  xor     sil, sil
1802e11a6  xorps   xmm0, xmm0
1802e11a9  movdqu  xmmword ptr [rsp + 0x48], xmm0
1802e11af  mov     qword ptr [rsp + 0x58], r12
1802e11b4  movdqu  xmmword ptr [rsp + 0x30], xmm0
1802e11ba  mov     qword ptr [rsp + 0x40], r12
1802e11bf  lea     r9, [rip + 0x47ea6a] ; rva 0x75fc30
1802e11c6  lea     r8, [rip + 0x47ea8b] ; rva 0x75fc58
1802e11cd  lea     rdx, [rsp + 0x70]
1802e11d2  call    0x1802e1a30
1802e11d7  nop     
1802e11d8  mov     rdx, qword ptr [rsp + 0x50]
1802e11dd  cmp     rdx, qword ptr [rsp + 0x58]
1802e11e2  je      0x1802e1213
1802e11e4  xorps   xmm0, xmm0
1802e11e7  movups  xmmword ptr [rdx], xmm0
1802e11ea  mov     qword ptr [rdx + 0x10], r12
1802e11ee  mov     qword ptr [rdx + 0x18], r12
1802e11f2  movups  xmm0, xmmword ptr [rax]
1802e11f5  movups  xmmword ptr [rdx], xmm0
1802e11f8  movups  xmm1, xmmword ptr [rax + 0x10]
1802e11fc  movups  xmmword ptr [rdx + 0x10], xmm1
1802e1200  mov     qword ptr [rax + 0x10], r12
1802e1204  mov     qword ptr [rax + 0x18], rdi
1802e1208  mov     byte ptr [rax], 0
1802e120b  add     qword ptr [rsp + 0x50], 0x20
1802e1211  jmp     0x1802e1221
1802e1213  mov     r8, rax
1802e1216  lea     rcx, [rsp + 0x48]
1802e121b  call    0x18009bb20
1802e1220  nop     
1802e1221  lea     rcx, [rsp + 0x70]
1802e1226  call    0x18000f890
1802e122b  mov     r9, qword ptr [rbp + r14*8 - 0x30]
1802e1230  mov     r8, qword ptr [rbp + r14*8 + 0x10]
1802e1235  lea     rdx, [rbp + 0x10]
1802e1239  call    0x1802e1a30
1802e123e  nop     
1802e123f  mov     rdx, qword ptr [rsp + 0x38]
1802e1244  cmp     rdx, qword ptr [rsp + 0x40]
1802e1249  je      0x1802e127a
1802e124b  xorps   xmm0, xmm0
1802e124e  movups  xmmword ptr [rdx], xmm0
1802e1251  mov     qword ptr [rdx + 0x10], r12
1802e1255  mov     qword ptr [rdx + 0x18], r12
1802e1259  movups  xmm0, xmmword ptr [rax]
1802e125c  movups  xmmword ptr [rdx], xmm0
1802e125f  movups  xmm1, xmmword ptr [rax + 0x10]
1802e1263  movups  xmmword ptr [rdx + 0x10], xmm1
1802e1267  mov     qword ptr [rax + 0x10], r12
1802e126b  mov     qword ptr [rax + 0x18], rdi
1802e126f  mov     byte ptr [rax], 0
1802e1272  add     qword ptr [rsp + 0x38], 0x20
1802e1278  jmp     0x1802e1288
1802e127a  mov     r8, rax
1802e127d  lea     rcx, [rsp + 0x30]
1802e1282  call    0x18009bb20
1802e1287  nop     
1802e1288  lea     rcx, [rbp + 0x10]
1802e128c  call    0x18000f890
1802e1291  xorps   xmm6, xmm6
1802e1294  test    sil, sil
1802e1297  je      0x1802e163f
1802e129d  lea     r9, [rip + 0x47e9a4] ; rva 0x75fc48
1802e12a4  lea     r8, [rip + 0x47e945] ; rva 0x75fbf0
1802e12ab  lea     rdx, [rsp + 0x70]
1802e12b0  call    0x1802e1a30
1802e12b5  nop     
1802e12b6  mov     rdx, rax
1802e12b9  lea     rcx, [rsp + 0x48]
1802e12be  call    0x18009b2a0
1802e12c3  nop     
1802e12c4  lea     rcx, [rsp + 0x70]
1802e12c9  call    0x18000f890
1802e12ce  movss   xmm1, dword ptr [rbx + 0xc]
1802e12d3  movss   xmm0, dword ptr [rip + 0x5cadb9] ; rva 0x8ac094
1802e12db  comiss  xmm0, xmm1
1802e12de  jbe     0x1802e12e9
1802e12e0  lea     rsi, [rip + 0x47e799] ; rva 0x75fa80
1802e12e7  jmp     0x1802e1332
1802e12e9  movss   xmm0, dword ptr [rip + 0x5cadf7] ; rva 0x8ac0e8
1802e12f1  comiss  xmm0, xmm1
1802e12f4  jbe     0x1802e12ff
1802e12f6  lea     rsi, [rip + 0x47e773] ; rva 0x75fa70
1802e12fd  jmp     0x1802e1332
1802e12ff  movss   xmm0, dword ptr [rip + 0x5cae95] ; rva 0x8ac19c
1802e1307  comiss  xmm0, xmm1
1802e130a  jbe     0x1802e1315
1802e130c  lea     rsi, [rip + 0x47e78d] ; rva 0x75faa0
1802e1313  jmp     0x1802e1332
1802e1315  lea     rsi, [rip + 0x47e774] ; rva 0x75fa90
1802e131c  lea     rax, [rip + 0x47e73d] ; rva 0x75fa60
1802e1323  movss   xmm0, dword ptr [rip + 0x5caea9] ; rva 0x8ac1d4
1802e132b  comiss  xmm0, xmm1
1802e132e  cmovbe  rsi, rax
1802e1332  xorps   xmm0, xmm0
1802e1335  movups  xmmword ptr [rsp + 0x70], xmm0
1802e133a  mov     qword ptr [rbp - 0x80], r12
1802e133e  mov     qword ptr [rbp - 0x78], r12
1802e1342  mov     rcx, rsi
1802e1345  call    0x180540dc0
1802e134a  mov     r8, rax
1802e134d  mov     rdx, rsi
1802e1350  lea     rcx, [rsp + 0x70]
1802e1355  call    0x1800133a0
1802e135a  nop     
1802e135b  mov     rdx, qword ptr [rsp + 0x38]
1802e1360  cmp     rdx, qword ptr [rsp + 0x40]
1802e1365  je      0x1802e138c
1802e1367  movups  xmm0, xmmword ptr [rsp + 0x70]
1802e136c  movups  xmmword ptr [rdx], xmm0
1802e136f  movups  xmm1, xmmword ptr [rbp - 0x80]
1802e1373  movups  xmmword ptr [rdx + 0x10], xmm1
1802e1377  mov     qword ptr [rbp - 0x80], r12
1802e137b  mov     qword ptr [rbp - 0x78], rdi
1802e137f  mov     byte ptr [rsp + 0x70], 0
1802e1384  add     qword ptr [rsp + 0x38], 0x20
1802e138a  jmp     0x1802e139c
1802e138c  lea     r8, [rsp + 0x70]
1802e1391  lea     rcx, [rsp + 0x30]
1802e1396  call    0x18009bb20
1802e139b  nop     
1802e139c  lea     rcx, [rsp + 0x70]
1802e13a1  call    0x18000f890
1802e13a6  lea     r9, [rip + 0x47e833] ; rva 0x75fbe0
1802e13ad  lea     r8, [rip + 0x47e85c] ; rva 0x75fc10
1802e13b4  lea     rdx, [rbp - 0x30]
1802e13b8  call    0x1802e1a30
1802e13bd  nop     
1802e13be  mov     r8d, 1
1802e13c4  lea     rdx, [rip + 0x45d8cd] ; rva 0x73ec98
1802e13cb  mov     rcx, rax
1802e13ce  call    0x1800134a0
1802e13d3  movups  xmm0, xmmword ptr [rax]
1802e13d6  movups  xmmword ptr [rsp + 0x70], xmm0
1802e13db  movups  xmm1, xmmword ptr [rax + 0x10]
1802e13df  movups  xmmword ptr [rbp - 0x80], xmm1
1802e13e3  mov     qword ptr [rax + 0x10], r12
1802e13e7  mov     qword ptr [rax + 0x18], rdi
1802e13eb  mov     byte ptr [rax], 0
1802e13ee  mov     rdx, qword ptr [rsp + 0x50]
1802e13f3  cmp     rdx, qword ptr [rsp + 0x58]
1802e13f8  je      0x1802e1416
1802e13fa  movups  xmmword ptr [rdx], xmm0
1802e13fd  movups  xmmword ptr [rdx + 0x10], xmm1
1802e1401  mov     qword ptr [rbp - 0x80], r12
1802e1405  mov     qword ptr [rbp - 0x78], rdi
1802e1409  mov     byte ptr [rsp + 0x70], 0
1802e140e  add     qword ptr [rsp + 0x50], 0x20
1802e1414  jmp     0x1802e1426
1802e1416  lea     r8, [rsp + 0x70]
1802e141b  lea     rcx, [rsp + 0x48]
1802e1420  call    0x18009bb20
1802e1425  nop     
1802e1426  lea     rcx, [rsp + 0x70]
1802e142b  call    0x18000f890
1802e1430  nop     
1802e1431  lea     rcx, [rbp - 0x30]
1802e1435  call    0x18000f890
1802e143a  movss   xmm0, dword ptr [rbx + 0xc]
1802e143f  ucomiss xmm0, xmm6
1802e1442  jp      0x1802e145d
1802e1444  jne     0x1802e145d
1802e1446  lea     r8, [rip + 0x3f1e07] ; rva 0x6d3254
1802e144d  mov     edx, 0xa0
1802e1452  lea     rcx, [rbp + 0x50]
1802e1456  call    0x1800136b0
1802e145b  jmp     0x1802e147a
1802e145d  cvtps2pd xmm3, xmm0
1802e1460  movq    r9, xmm3
1802e1465  lea     r8, [rip + 0x47e79c] ; rva 0x75fc08
1802e146c  mov     edx, 0xa0
1802e1471  lea     rcx, [rbp + 0x50]
1802e1475  call    0x1800136b0
1802e147a  xorps   xmm0, xmm0
1802e147d  movups  xmmword ptr [rsp + 0x70], xmm0
1802e1482  mov     qword ptr [rbp - 0x80], r12
1802e1486  mov     qword ptr [rbp - 0x78], r12
1802e148a  lea     rcx, [rbp + 0x50]
1802e148e  call    0x180540dc0
1802e1493  mov     r8, rax
1802e1496  lea     rdx, [rbp + 0x50]
1802e149a  lea     rcx, [rsp + 0x70]
1802e149f  call    0x1800133a0
1802e14a4  nop     
1802e14a5  mov     rdx, qword ptr [rsp + 0x38]
1802e14aa  cmp     rdx, qword ptr [rsp + 0x40]
1802e14af  je      0x1802e14d6
1802e14b1  movups  xmm0, xmmword ptr [rsp + 0x70]
1802e14b6  movups  xmmword ptr [rdx], xmm0
1802e14b9  movups  xmm1, xmmword ptr [rbp - 0x80]
1802e14bd  movups  xmmword ptr [rdx + 0x10], xmm1
1802e14c1  mov     qword ptr [rbp - 0x80], r12
1802e14c5  mov     qword ptr [rbp - 0x78], rdi
1802e14c9  mov     byte ptr [rsp + 0x70], 0
1802e14ce  add     qword ptr [rsp + 0x38], 0x20
1802e14d4  jmp     0x1802e14e6
1802e14d6  lea     r8, [rsp + 0x70]
1802e14db  lea     rcx, [rsp + 0x30]
1802e14e0  call    0x18009bb20
1802e14e5  nop     
1802e14e6  lea     rcx, [rsp + 0x70]
1802e14eb  call    0x18000f890
1802e14f0  lea     r9, [rip + 0x47e7f1] ; rva 0x75fce8
1802e14f7  lea     r8, [rip + 0x47e7ca] ; rva 0x75fcc8
1802e14fe  lea     rdx, [rbp - 0x30]
1802e1502  call    0x1802e1a30
1802e1507  nop     
1802e1508  mov     r8d, 1
1802e150e  lea     rdx, [rip + 0x45d783] ; rva 0x73ec98
1802e1515  mov     rcx, rax
1802e1518  call    0x1800134a0
1802e151d  movups  xmm0, xmmword ptr [rax]
1802e1520  movups  xmmword ptr [rsp + 0x70], xmm0
1802e1525  movups  xmm1, xmmword ptr [rax + 0x10]
1802e1529  movups  xmmword ptr [rbp - 0x80], xmm1
1802e152d  mov     qword ptr [rax + 0x10], r12
1802e1531  mov     qword ptr [rax + 0x18], rdi
1802e1535  mov     byte ptr [rax], 0
1802e1538  mov     rdx, qword ptr [rsp + 0x50]
1802e153d  cmp     rdx, qword ptr [rsp + 0x58]
1802e1542  je      0x1802e1560
1802e1544  movups  xmmword ptr [rdx], xmm0
1802e1547  movups  xmmword ptr [rdx + 0x10], xmm1
1802e154b  mov     qword ptr [rbp - 0x80], r12
1802e154f  mov     qword ptr [rbp - 0x78], rdi
1802e1553  mov     byte ptr [rsp + 0x70], 0
1802e1558  add     qword ptr [rsp + 0x50], 0x20
1802e155e  jmp     0x1802e1570
1802e1560  lea     r8, [rsp + 0x70]
1802e1565  lea     rcx, [rsp + 0x48]
1802e156a  call    0x18009bb20
1802e156f  nop     
1802e1570  lea     rcx, [rsp + 0x70]
1802e1575  call    0x18000f890
1802e157a  nop     
1802e157b  lea     rcx, [rbp - 0x30]
1802e157f  call    0x18000f890
1802e1584  mov     r9d, dword ptr [rbx + 0x10]
1802e1588  lea     r8, [rip + 0x3fe849] ; rva 0x6dfdd8
1802e158f  mov     edx, 0xa0
1802e1594  lea     rcx, [rbp + 0x50]
1802e1598  call    0x1800136b0
1802e159d  xorps   xmm0, xmm0
1802e15a0  movups  xmmword ptr [rsp + 0x70], xmm0
1802e15a5  mov     qword ptr [rbp - 0x80], r12
1802e15a9  mov     qword ptr [rbp - 0x78], r12
1802e15ad  lea     rcx, [rbp + 0x50]
1802e15b1  call    0x180540dc0
1802e15b6  mov     r8, rax
1802e15b9  lea     rdx, [rbp + 0x50]
1802e15bd  lea     rcx, [rsp + 0x70]
1802e15c2  call    0x1800133a0
1802e15c7  nop     
1802e15c8  mov     rdx, qword ptr [rsp + 0x38]
1802e15cd  cmp     rdx, qword ptr [rsp + 0x40]
1802e15d2  je      0x1802e15f4
1802e15d4  movups  xmm0, xmmword ptr [rsp + 0x70]
1802e15d9  movups  xmmword ptr [rdx], xmm0
1802e15dc  movups  xmm1, xmmword ptr [rbp - 0x80]
1802e15e0  movups  xmmword ptr [rdx + 0x10], xmm1
1802e15e4  mov     rdx, rdi
1802e15e7  mov     byte ptr [rsp + 0x70], 0
1802e15ec  add     qword ptr [rsp + 0x38], 0x20
1802e15f2  jmp     0x1802e1607
1802e15f4  lea     r8, [rsp + 0x70]
1802e15f9  lea     rcx, [rsp + 0x30]
1802e15fe  call    0x18009bb20
1802e1603  mov     rdx, qword ptr [rbp - 0x78]
1802e1607  cmp     rdx, 0xf
1802e160b  jbe     0x1802e163f
1802e160d  inc     rdx
1802e1610  mov     rcx, qword ptr [rsp + 0x70]
1802e1615  cmp     rdx, 0x1000
1802e161c  jb      0x1802e163a
1802e161e  mov     rax, qword ptr [rcx - 8]
1802e1622  sub     rcx, rax
1802e1625  sub     rcx, 8
1802e1629  cmp     rcx, 0x1f
1802e162d  ja      0x1802e17ac
1802e1633  add     rdx, 0x27
1802e1637  mov     rcx, rax
1802e163a  call    0x1804ece80
1802e163f  cmp     byte ptr [rbx + 0x1c], 0
1802e1643  je      0x1802e1751
1802e1649  lea     r9, [rip + 0x47e6c8] ; rva 0x75fd18
1802e1650  lea     r8, [rip + 0x47e6a9] ; rva 0x75fd00
1802e1657  lea     rdx, [rbp - 0x30]
1802e165b  call    0x1802e1a30
1802e1660  nop     
1802e1661  mov     r8d, 1
1802e1667  lea     rdx, [rip + 0x45d62a] ; rva 0x73ec98
1802e166e  mov     rcx, rax
1802e1671  call    0x1800134a0
1802e1676  movups  xmm0, xmmword ptr [rax]
1802e1679  movups  xmmword ptr [rsp + 0x70], xmm0
1802e167e  movups  xmm1, xmmword ptr [rax + 0x10]
1802e1682  movups  xmmword ptr [rbp - 0x80], xmm1
1802e1686  mov     qword ptr [rax + 0x10], r12
1802e168a  mov     qword ptr [rax + 0x18], rdi
1802e168e  mov     byte ptr [rax], 0
1802e1691  lea     rdx, [rsp + 0x70]
1802e1696  lea     rcx, [rsp + 0x48]
1802e169b  call    0x18009b2a0
1802e16a0  nop     
1802e16a1  lea     rcx, [rsp + 0x70]
1802e16a6  call    0x18000f890
1802e16ab  nop     
1802e16ac  lea     rcx, [rbp - 0x30]
1802e16b0  call    0x18000f890
1802e16b5  xorps   xmm0, xmm0
1802e16b8  movups  xmmword ptr [rsp + 0x70], xmm0
1802e16bd  mov     qword ptr [rbp - 0x80], r12
1802e16c1  mov     qword ptr [rbp - 0x78], r12
1802e16c5  lea     rcx, [rbx + 0x1c]
1802e16c9  call    0x180540dc0
1802e16ce  mov     r8, rax
1802e16d1  lea     rdx, [rbx + 0x1c]
1802e16d5  lea     rcx, [rsp + 0x70]
1802e16da  call    0x1800133a0
1802e16df  nop     
1802e16e0  mov     rdx, qword ptr [rsp + 0x38]
1802e16e5  cmp     rdx, qword ptr [rsp + 0x40]
1802e16ea  je      0x1802e1709
1802e16ec  movups  xmm0, xmmword ptr [rsp + 0x70]
1802e16f1  movups  xmmword ptr [rdx], xmm0
1802e16f4  movups  xmm1, xmmword ptr [rbp - 0x80]
1802e16f8  movups  xmmword ptr [rdx + 0x10], xmm1
1802e16fc  mov     byte ptr [rsp + 0x70], 0
1802e1701  add     qword ptr [rsp + 0x38], 0x20
1802e1707  jmp     0x1802e171c
1802e1709  lea     r8, [rsp + 0x70]
1802e170e  lea     rcx, [rsp + 0x30]
1802e1713  call    0x18009bb20
1802e1718  mov     rdi, qword ptr [rbp - 0x78]
1802e171c  cmp     rdi, 0xf
1802e1720  jbe     0x1802e1751
1802e1722  lea     rdx, [rdi + 1]
1802e1726  mov     rcx, qword ptr [rsp + 0x70]
1802e172b  cmp     rdx, 0x1000
1802e1732  jb      0x1802e174c
1802e1734  mov     rax, qword ptr [rcx - 8]
1802e1738  sub     rcx, rax
1802e173b  sub     rcx, 8
1802e173f  cmp     rcx, 0x1f
1802e1743  ja      0x1802e17ac
1802e1745  add     rdx, 0x27
1802e1749  mov     rcx, rax
1802e174c  call    0x1804ece80
1802e1751  mov     rax, qword ptr [rip + 0x9bf2f8] ; rva 0xca0a50
1802e1758  movss   xmm0, dword ptr [rax + 0xcec]
1802e1760  movss   dword ptr [rsp + 0x60], xmm0
1802e1766  movss   xmm7, dword ptr [rax + 0xcf0]
1802e176e  mulss   xmm7, dword ptr [rip + 0x5caa7e] ; rva 0x8ac1f4
1802e1776  movss   dword ptr [rsp + 0x64], xmm7
1802e177c  lea     rdx, [rsp + 0x60]
1802e1781  mov     ecx, 0xe
1802e1786  call    0x1803d89a0
1802e178b  call    0x1803ec9c0
1802e1790  mov     rsi, qword ptr [rsp + 0x50]
1802e1795  mov     rdi, qword ptr [rsp + 0x48]
1802e179a  cmp     rdi, rsi
1802e179d  je      0x1802e17cc
1802e179f  nop     
1802e17a0  cmp     qword ptr [rdi + 0x18], 0xf
1802e17a5  jbe     0x1802e17b3
1802e17a7  mov     rcx, qword ptr [rdi]
1802e17aa  jmp     0x1802e17b6
1802e17ac  mov     ecx, 5
1802e17b1  int     0x29
1802e17b3  mov     rcx, rdi
1802e17b6  xor     edx, edx
1802e17b8  mov     r8d, 1
1802e17be  call    0x180414370
1802e17c3  add     rdi, 0x20
1802e17c7  cmp     rdi, rsi
1802e17ca  jne     0x1802e17a0
1802e17cc  call    0x1803ecb10
1802e17d1  movss   xmm1, dword ptr [rip + 0x5cb5c7] ; rva 0x8acda0
1802e17d9  xorps   xmm0, xmm0
1802e17dc  call    0x1803ec6c0
1802e17e1  call    0x1803ec9c0
1802e17e6  mov     rdi, r12
1802e17e9  mov     rax, qword ptr [rsp + 0x38]
1802e17ee  mov     rcx, qword ptr [rsp + 0x30]
1802e17f3  sub     rax, rcx
1802e17f6  sar     rax, 5
1802e17fa  test    rax, rax
1802e17fd  je      0x1802e1871
1802e17ff  movss   xmm6, dword ptr [rip + 0x5cab45] ; rva 0x8ac34c
1802e1807  test    rdi, rdi
1802e180a  jne     0x1802e1828
1802e180c  mov     rcx, qword ptr [r15]
1802e180f  movaps  xmm1, xmm6
1802e1812  mov     ecx, dword ptr [rcx + 0x30]
1802e1815  call    0x1802d47f0
1802e181a  mov     edx, eax
1802e181c  xor     ecx, ecx
1802e181e  call    0x1803d8730
1802e1823  mov     rcx, qword ptr [rsp + 0x30]
1802e1828  mov     rax, rdi
1802e182b  shl     rax, 5
1802e182f  add     rcx, rax
1802e1832  cmp     qword ptr [rcx + 0x18], 0xf
1802e1837  jbe     0x1802e183c
1802e1839  mov     rcx, qword ptr [rcx]
1802e183c  xor     edx, edx
1802e183e  mov     r8d, 1
1802e1844  call    0x180414370
1802e1849  test    rdi, rdi
1802e184c  jne     0x1802e1858
1802e184e  mov     ecx, 1
1802e1853  call    0x1803d87f0
1802e1858  inc     rdi
1802e185b  mov     rax, qword ptr [rsp + 0x38]
1802e1860  mov     rcx, qword ptr [rsp + 0x30]
1802e1865  sub     rax, rcx
1802e1868  sar     rax, 5
1802e186c  cmp     rdi, rax
1802e186f  jb      0x1802e1807
1802e1871  call    0x1803ecb10
1802e1876  mov     ecx, 1
1802e187b  call    0x1803d8a40
1802e1880  lea     rdx, [rbp - 0x70]
1802e1884  lea     rcx, [rbp - 0x50]
1802e1888  call    0x1802e0cf0
1802e188d  cmp     byte ptr [rbx + 0x14], 0
1802e1891  je      0x1802e19b5
1802e1897  cmp     dword ptr [rbx + 0x18], 0
1802e189b  jle     0x1802e19b5
1802e18a1  mov     rcx, qword ptr [rip + 0x9bf1a8] ; rva 0xca0a50
1802e18a8  mov     rax, qword ptr [rcx + 0x14f8]
1802e18af  movss   xmm1, dword ptr [rax + 0x11c]
1802e18b7  subss   xmm1, dword ptr [rax + 0x2c]
1802e18bc  addss   xmm1, dword ptr [rax + 0x9c]
1802e18c4  addss   xmm1, xmm7
1802e18c8  mov     byte ptr [rax + 0xce], 1
1802e18cf  mov     rax, qword ptr [rcx + 0x14f8]
1802e18d6  movss   xmm0, dword ptr [rax + 0x2c]
1802e18db  subss   xmm0, dword ptr [rax + 0x9c]
1802e18e3  addss   xmm0, xmm1
1802e18e7  movss   dword ptr [rax + 0x11c], xmm0
1802e18ef  mov     byte ptr [rax + 0x159], 1
1802e18f6  mov     ebx, dword ptr [rbx + 0x18]
1802e18f9  lea     r9, [rip + 0x47e390] ; rva 0x75fc90
1802e1900  lea     r8, [rip + 0x47e369] ; rva 0x75fc70
1802e1907  lea     rdx, [rbp - 0x30]
1802e190b  call    0x1802e1a30
1802e1910  cmp     qword ptr [rax + 0x18], 0xf
1802e1915  jbe     0x1802e191a
1802e1917  mov     rax, qword ptr [rax]
1802e191a  mov     dword ptr [rsp + 0x20], ebx
1802e191e  mov     r9, rax
1802e1921  lea     r8, [rip + 0x47e394] ; rva 0x75fcbc
1802e1928  mov     edx, 0xa0
1802e192d  lea     rcx, [rbp + 0x50]
1802e1931  call    0x1800136b0
1802e1936  lea     rcx, [rbp - 0x30]
1802e193a  call    0x18000f890
1802e193f  mov     rbx, qword ptr [rip + 0x9bf10a] ; rva 0xca0a50
1802e1946  mov     dword ptr [rsp + 0x70], r12d
1802e194b  movups  xmm0, xmmword ptr [rbx + 0xde0]
1802e1952  movups  xmmword ptr [rsp + 0x74], xmm0
1802e1957  lea     rcx, [rbx + 0x1fc0]
1802e195e  lea     rdx, [rsp + 0x70]
1802e1963  call    0x1803f64b0
1802e1968  cmp     dword ptr [rbx + 0x1fbc], 0
1802e196f  je      0x1802e1999
1802e1971  mov     dword ptr [rbx + 0xde0], 0x3f68f5c3
1802e197b  mov     dword ptr [rbx + 0xde4], 0x3edc28f6
1802e1985  mov     dword ptr [rbx + 0xde8], 0x3e4ccccd
1802e198f  mov     dword ptr [rbx + 0xdec], 0x3f800000
1802e1999  xor     edx, edx
1802e199b  mov     r8d, 1
1802e19a1  lea     rcx, [rbp + 0x50]
1802e19a5  call    0x180414370
1802e19aa  mov     ecx, 1
1802e19af  call    0x1803d87f0
1802e19b4  nop     
1802e19b5  lea     rcx, [rsp + 0x30]
1802e19ba  call    0x1800288b0
1802e19bf  nop     
1802e19c0  lea     rcx, [rsp + 0x48]
1802e19c5  call    0x1800288b0
1802e19ca  jmp     0x1802e19e8
1802e19cc  mov     rax, qword ptr [rdx + 0x210]
1802e19d3  mov     ecx, dword ptr [rax + r8*4 - 4]
1802e19d8  mov     dword ptr [rdx + 0x1f0], ecx
1802e19de  lea     eax, [r8 - 1]
1802e19e2  mov     dword ptr [rdx + 0x208], eax
1802e19e8  lea     rcx, [rbp - 0x70]
1802e19ec  call    0x18000f890
1802e19f1  nop     
1802e19f2  lea     rcx, [rbp - 0x50]
1802e19f6  call    0x18000f890
1802e19fb  mov     rcx, qword ptr [rbp + 0xf0]
1802e1a02  xor     rcx, rsp
1802e1a05  call    0x1804eca80
1802e1a0a  lea     r11, [rsp + 0x220]
1802e1a12  mov     rbx, qword ptr [r11 + 0x38]
1802e1a16  mov     rsi, qword ptr [r11 + 0x40]
1802e1a1a  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802e1a1f  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802e1a24  mov     rsp, r11
1802e1a27  pop     r15
1802e1a29  pop     r14
1802e1a2b  pop     r12
1802e1a2d  pop     rdi
1802e1a2e  pop     rbp
1802e1a2f  ret     
