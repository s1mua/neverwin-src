; rva start 0x4d1420 end 0x4d1525 size 261 fragments 1
1804d1420  push    rbx
1804d1422  push    rbp
1804d1423  push    rsi
1804d1424  push    rdi
1804d1425  push    r14
1804d1427  push    r15
1804d1429  sub     rsp, 0x28
1804d142d  mov     r14, qword ptr [rcx + 0x90]
1804d1434  mov     r9d, r8d
1804d1437  mov     rsi, rcx
1804d143a  mov     r15d, edx
1804d143d  lea     rbp, [r15*8]
1804d1445  and     r9d, dword ptr [rcx + 0xa8]
1804d144c  je      0x1804d14ca
1804d144e  lea     rbx, [r14 + 6]
1804d1452  add     rbx, rbp
1804d1455  movzx   edi, byte ptr [rbx]
1804d1458  cmp     dil, 0xfd
1804d145c  jae     0x1804d148f
1804d145e  and     edi, 0x7f
1804d1461  mov     eax, r9d
1804d1464  mov     ecx, edi
1804d1466  shr     eax, cl
1804d1468  test    al, 1
1804d146a  jne     0x1804d14de
1804d146c  shr     r8d, cl
1804d146f  test    r8b, 1
1804d1473  je      0x1804d148f
1804d1475  movzx   ecx, word ptr [rsi + rdi*4]
1804d1479  mov     eax, 0x8000
1804d147e  cmp     cx, ax
1804d1481  ja      0x1804d148f
1804d1483  mov     edx, ecx
1804d1485  mov     rcx, rsi
1804d1488  call    0x1804d1f50
1804d148d  jmp     0x1804d14de
1804d148f  cmp     r15d, dword ptr [rsi + 0x100]
1804d1496  jae     0x1804d14b4
1804d1498  test    byte ptr [r14 + rbp + 4], 0x40
1804d149e  jne     0x1804d14b4
1804d14a0  mov     eax, dword ptr [rsi + 0xac]
1804d14a6  not     eax
1804d14a8  and     eax, r9d
1804d14ab  cmove   eax, r9d
1804d14af  bsf     edi, eax
1804d14b2  jmp     0x1804d14de
1804d14b4  mov     eax, r9d
1804d14b7  and     eax, 0xffc0f0f8
1804d14bc  cmove   eax, r9d
1804d14c0  bswap   eax
1804d14c2  bsr     edi, eax
1804d14c5  xor     edi, 0x18
1804d14c8  jmp     0x1804d14de
1804d14ca  mov     edx, r8d
1804d14cd  call    0x1804d18c0
1804d14d2  mov     rbx, rbp
1804d14d5  mov     edi, eax
1804d14d7  or      rbx, 6
1804d14db  add     rbx, r14
1804d14de  mov     byte ptr [rbx], dil
1804d14e1  mov     ecx, dword ptr [rsi + 0xa8]
1804d14e7  btr     ecx, edi
1804d14ea  mov     eax, edi
1804d14ec  mov     dword ptr [rsi + 0xa8], ecx
1804d14f2  mov     ecx, dword ptr [rsi + 0xb0]
1804d14f8  btr     ecx, edi
1804d14fb  mov     dword ptr [rsi + 0xb0], ecx
1804d1501  movzx   ecx, byte ptr [r14 + rbp + 4]
1804d1507  and     ecx, 0x40
1804d150a  add     ecx, r15d
1804d150d  shl     ecx, 0x10
1804d1510  add     ecx, r15d
1804d1513  mov     dword ptr [rsi + rax*4], ecx
1804d1516  mov     eax, edi
1804d1518  add     rsp, 0x28
1804d151c  pop     r15
1804d151e  pop     r14
1804d1520  pop     rdi
1804d1521  pop     rsi
1804d1522  pop     rbp
1804d1523  pop     rbx
1804d1524  ret     
