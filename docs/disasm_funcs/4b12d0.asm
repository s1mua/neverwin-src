; rva start 0x4b12d0 end 0x4b1376 size 166 fragments 1
1804b12d0  mov     qword ptr [rsp + 0x10], rbx
1804b12d5  mov     qword ptr [rsp + 0x18], rsi
1804b12da  push    rdi
1804b12db  sub     rsp, 0x20
1804b12df  mov     r10, qword ptr [rcx + 0x10]
1804b12e3  mov     rbx, rdx
1804b12e6  mov     edi, r9d
1804b12e9  mov     rsi, r8
1804b12ec  mov     rdx, qword ptr [r10 + 0x2e0]
1804b12f3  cmp     qword ptr [rdx + 0x20], 0
1804b12f8  je      0x1804b1366
1804b12fa  movabs  r8, 0xfffa800000000000
1804b1304  mov     rax, rbx
1804b1307  or      rax, r8
1804b130a  mov     qword ptr [rsp + 0x30], rax
1804b130f  movzx   eax, byte ptr [rdx + 8]
1804b1313  test    al, 4
1804b1315  je      0x1804b1328
1804b1317  and     al, 0xfb
1804b1319  mov     byte ptr [rdx + 8], al
1804b131c  mov     rax, qword ptr [r10 + 0x40]
1804b1320  mov     qword ptr [rdx + 0x18], rax
1804b1324  mov     qword ptr [r10 + 0x40], rdx
1804b1328  lea     r8, [rsp + 0x30]
1804b132d  call    0x1804931f0
1804b1332  mov     rcx, rax
1804b1335  cmp     edi, -1
1804b1338  jne     0x1804b1355
1804b133a  mov     qword ptr [rax], 0xffffffffffffffff
1804b1341  and     byte ptr [rbx + 8], 0xef
1804b1345  mov     rbx, qword ptr [rsp + 0x38]
1804b134a  mov     rsi, qword ptr [rsp + 0x40]
1804b134f  add     rsp, 0x20
1804b1353  pop     rdi
1804b1354  ret     
1804b1355  mov     rax, rdi
1804b1358  shl     rax, 0x2f
1804b135c  or      rax, rsi
1804b135f  mov     qword ptr [rcx], rax
1804b1362  or      byte ptr [rbx + 8], 0x10
1804b1366  mov     rbx, qword ptr [rsp + 0x38]
1804b136b  mov     rsi, qword ptr [rsp + 0x40]
1804b1370  add     rsp, 0x20
1804b1374  pop     rdi
1804b1375  ret     
