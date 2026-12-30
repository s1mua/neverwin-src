; rva start 0x4c8560 end 0x4c86bd size 349 fragments 1 leaf
1804c8560  lea     r8, [rdx + 8]
1804c8564  mov     r11, rdx
1804c8567  movsxd  rax, r8d
1804c856a  cmp     r8, rax
1804c856d  jne     0x1804c8585
1804c856f  mov     dword ptr [rcx + 0xa0], r8d
1804c8576  mov     eax, 0x20
1804c857b  mov     word ptr [rcx + 0xa4], 0x8080
1804c8584  ret     
1804c8585  sub     rdx, qword ptr [rcx + 0x98]
1804c858c  mov     r9d, r8d
1804c858f  sub     r9d, dword ptr [rcx + 0x98]
1804c8596  sub     rdx, 0xcb0
1804c859d  add     r9d, 0xfffff348
1804c85a4  movsxd  rax, r9d
1804c85a7  cmp     rdx, rax
1804c85aa  jne     0x1804c85c2
1804c85ac  mov     dword ptr [rcx + 0xa0], r9d
1804c85b3  mov     eax, 0x20
1804c85b8  mov     word ptr [rcx + 0xa4], 0x8003
1804c85c1  ret     
1804c85c2  mov     r9d, r8d
1804c85c5  mov     r10, r8
1804c85c8  sub     r9d, dword ptr [rcx + 0x80]
1804c85cf  sub     r10, qword ptr [rcx + 0x80]
1804c85d6  movsxd  rax, r9d
1804c85d9  cmp     r10, rax
1804c85dc  jne     0x1804c862e
1804c85de  lea     eax, [r9 + 8]
1804c85e2  movsxd  rdx, eax
1804c85e5  lea     rax, [r10 + 8]
1804c85e9  cmp     rax, rdx
1804c85ec  jne     0x1804c862e
1804c85ee  mov     edx, r8d
1804c85f1  mov     r10, r8
1804c85f4  sub     edx, dword ptr [rcx + 0x128]
1804c85fa  sub     r10, qword ptr [rcx + 0x128]
1804c8601  movsxd  rax, edx
1804c8604  cmp     r10, rax
1804c8607  jne     0x1804c862e
1804c8609  lea     eax, [rdx + 8]
1804c860c  movsxd  rdx, eax
1804c860f  lea     rax, [r10 + 8]
1804c8613  cmp     rax, rdx
1804c8616  jne     0x1804c862e
1804c8618  mov     dword ptr [rcx + 0xa0], r9d
1804c861f  mov     eax, 0x20
1804c8624  mov     word ptr [rcx + 0xa4], 0x8025
1804c862d  ret     
1804c862e  cmp     dword ptr [r11], 0
1804c8632  jne     0x1804c8699
1804c8634  mov     rdx, qword ptr [rcx + 0x120]
1804c863b  test    dl, 7
1804c863e  je      0x1804c8659
1804c8640  mov     byte ptr [rdx], 0xcc
1804c8643  mov     rdx, qword ptr [rcx + 0x120]
1804c864a  inc     rdx
1804c864d  mov     qword ptr [rcx + 0x120], rdx
1804c8654  test    dl, 7
1804c8657  jne     0x1804c8640
1804c8659  mov     rax, qword ptr [r8]
1804c865c  mov     qword ptr [rdx], rax
1804c865f  mov     eax, dword ptr [rcx + 0x128]
1804c8665  sub     eax, dword ptr [rcx + 0x120]
1804c866b  mov     dword ptr [r11], eax
1804c866e  mov     rax, qword ptr [rcx + 0x120]
1804c8675  lea     rdx, [rax + 8]
1804c8679  add     rax, 0x48
1804c867d  mov     qword ptr [rcx + 0x88], rax
1804c8684  mov     rax, qword ptr [rcx + 0x98]
1804c868b  mov     qword ptr [rcx + 0x120], rdx
1804c8692  mov     qword ptr [rax + 0xbf8], rdx
1804c8699  mov     eax, dword ptr [rcx + 0x128]
1804c869f  sub     eax, dword ptr [rcx + 0x80]
1804c86a5  sub     eax, dword ptr [r11]
1804c86a8  mov     dword ptr [rcx + 0xa0], eax
1804c86ae  mov     eax, 0x20
1804c86b3  mov     word ptr [rcx + 0xa4], 0x8025
1804c86bc  ret     
