; rva start 0xa1250 end 0xa13cd size 381 fragments 4
; fragment 0xa1250..0xa1296
1800a1250  push    rbx
1800a1252  push    rdi
1800a1253  push    r14
1800a1255  sub     rsp, 0x20
1800a1259  mov     rbx, qword ptr [rcx + 8]
1800a125d  mov     r14, rdx
1800a1260  mov     r8, qword ptr [rcx + 0x10]
1800a1264  mov     rdi, rcx
1800a1267  cmp     rbx, r8
1800a126a  je      0x1800a1289
1800a126c  mov     rcx, rbx
1800a126f  call    0x18009c0b0
1800a1274  mov     rax, qword ptr [rdi + 8]
1800a1278  lea     rdx, [rax + 0x70]
1800a127c  mov     qword ptr [rdi + 8], rdx
1800a1280  add     rsp, 0x20
1800a1284  pop     r14
1800a1286  pop     rdi
1800a1287  pop     rbx
1800a1288  ret     
1800a1289  mov     r9, qword ptr [rcx]
1800a128c  movabs  rax, 0x4924924924924925
; fragment 0xa1296..0xa13c1
1800a1296  mov     qword ptr [rsp + 0x40], rbp
1800a129b  mov     rcx, rbx
1800a129e  mov     qword ptr [rsp + 0x48], rsi
1800a12a3  sub     rcx, r9
1800a12a6  imul    rcx
1800a12a9  movabs  rbp, 0x249249249249249
1800a12b3  mov     rsi, rdx
1800a12b6  sar     rsi, 5
1800a12ba  mov     rax, rsi
1800a12bd  shr     rax, 0x3f
1800a12c1  add     rsi, rax
1800a12c4  cmp     rsi, rbp
1800a12c7  je      0x1800a13c7
1800a12cd  sub     r8, r9
1800a12d0  mov     qword ptr [rsp + 0x50], r15
1800a12d5  sar     r8, 4
1800a12d9  lea     r15, [rsi + 1]
1800a12dd  movabs  rax, 0x6db6db6db6db6db7
1800a12e7  imul    r8, rax
1800a12eb  mov     rax, rbp
1800a12ee  mov     rcx, r8
1800a12f1  shr     rcx, 1
1800a12f4  sub     rax, rcx
1800a12f7  cmp     r8, rax
1800a12fa  ja      0x1800a1316
1800a12fc  lea     rax, [rcx + r8]
1800a1300  mov     rcx, r15
1800a1303  cmp     rax, r15
1800a1306  cmovae  rcx, rax
1800a130a  cmp     rcx, rbp
1800a130d  ja      0x1800a13c1
1800a1313  mov     rbp, rcx
1800a1316  imul    rcx, rbp, 0x70
1800a131a  call    0x18000fb70
1800a131f  imul    rsi, rsi, 0x70
1800a1323  mov     rdx, r14
1800a1326  mov     r11, rax
1800a1329  add     rsi, rax
1800a132c  mov     rcx, rsi
1800a132f  call    0x18009c0b0
1800a1334  mov     r9, qword ptr [rdi + 8]
1800a1338  mov     rcx, r11
1800a133b  mov     rdx, qword ptr [rdi]
1800a133e  cmp     rbx, r9
1800a1341  jne     0x1800a135c
1800a1343  cmp     rdx, r9
1800a1346  je      0x1800a1395
1800a1348  call    0x18009c0b0
1800a134d  add     rcx, 0x70
1800a1351  add     rdx, 0x70
1800a1355  cmp     rdx, r9
1800a1358  jne     0x1800a1348
1800a135a  jmp     0x1800a1395
1800a135c  cmp     rdx, rbx
1800a135f  je      0x1800a1373
1800a1361  call    0x18009c0b0
1800a1366  add     rcx, 0x70
1800a136a  add     rdx, 0x70
1800a136e  cmp     rdx, rbx
1800a1371  jne     0x1800a1361
1800a1373  mov     r10, qword ptr [rdi + 8]
1800a1377  lea     rcx, [rsi + 0x70]
1800a137b  cmp     rbx, r10
1800a137e  je      0x1800a1395
1800a1380  mov     rdx, rbx
1800a1383  call    0x18009c0b0
1800a1388  add     rcx, 0x70
1800a138c  add     rbx, 0x70
1800a1390  cmp     rbx, r10
1800a1393  jne     0x1800a1380
1800a1395  mov     r9, rbp
1800a1398  mov     r8, r15
1800a139b  mov     rdx, r11
1800a139e  mov     rcx, rdi
1800a13a1  call    0x1800a32f0
1800a13a6  mov     r15, qword ptr [rsp + 0x50]
1800a13ab  mov     rax, rsi
1800a13ae  mov     rsi, qword ptr [rsp + 0x48]
1800a13b3  mov     rbp, qword ptr [rsp + 0x40]
1800a13b8  add     rsp, 0x20
1800a13bc  pop     r14
1800a13be  pop     rdi
1800a13bf  pop     rbx
1800a13c0  ret     
; fragment 0xa13c1..0xa13c7
1800a13c1  call    0x18000d840
1800a13c6  int3    
; fragment 0xa13c7..0xa13cd
1800a13c7  call    0x1800118d0
1800a13cc  int3    
