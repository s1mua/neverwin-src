; rva start 0x4e13a0 end 0x4e15fd size 605 fragments 6
; fragment 0x4e13a0..0x4e13dd
1804e13a0  push    rdi
1804e13a2  push    r14
1804e13a4  sub     rsp, 0x48
1804e13a8  mov     rdi, rcx
1804e13ab  mov     r14, rdx
1804e13ae  mov     rcx, qword ptr [rcx + 0xa0]
1804e13b5  mov     eax, dword ptr [rcx]
1804e13b7  and     eax, 0x1f000000
1804e13bc  cmp     eax, 0xc000000
1804e13c1  jne     0x1804e150f
1804e13c7  mov     eax, dword ptr [rcx + 4]
1804e13ca  and     eax, 0x1f000000
1804e13cf  cmp     eax, 0x4000000
1804e13d4  jne     0x1804e150f
1804e13da  mov     rax, qword ptr [rdx]
; fragment 0x4e13dd..0x4e1401
1804e13dd  mov     qword ptr [rsp + 0x40], rsi
1804e13e2  mov     qword ptr [rsp + 0x38], r12
1804e13e7  movabs  r12, 0x7fffffffffff
1804e13f1  mov     rsi, qword ptr [rax]
1804e13f4  and     rsi, r12
1804e13f7  cmp     byte ptr [rsi + 0xa], 2
1804e13fb  jne     0x1804e1505
; fragment 0x4e1401..0x4e1505
1804e1401  mov     qword ptr [rsp + 0x68], rbx
1804e1406  lea     rdx, [rsp + 0x60]
1804e140b  mov     qword ptr [rsp + 0x78], rbp
1804e1410  mov     r9d, 0x1840
1804e1416  mov     rbp, qword ptr [rax + 8]
1804e141a  mov     qword ptr [rsp + 0x30], r15
1804e141f  and     rbp, r12
1804e1422  mov     r15, qword ptr [rdi - 0x160]
1804e1429  mov     r8, rbp
1804e142c  mov     rcx, r15
1804e142f  call    0x1804ab370
1804e1434  mov     rcx, qword ptr [rsi + 0x38]
1804e1438  mov     rdx, rbp
1804e143b  mov     ebx, eax
1804e143d  call    0x180492860
1804e1442  mov     ecx, dword ptr [r14 + 0x10]
1804e1446  mov     rsi, rax
1804e1449  mov     qword ptr [r14 + 8], rcx
1804e144d  test    ebx, ebx
1804e144f  je      0x1804e15ef
1804e1455  test    rax, rax
1804e1458  je      0x1804e15ef
1804e145e  cmp     qword ptr [rax], -1
1804e1462  je      0x1804e15ef
1804e1468  mov     r8d, 4
1804e146e  mov     rdx, rbp
1804e1471  mov     rcx, rdi
1804e1474  call    0x1804a62e0
1804e1479  mov     rcx, qword ptr [rdi + 0xa0]
1804e1480  movzx   edx, word ptr [rcx + 4]
1804e1484  mov     rcx, rdi
1804e1487  mov     word ptr [rdi + 0xb8], dx
1804e148e  mov     word ptr [rdi + 0xbc], 0x884
1804e1497  mov     word ptr [rdi + 0xba], ax
1804e149e  call    0x1804d6ae0
1804e14a3  mov     rdx, qword ptr [rsp + 0x60]
1804e14a8  mov     eax, dword ptr [rdx]
1804e14aa  mov     ecx, eax
1804e14ac  shr     ecx, 0x1c
1804e14af  cmp     ecx, 0xb
1804e14b2  jne     0x1804e1521
1804e14b4  mov     edx, dword ptr [rdx + 4]
1804e14b7  cmp     edx, 0x80000000
1804e14bd  jb      0x1804e1517
1804e14bf  movzx   eax, ax
1804e14c2  lea     rcx, [rax + rax*2]
1804e14c6  mov     rax, qword ptr [r15]
1804e14c9  test    dword ptr [rax + rcx*8], 0x800000
1804e14d0  je      0x1804e1517
1804e14d2  xorps   xmm0, xmm0
1804e14d5  mov     rcx, rdi
1804e14d8  cvtsi2sd xmm0, rdx
1804e14dd  movsd   qword ptr [rsp + 0x70], xmm0
1804e14e3  mov     rdx, qword ptr [rsp + 0x70]
1804e14e8  call    0x1804a6540
1804e14ed  mov     rcx, qword ptr [rdi + 0xa0]
1804e14f4  mov     dword ptr [rcx], eax
1804e14f6  mov     rbx, qword ptr [rsp + 0x68]
1804e14fb  mov     rbp, qword ptr [rsp + 0x78]
1804e1500  mov     r15, qword ptr [rsp + 0x30]
; fragment 0x4e1505..0x4e150f
1804e1505  mov     rsi, qword ptr [rsp + 0x40]
1804e150a  mov     r12, qword ptr [rsp + 0x38]
; fragment 0x4e150f..0x4e1517
1804e150f  add     rsp, 0x48
1804e1513  pop     r14
1804e1515  pop     rdi
1804e1516  ret     
; fragment 0x4e1517..0x4e15fd
1804e1517  mov     rcx, rdi
1804e151a  call    0x1804a6370
1804e151f  jmp     0x1804e14ed
1804e1521  mov     rdx, qword ptr [rsi]
1804e1524  and     rdx, r12
1804e1527  cmp     ecx, 0xc
1804e152a  jne     0x1804e15dc
1804e1530  mov     r8, qword ptr [rdx + 0x10]
1804e1534  mov     rdx, qword ptr [r15]
1804e1537  movzx   esi, ax
1804e153a  lea     rax, [rsi + rsi*2]
1804e153e  lea     rcx, [rdx + rax*8]
1804e1542  mov     eax, dword ptr [rdx + rax*8]
1804e1545  shr     eax, 0x1c
1804e1548  cmp     al, 8
1804e154a  jne     0x1804e1565
1804e154c  nop     dword ptr [rax]
1804e1550  movzx   eax, word ptr [rcx]
1804e1553  lea     rcx, [rax + rax*2]
1804e1557  mov     eax, dword ptr [rdx + rcx*8]
1804e155a  lea     rcx, [rdx + rcx*8]
1804e155e  shr     eax, 0x1c
1804e1561  cmp     al, 8
1804e1563  je      0x1804e1550
1804e1565  mov     eax, r8d
1804e1568  mov     qword ptr [rsp + 0x60], rcx
1804e156d  mov     rcx, rdi
1804e1570  cmp     r8, rax
1804e1573  je      0x1804e157f
1804e1575  mov     rdx, r8
1804e1578  call    0x1804a6410
1804e157d  jmp     0x1804e1589
1804e157f  mov     edx, 0x19
1804e1584  call    0x1804a66d0
1804e1589  cmp     dword ptr [r14 + 0x10], 0
1804e158e  mov     r8d, eax
1804e1591  mov     rdx, qword ptr [rsp + 0x60]
1804e1596  mov     rcx, rdi
1804e1599  je      0x1804e15b4
1804e159b  mov     rbx, qword ptr [rdi + 0xa0]
1804e15a2  mov     r9d, eax
1804e15a5  mov     r8d, esi
1804e15a8  call    0x1804df460
1804e15ad  mov     dword ptr [rbx], eax
1804e15af  jmp     0x1804e14f6
1804e15b4  mov     r9, qword ptr [rdi + 0xa0]
1804e15bb  mov     byte ptr [rdi + 0xb5], 1
1804e15c2  mov     rax, qword ptr [r14]
1804e15c5  add     rax, 0x10
1804e15c9  mov     r9d, dword ptr [r9 + 8]
1804e15cd  mov     qword ptr [rsp + 0x20], rax
1804e15d2  call    0x1804de8e0
1804e15d7  jmp     0x1804e14f6
1804e15dc  mov     r8d, 0xa
1804e15e2  mov     rcx, rdi
1804e15e5  call    0x1804a62e0
1804e15ea  jmp     0x1804e14ed
1804e15ef  mov     edx, 0x15
1804e15f4  mov     rcx, rdi
1804e15f7  call    0x1804954a0
1804e15fc  int3    
