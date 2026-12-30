; rva start 0x4f16eb end 0x4f176a size 127
1804f16eb  mov     qword ptr [rsp + 0x50], rsi
1804f16f0  movsxd  rsi, dword ptr [rdi + 8]
1804f16f4  test    esi, esi
1804f16f6  je      0x1804f1703
1804f16f8  call    0x1804eeac0
1804f16fd  lea     rbx, [rax + rsi]
1804f1701  jmp     0x1804f1705
1804f1703  xor     ebx, ebx
1804f1705  call    0x1804eeae0
1804f170a  movsxd  rcx, dword ptr [rbp + 4]
1804f170e  add     rcx, rax
1804f1711  cmp     rbx, rcx
1804f1714  je      0x1804f176a
1804f1716  movsxd  rbx, dword ptr [rdi + 8]
1804f171a  test    ebx, ebx
1804f171c  je      0x1804f1729
1804f171e  call    0x1804eeac0
1804f1723  lea     rsi, [rax + rbx]
1804f1727  jmp     0x1804f172b
1804f1729  xor     esi, esi
1804f172b  movsxd  rbx, dword ptr [rbp + 4]
1804f172f  call    0x1804eeae0
1804f1734  lea     r8, [rbx + 0x10]
1804f1738  add     r8, rax
1804f173b  lea     rax, [rsi + 0x10]
1804f173f  sub     r8, rax
1804f1742  movzx   edx, byte ptr [rax]
1804f1745  movzx   ecx, byte ptr [rax + r8]
1804f174a  sub     edx, ecx
1804f174c  jne     0x1804f1755
1804f174e  inc     rax
1804f1751  test    ecx, ecx
1804f1753  jne     0x1804f1742
1804f1755  test    edx, edx
1804f1757  je      0x1804f176a
1804f1759  mov     rsi, qword ptr [rsp + 0x50]
1804f175e  xor     eax, eax
1804f1760  add     rsp, 0x28
1804f1764  pop     r14
1804f1766  pop     rdi
1804f1767  pop     rbp
1804f1768  pop     rbx
1804f1769  ret     
