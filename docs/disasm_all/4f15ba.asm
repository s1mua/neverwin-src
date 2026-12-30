; rva start 0x4f15ba end 0x4f1639 size 127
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
