; rva start 0x4f1560 end 0x4f1685 size 293 fragments 4
; fragment 0x4f1560..0x4f15ba
1804f1560  push    rbx
1804f1562  push    rbp
1804f1563  push    rdi
1804f1564  push    r14
1804f1566  sub     rsp, 0x28
1804f156a  movsxd  rbx, dword ptr [rcx + 4]
1804f156e  mov     r14, r8
1804f1571  mov     rbp, rdx
1804f1574  mov     rdi, rcx
1804f1577  test    ebx, ebx
1804f1579  je      0x1804f1676
1804f157f  call    0x1804eeac0
1804f1584  add     rax, rbx
1804f1587  je      0x1804f1676
1804f158d  movsxd  rbx, dword ptr [rdi + 4]
1804f1591  test    ebx, ebx
1804f1593  je      0x1804f159f
1804f1595  call    0x1804eeac0
1804f159a  add     rax, rbx
1804f159d  jmp     0x1804f15a1
1804f159f  xor     eax, eax
1804f15a1  cmp     byte ptr [rax + 0x10], 0
1804f15a5  je      0x1804f1676
1804f15ab  test    byte ptr [rdi], 0x80
1804f15ae  je      0x1804f15ba
1804f15b0  test    byte ptr [rbp], 0x10
1804f15b4  jne     0x1804f1676
; fragment 0x4f15ba..0x4f1639
1804f15ba  mov     qword ptr [rsp + 0x50], rsi
1804f15bf  movsxd  rsi, dword ptr [rdi + 4]
1804f15c3  test    esi, esi
1804f15c5  je      0x1804f15d2
1804f15c7  call    0x1804eeac0
1804f15cc  lea     rbx, [rax + rsi]
1804f15d0  jmp     0x1804f15d4
1804f15d2  xor     ebx, ebx
1804f15d4  call    0x1804eeae0
1804f15d9  movsxd  rcx, dword ptr [rbp + 4]
1804f15dd  add     rcx, rax
1804f15e0  cmp     rbx, rcx
1804f15e3  je      0x1804f1639
1804f15e5  movsxd  rbx, dword ptr [rdi + 4]
1804f15e9  test    ebx, ebx
1804f15eb  je      0x1804f15f8
1804f15ed  call    0x1804eeac0
1804f15f2  lea     rsi, [rax + rbx]
1804f15f6  jmp     0x1804f15fa
1804f15f8  xor     esi, esi
1804f15fa  movsxd  rbx, dword ptr [rbp + 4]
1804f15fe  call    0x1804eeae0
1804f1603  lea     r8, [rbx + 0x10]
1804f1607  add     r8, rax
1804f160a  lea     rax, [rsi + 0x10]
1804f160e  sub     r8, rax
1804f1611  movzx   edx, byte ptr [rax]
1804f1614  movzx   ecx, byte ptr [rax + r8]
1804f1619  sub     edx, ecx
1804f161b  jne     0x1804f1624
1804f161d  inc     rax
1804f1620  test    ecx, ecx
1804f1622  jne     0x1804f1611
1804f1624  test    edx, edx
1804f1626  je      0x1804f1639
1804f1628  mov     rsi, qword ptr [rsp + 0x50]
1804f162d  xor     eax, eax
1804f162f  add     rsp, 0x28
1804f1633  pop     r14
1804f1635  pop     rdi
1804f1636  pop     rbp
1804f1637  pop     rbx
1804f1638  ret     
; fragment 0x4f1639..0x4f1676
1804f1639  test    byte ptr [rbp], 2
1804f163d  je      0x1804f1644
1804f163f  test    byte ptr [rdi], 8
1804f1642  je      0x1804f1628
1804f1644  mov     eax, dword ptr [r14]
1804f1647  test    al, 1
1804f1649  je      0x1804f1650
1804f164b  test    byte ptr [rdi], 1
1804f164e  je      0x1804f1628
1804f1650  test    al, 4
1804f1652  je      0x1804f1659
1804f1654  test    byte ptr [rdi], 4
1804f1657  je      0x1804f1628
1804f1659  test    al, 2
1804f165b  je      0x1804f1662
1804f165d  test    byte ptr [rdi], 2
1804f1660  je      0x1804f1628
1804f1662  mov     rsi, qword ptr [rsp + 0x50]
1804f1667  mov     eax, 1
1804f166c  add     rsp, 0x28
1804f1670  pop     r14
1804f1672  pop     rdi
1804f1673  pop     rbp
1804f1674  pop     rbx
1804f1675  ret     
; fragment 0x4f1676..0x4f1685
1804f1676  mov     eax, 1
1804f167b  add     rsp, 0x28
1804f167f  pop     r14
1804f1681  pop     rdi
1804f1682  pop     rbp
1804f1683  pop     rbx
1804f1684  ret     
