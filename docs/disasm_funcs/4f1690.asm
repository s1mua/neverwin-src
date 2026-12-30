; rva start 0x4f1690 end 0x4f17ba size 298 fragments 4
; fragment 0x4f1690..0x4f16eb
1804f1690  push    rbx
1804f1692  push    rbp
1804f1693  push    rdi
1804f1694  push    r14
1804f1696  sub     rsp, 0x28
1804f169a  movsxd  rbx, dword ptr [rcx + 8]
1804f169e  mov     r14, r8
1804f16a1  mov     rbp, rdx
1804f16a4  mov     rdi, rcx
1804f16a7  test    ebx, ebx
1804f16a9  je      0x1804f17ab
1804f16af  call    0x1804eeac0
1804f16b4  add     rax, rbx
1804f16b7  je      0x1804f17ab
1804f16bd  movsxd  rbx, dword ptr [rdi + 8]
1804f16c1  test    ebx, ebx
1804f16c3  je      0x1804f16cf
1804f16c5  call    0x1804eeac0
1804f16ca  add     rax, rbx
1804f16cd  jmp     0x1804f16d1
1804f16cf  xor     eax, eax
1804f16d1  cmp     byte ptr [rax + 0x10], 0
1804f16d5  je      0x1804f17ab
1804f16db  test    byte ptr [rdi + 4], 0x80
1804f16df  je      0x1804f16eb
1804f16e1  test    byte ptr [rbp], 0x10
1804f16e5  jne     0x1804f17ab
; fragment 0x4f16eb..0x4f176a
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
; fragment 0x4f176a..0x4f17ab
1804f176a  test    byte ptr [rbp], 2
1804f176e  je      0x1804f1776
1804f1770  test    byte ptr [rdi + 4], 8
1804f1774  je      0x1804f1759
1804f1776  mov     eax, dword ptr [r14]
1804f1779  test    al, 1
1804f177b  je      0x1804f1783
1804f177d  test    byte ptr [rdi + 4], 1
1804f1781  je      0x1804f1759
1804f1783  test    al, 4
1804f1785  je      0x1804f178d
1804f1787  test    byte ptr [rdi + 4], 4
1804f178b  je      0x1804f1759
1804f178d  test    al, 2
1804f178f  je      0x1804f1797
1804f1791  test    byte ptr [rdi + 4], 2
1804f1795  je      0x1804f1759
1804f1797  mov     rsi, qword ptr [rsp + 0x50]
1804f179c  mov     eax, 1
1804f17a1  add     rsp, 0x28
1804f17a5  pop     r14
1804f17a7  pop     rdi
1804f17a8  pop     rbp
1804f17a9  pop     rbx
1804f17aa  ret     
; fragment 0x4f17ab..0x4f17ba
1804f17ab  mov     eax, 1
1804f17b0  add     rsp, 0x28
1804f17b4  pop     r14
1804f17b6  pop     rdi
1804f17b7  pop     rbp
1804f17b8  pop     rbx
1804f17b9  ret     
