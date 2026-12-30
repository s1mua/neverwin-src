; rva start 0x4f11f0 end 0x4f155b size 875 fragments 4
; fragment 0x4f11f0..0x4f124a
1804f11f0  mov     r11, rsp
1804f11f3  push    rbp
1804f11f4  push    rsi
1804f11f5  push    r13
1804f11f7  push    r14
1804f11f9  push    r15
1804f11fb  lea     rbp, [r11 - 0x78]
1804f11ff  sub     rsp, 0x150
1804f1206  mov     rax, qword ptr [rip + 0x4282f3] ; rva 0x919500
1804f120d  xor     rax, rsp
1804f1210  mov     qword ptr [rbp + 0x28], rax
1804f1214  cmp     dword ptr [rcx], 0x80000003
1804f121a  mov     r14, r9
1804f121d  mov     rax, qword ptr [rbp + 0xb8]
1804f1224  mov     rsi, rdx
1804f1227  mov     r13, qword ptr [rbp + 0xa0]
1804f122e  mov     r15, rcx
1804f1231  mov     qword ptr [rsp + 0x68], rax
1804f1236  mov     qword ptr [rsp + 0x70], r8
1804f123b  mov     qword ptr [rsp + 0x78], rdx
1804f1240  mov     qword ptr [rbp - 0x80], rcx
1804f1244  je      0x1804f1539
; fragment 0x4f124a..0x4f1539
1804f124a  mov     qword ptr [r11 - 0x38], rdi
1804f124e  mov     qword ptr [r11 - 0x40], r12
1804f1252  mov     qword ptr [r11 - 0x30], rbx
1804f1256  call    0x1804ef840
1804f125b  mov     edi, dword ptr [rbp + 0xb0]
1804f1261  mov     r12d, dword ptr [rbp + 0xa8]
1804f1268  cmp     qword ptr [rax + 0x10], 0
1804f126d  je      0x1804f12c9
1804f126f  call    0x1804ef840
1804f1274  xor     ecx, ecx
1804f1276  mov     rbx, qword ptr [rax + 0x10]
1804f127a  call    qword ptr [rip + 0x7a238] ; rva 0x56b4b8
1804f1280  cmp     rbx, rax
1804f1283  je      0x1804f12c9
1804f1285  mov     eax, dword ptr [r15]
1804f1288  cmp     eax, 0xe0434f4d
1804f128d  je      0x1804f12c9
1804f128f  cmp     eax, 0xe0434352
1804f1294  je      0x1804f12c9
1804f1296  mov     rax, qword ptr [rsp + 0x68]
1804f129b  mov     r9, r14
1804f129e  mov     r8, qword ptr [rsp + 0x70]
1804f12a3  mov     rdx, rsi
1804f12a6  mov     dword ptr [rsp + 0x38], r12d
1804f12ab  mov     rcx, r15
1804f12ae  mov     qword ptr [rsp + 0x30], rax
1804f12b3  mov     dword ptr [rsp + 0x28], edi
1804f12b7  mov     qword ptr [rsp + 0x20], r13
1804f12bc  call    0x1804ede50
1804f12c1  test    eax, eax
1804f12c3  jne     0x1804f1521
1804f12c9  mov     r8, qword ptr [r14 + 8]
1804f12cd  lea     rcx, [rbp]
1804f12d1  mov     rdx, r13
1804f12d4  call    0x1804f1cc0
1804f12d9  cmp     dword ptr [rbp], 0
1804f12dd  jbe     0x1804f1555
1804f12e3  mov     dword ptr [rsp + 0x28], edi
1804f12e7  lea     rdx, [rbp]
1804f12eb  mov     r9, r14
1804f12ee  mov     qword ptr [rsp + 0x20], r13
1804f12f3  mov     r8d, r12d
1804f12f6  lea     rcx, [rbp - 0x78]
1804f12fa  call    0x1804ee400
1804f12ff  mov     eax, dword ptr [rbp - 0x70]
1804f1302  mov     rsi, qword ptr [rbp - 0x78]
1804f1306  mov     dword ptr [rsp + 0x60], eax
1804f130a  cmp     eax, dword ptr [rbp - 0x60]
1804f130d  jae     0x1804f1521
1804f1313  xor     edi, edi
1804f1315  lea     r11, [rip - 0x4f131c] ; rva 0x0
1804f131c  nop     dword ptr [rax]
1804f1320  mov     r15d, dword ptr [rsi + 0x18]
1804f1324  cmp     r15d, r12d
1804f1327  jg      0x1804f1476
1804f132d  cmp     r12d, dword ptr [rsi + 0x1c]
1804f1331  jg      0x1804f1476
1804f1337  mov     eax, dword ptr [rsi + 0x20]
1804f133a  xorps   xmm0, xmm0
1804f133d  movsxd  rdx, dword ptr [rsi + 0x24]
1804f1341  mov     r8, qword ptr [r14 + 8]
1804f1345  mov     dword ptr [rsp + 0x68], eax
1804f1349  mov     rax, qword ptr [r14 + 0x10]
1804f134d  mov     ecx, dword ptr [rax]
1804f134f  mov     qword ptr [rbp - 0x48], rdi
1804f1353  mov     qword ptr [rbp - 0x40], rdi
1804f1357  mov     byte ptr [rbp - 0x38], 0
1804f135b  mov     qword ptr [rbp - 0x34], 0
1804f1363  mov     qword ptr [rbp - 0x2c], 0
1804f136b  mov     qword ptr [rbp - 0x10], r8
1804f136f  mov     dword ptr [rbp - 8], ecx
1804f1372  movups  xmmword ptr [rbp - 0x20], xmm0
1804f1376  test    edx, edx
1804f1378  je      0x1804f13bb
1804f137a  lea     rax, [rdx + r8]
1804f137e  mov     qword ptr [rbp - 0x48], rax
1804f1382  movzx   ecx, byte ptr [rax]
1804f1385  and     ecx, 0xf
1804f1388  movsx   rax, byte ptr [rcx + r11 + 0x575a98]
1804f1391  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f139a  sub     rdx, rax
1804f139d  add     rdx, r8
1804f13a0  mov     eax, dword ptr [rdx - 4]
1804f13a3  shr     eax, cl
1804f13a5  lea     rcx, [rbp - 0x50]
1804f13a9  mov     dword ptr [rbp - 0x50], eax
1804f13ac  mov     qword ptr [rbp - 0x48], rdx
1804f13b0  mov     qword ptr [rbp - 0x40], rdx
1804f13b4  call    0x1804f2220
1804f13b9  jmp     0x1804f13be
1804f13bb  mov     dword ptr [rbp - 0x50], edi
1804f13be  xor     edx, edx
1804f13c0  lea     rcx, [rbp - 0x50]
1804f13c4  call    0x1804f2dd0
1804f13c9  mov     edx, dword ptr [rbp - 0x50]
1804f13cc  lea     rcx, [rbp - 0x50]
1804f13d0  dec     edx
1804f13d2  call    0x1804f2dd0
1804f13d7  movsxd  rbx, dword ptr [rbp - 0x30]
1804f13db  test    ebx, ebx
1804f13dd  je      0x1804f1404
1804f13df  call    0x1804eeac0
1804f13e4  add     rax, rbx
1804f13e7  je      0x1804f1404
1804f13e9  movsxd  rbx, dword ptr [rbp - 0x30]
1804f13ed  test    ebx, ebx
1804f13ef  je      0x1804f13fb
1804f13f1  call    0x1804eeac0
1804f13f6  add     rax, rbx
1804f13f9  jmp     0x1804f13fe
1804f13fb  mov     rax, rdi
1804f13fe  cmp     byte ptr [rax + 0x10], 0
1804f1402  jne     0x1804f146f
1804f1404  test    byte ptr [rbp - 0x34], 0x40
1804f1408  jne     0x1804f146f
1804f140a  mov     rcx, qword ptr [rsp + 0x78]
1804f140f  lea     r9, [rbp - 0x58]
1804f1413  mov     r8, r13
1804f1416  mov     rdx, r14
1804f1419  call    0x1804ee2a0
1804f141e  movsxd  rbx, dword ptr [rbp - 0x28]
1804f1422  mov     rdi, rax
1804f1425  call    0x1804eeac0
1804f142a  mov     r8, qword ptr [rsp + 0x70]
1804f142f  lea     rcx, [rbp - 0x38]
1804f1433  mov     rdx, qword ptr [rbp - 0x80]
1804f1437  add     rax, rbx
1804f143a  mov     byte ptr [rsp + 0x50], 0
1804f143f  mov     r9, rdi
1804f1442  mov     qword ptr [rsp + 0x48], r14
1804f1447  mov     qword ptr [rsp + 0x40], rcx
1804f144c  mov     ecx, dword ptr [rsp + 0x68]
1804f1450  mov     dword ptr [rsp + 0x38], ecx
1804f1454  mov     rcx, qword ptr [rsp + 0x78]
1804f1459  mov     dword ptr [rsp + 0x30], r15d
1804f145e  mov     qword ptr [rsp + 0x28], r13
1804f1463  mov     qword ptr [rsp + 0x20], rax
1804f1468  call    0x1804ee6b0
1804f146d  xor     edi, edi
1804f146f  lea     r11, [rip - 0x4f1476] ; rva 0x0
1804f1476  mov     r10, qword ptr [rsi + 8]
1804f147a  mov     rdx, r10
1804f147d  movzx   ecx, byte ptr [r10]
1804f1481  and     ecx, 0xf
1804f1484  movsx   r9, byte ptr [rcx + r11 + 0x575a98]
1804f148d  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f1496  sub     rdx, r9
1804f1499  mov     eax, dword ptr [rdx - 4]
1804f149c  shr     eax, cl
1804f149e  mov     qword ptr [rsi + 8], rdx
1804f14a2  mov     dword ptr [rsi + 0x18], eax
1804f14a5  movzx   ecx, byte ptr [rdx]
1804f14a8  mov     rdx, r10
1804f14ab  and     ecx, 0xf
1804f14ae  movsx   r8, byte ptr [rcx + r11 + 0x575a98]
1804f14b7  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f14c0  sub     rdx, r8
1804f14c3  sub     rdx, r9
1804f14c6  mov     eax, dword ptr [rdx - 4]
1804f14c9  shr     eax, cl
1804f14cb  mov     dword ptr [rsi + 0x1c], eax
1804f14ce  mov     qword ptr [rsi + 8], rdx
1804f14d2  movzx   ecx, byte ptr [rdx]
1804f14d5  and     ecx, 0xf
1804f14d8  movsx   rax, byte ptr [rcx + r11 + 0x575a98]
1804f14e1  movzx   ecx, byte ptr [rcx + r11 + 0x575aa8]
1804f14ea  sub     r10, rax
1804f14ed  sub     r10, r8
1804f14f0  sub     r10, r9
1804f14f3  mov     eax, dword ptr [r10 - 4]
1804f14f7  shr     eax, cl
1804f14f9  mov     dword ptr [rsi + 0x20], eax
1804f14fc  lea     rax, [r10 + 4]
1804f1500  mov     qword ptr [rsi + 8], r10
1804f1504  mov     ecx, dword ptr [r10]
1804f1507  mov     qword ptr [rsi + 8], rax
1804f150b  mov     eax, dword ptr [rsp + 0x60]
1804f150f  inc     eax
1804f1511  mov     dword ptr [rsi + 0x24], ecx
1804f1514  mov     dword ptr [rsp + 0x60], eax
1804f1518  cmp     eax, dword ptr [rbp - 0x60]
1804f151b  jb      0x1804f1320
1804f1521  mov     rbx, qword ptr [rsp + 0x148]
1804f1529  mov     rdi, qword ptr [rsp + 0x140]
1804f1531  mov     r12, qword ptr [rsp + 0x138]
; fragment 0x4f1539..0x4f1555
1804f1539  mov     rcx, qword ptr [rbp + 0x28]
1804f153d  xor     rcx, rsp
1804f1540  call    0x1804eca80
1804f1545  add     rsp, 0x150
1804f154c  pop     r15
1804f154e  pop     r14
1804f1550  pop     r13
1804f1552  pop     rsi
1804f1553  pop     rbp
1804f1554  ret     
; fragment 0x4f1555..0x4f155b
1804f1555  call    0x18051ffd8
1804f155a  int3    
