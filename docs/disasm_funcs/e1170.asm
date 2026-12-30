; rva start 0xe1170 end 0xe13e2 size 626 fragments 1
1800e1170  push    rbx
1800e1172  push    rbp
1800e1173  push    rsi
1800e1174  push    rdi
1800e1175  push    r12
1800e1177  push    r13
1800e1179  push    r14
1800e117b  push    r15
1800e117d  sub     rsp, 0x48
1800e1181  mov     rbp, r9
1800e1184  mov     rbx, r8
1800e1187  mov     r14, rdx
1800e118a  mov     r10, qword ptr [r8 + 0x10]
1800e118e  cmp     qword ptr [r8 + 0x18], 0xf
1800e1193  jbe     0x1800e1198
1800e1195  mov     r8, qword ptr [r8]
1800e1198  movabs  rsi, 0xcbf29ce484222325
1800e11a2  xor     ecx, ecx
1800e11a4  test    r10, r10
1800e11a7  je      0x1800e11d4
1800e11a9  movabs  rdx, 0x100000001b3
1800e11b3  nop     dword ptr [rax]
1800e11b7  nop     word ptr [rax + rax]
1800e11c0  movzx   eax, byte ptr [rcx + r8]
1800e11c5  xor     rsi, rax
1800e11c8  imul    rsi, rdx
1800e11cc  inc     rcx
1800e11cf  cmp     rcx, r10
1800e11d2  jb      0x1800e11c0
1800e11d4  mov     r9, rsi
1800e11d7  mov     r8, rbx
1800e11da  lea     rdx, [rsp + 0x30]
1800e11df  lea     rcx, [rip + 0xbbfbfa] ; rva 0xca0de0
1800e11e6  call    0x1800268a0
1800e11eb  mov     rax, qword ptr [rsp + 0x38]
1800e11f0  test    rax, rax
1800e11f3  je      0x1800e1202
1800e11f5  mov     qword ptr [r14], rax
1800e11f8  mov     byte ptr [r14 + 8], 0
1800e11fd  jmp     0x1800e13c1
1800e1202  movabs  rax, 0x492492492492492
1800e120c  cmp     qword ptr [rip + 0xbbfbdd], rax
1800e1213  je      0x1800e13d5
1800e1219  lea     rax, [rip + 0xbbfbc8] ; rva 0xca0de8
1800e1220  mov     qword ptr [rsp + 0x20], rax
1800e1225  mov     qword ptr [rsp + 0x28], 0
1800e122e  mov     ecx, 0x38
1800e1233  call    0x1804ecaa0
1800e1238  mov     rdi, rax
1800e123b  mov     qword ptr [rsp + 0x28], rax
1800e1240  mov     rdx, rbx
1800e1243  lea     rcx, [rax + 0x10]
1800e1247  call    0x180024b50
1800e124c  mov     rcx, qword ptr [rbp]
1800e1250  mov     qword ptr [rdi + 0x30], rcx
1800e1254  mov     rdx, qword ptr [rip + 0xbbfb95] ; rva 0xca0df0
1800e125b  lea     rcx, [rdx + 1]
1800e125f  xorps   xmm0, xmm0
1800e1262  test    rcx, rcx
1800e1265  js      0x1800e126e
1800e1267  cvtsi2ss xmm0, rcx
1800e126c  jmp     0x1800e1283
1800e126e  mov     rax, rcx
1800e1271  shr     rax, 1
1800e1274  and     ecx, 1
1800e1277  or      rax, rcx
1800e127a  cvtsi2ss xmm0, rax
1800e127f  addss   xmm0, xmm0
1800e1283  mov     rcx, qword ptr [rip + 0xbbfb8e] ; rva 0xca0e18
1800e128a  xorps   xmm1, xmm1
1800e128d  test    rcx, rcx
1800e1290  js      0x1800e1299
1800e1292  cvtsi2ss xmm1, rcx
1800e1297  jmp     0x1800e12ae
1800e1299  mov     rax, rcx
1800e129c  shr     rax, 1
1800e129f  and     ecx, 1
1800e12a2  or      rax, rcx
1800e12a5  cvtsi2ss xmm1, rax
1800e12aa  addss   xmm1, xmm1
1800e12ae  divss   xmm0, xmm1
1800e12b2  comiss  xmm0, dword ptr [rip + 0xbbfb27] ; rva 0xca0de0
1800e12b9  jbe     0x1800e135a
1800e12bf  lea     rcx, [rip + 0xbbfb1a] ; rva 0xca0de0
1800e12c6  call    0x1800280b0
1800e12cb  mov     rdx, qword ptr [rip + 0xbbfb3e] ; rva 0xca0e10
1800e12d2  and     rdx, rsi
1800e12d5  mov     rax, rdx
1800e12d8  add     rax, rax
1800e12db  mov     r8, qword ptr [rip + 0xbbfb16] ; rva 0xca0df8
1800e12e2  mov     rbx, qword ptr [r8 + rax*8 + 8]
1800e12e7  mov     rcx, qword ptr [rip + 0xbbfafa] ; rva 0xca0de8
1800e12ee  cmp     rbx, rcx
1800e12f1  je      0x1800e1351
1800e12f3  add     rdx, rdx
1800e12f6  mov     r12, qword ptr [r8 + rdx*8]
1800e12fa  mov     r13, qword ptr [rdi + 0x28]
1800e12fe  mov     rbp, qword ptr [rdi + 0x20]
1800e1302  lea     rdx, [rbx + 0x10]
1800e1306  cmp     qword ptr [rbx + 0x28], 0xf
1800e130b  jbe     0x1800e1310
1800e130d  mov     rdx, qword ptr [rdx]
1800e1310  cmp     r13, 0xf
1800e1314  jbe     0x1800e131c
1800e1316  mov     rcx, qword ptr [rdi + 0x10]
1800e131a  jmp     0x1800e1320
1800e131c  lea     rcx, [rdi + 0x10]
1800e1320  cmp     rbp, qword ptr [rbx + 0x20]
1800e1324  jne     0x1800e1337
1800e1326  test    rbp, rbp
1800e1329  je      0x1800e1342
1800e132b  mov     r8, rbp
1800e132e  call    0x180540bc0
1800e1333  test    eax, eax
1800e1335  je      0x1800e1342
1800e1337  cmp     rbx, r12
1800e133a  je      0x1800e134e
1800e133c  mov     rbx, qword ptr [rbx + 8]
1800e1340  jmp     0x1800e1302
1800e1342  mov     rcx, qword ptr [rbx]
1800e1345  mov     rdx, qword ptr [rip + 0xbbfaa4] ; rva 0xca0df0
1800e134c  jmp     0x1800e135f
1800e134e  mov     rcx, rbx
1800e1351  mov     rdx, qword ptr [rip + 0xbbfa98] ; rva 0xca0df0
1800e1358  jmp     0x1800e135f
1800e135a  mov     rcx, qword ptr [rsp + 0x30]
1800e135f  mov     r8, qword ptr [rcx + 8]
1800e1363  inc     rdx
1800e1366  mov     qword ptr [rip + 0xbbfa83], rdx
1800e136d  mov     qword ptr [rdi], rcx
1800e1370  mov     qword ptr [rdi + 8], r8
1800e1374  mov     qword ptr [r8], rdi
1800e1377  mov     qword ptr [rcx + 8], rdi
1800e137b  mov     rdx, qword ptr [rip + 0xbbfa76] ; rva 0xca0df8
1800e1382  mov     rax, qword ptr [rip + 0xbbfa87] ; rva 0xca0e10
1800e1389  and     rax, rsi
1800e138c  add     rax, rax
1800e138f  mov     r9, qword ptr [rdx + rax*8]
1800e1393  cmp     r9, qword ptr [rip + 0xbbfa4e] ; rva 0xca0de8
1800e139a  jne     0x1800e13a2
1800e139c  mov     qword ptr [rdx + rax*8], rdi
1800e13a0  jmp     0x1800e13b4
1800e13a2  cmp     r9, rcx
1800e13a5  jne     0x1800e13ad
1800e13a7  mov     qword ptr [rdx + rax*8], rdi
1800e13ab  jmp     0x1800e13b9
1800e13ad  cmp     qword ptr [rdx + rax*8 + 8], r8
1800e13b2  jne     0x1800e13b9
1800e13b4  mov     qword ptr [rdx + rax*8 + 8], rdi
1800e13b9  mov     qword ptr [r14], rdi
1800e13bc  mov     byte ptr [r14 + 8], 1
1800e13c1  mov     rax, r14
1800e13c4  add     rsp, 0x48
1800e13c8  pop     r15
1800e13ca  pop     r14
1800e13cc  pop     r13
1800e13ce  pop     r12
1800e13d0  pop     rdi
1800e13d1  pop     rsi
1800e13d2  pop     rbp
1800e13d3  pop     rbx
1800e13d4  ret     
1800e13d5  lea     rcx, [rip + 0x5f2994] ; rva 0x6d3d70
1800e13dc  call    0x1804e4cd0
1800e13e1  int3    
