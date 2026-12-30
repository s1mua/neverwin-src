; rva start 0x2dd613 end 0x2dd875 size 610
1802dd613  mov     qword ptr [rsp + 0x2e8], rbp
1802dd61b  mov     ecx, edi
1802dd61d  mov     ebp, 1
1802dd622  sub     ebp, esi
1802dd624  mov     edx, ebp
1802dd626  call    0x1800f1190
1802dd62b  mov     r9, rax
1802dd62e  test    rax, rax
1802dd631  je      0x1802dd86d
1802dd637  cmp     rax, rbx
1802dd63a  je      0x1802dd86d
1802dd640  mov     edx, 3
1802dd645  lea     rcx, [rsp + 0x20]
1802dd64a  mov     r8d, edx
1802dd64d  nop     dword ptr [rax]
1802dd650  lea     rcx, [rcx + 0x80]
1802dd657  movups  xmm0, xmmword ptr [rbx]
1802dd65a  movups  xmm1, xmmword ptr [rbx + 0x10]
1802dd65e  lea     rbx, [rbx + 0x80]
1802dd665  movups  xmmword ptr [rcx - 0x80], xmm0
1802dd669  movups  xmm0, xmmword ptr [rbx - 0x60]
1802dd66d  movups  xmmword ptr [rcx - 0x70], xmm1
1802dd671  movups  xmm1, xmmword ptr [rbx - 0x50]
1802dd675  movups  xmmword ptr [rcx - 0x60], xmm0
1802dd679  movups  xmm0, xmmword ptr [rbx - 0x40]
1802dd67d  movups  xmmword ptr [rcx - 0x50], xmm1
1802dd681  movups  xmm1, xmmword ptr [rbx - 0x30]
1802dd685  movups  xmmword ptr [rcx - 0x40], xmm0
1802dd689  movups  xmm0, xmmword ptr [rbx - 0x20]
1802dd68d  movups  xmmword ptr [rcx - 0x30], xmm1
1802dd691  movups  xmm1, xmmword ptr [rbx - 0x10]
1802dd695  movups  xmmword ptr [rcx - 0x20], xmm0
1802dd699  movups  xmmword ptr [rcx - 0x10], xmm1
1802dd69d  sub     r8, 1
1802dd6a1  jne     0x1802dd650
1802dd6a3  movups  xmm0, xmmword ptr [rbx]
1802dd6a6  movups  xmm1, xmmword ptr [rbx + 0x10]
1802dd6aa  movups  xmmword ptr [rcx], xmm0
1802dd6ad  movups  xmmword ptr [rcx + 0x10], xmm1
1802dd6b1  lea     rcx, [rsp + 0x20]
1802dd6b6  nop     word ptr [rax + rax]
1802dd6c0  lea     rax, [rax + 0x80]
1802dd6c7  movups  xmm0, xmmword ptr [rcx]
1802dd6ca  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dd6ce  lea     rcx, [rcx + 0x80]
1802dd6d5  movups  xmmword ptr [rax - 0x80], xmm0
1802dd6d9  movups  xmm0, xmmword ptr [rcx - 0x60]
1802dd6dd  movups  xmmword ptr [rax - 0x70], xmm1
1802dd6e1  movups  xmm1, xmmword ptr [rcx - 0x50]
1802dd6e5  movups  xmmword ptr [rax - 0x60], xmm0
1802dd6e9  movups  xmm0, xmmword ptr [rcx - 0x40]
1802dd6ed  movups  xmmword ptr [rax - 0x50], xmm1
1802dd6f1  movups  xmm1, xmmword ptr [rcx - 0x30]
1802dd6f5  movups  xmmword ptr [rax - 0x40], xmm0
1802dd6f9  movups  xmm0, xmmword ptr [rcx - 0x20]
1802dd6fd  movups  xmmword ptr [rax - 0x30], xmm1
1802dd701  movups  xmm1, xmmword ptr [rcx - 0x10]
1802dd705  movups  xmmword ptr [rax - 0x20], xmm0
1802dd709  movups  xmmword ptr [rax - 0x10], xmm1
1802dd70d  sub     rdx, 1
1802dd711  jne     0x1802dd6c0
1802dd713  movups  xmm0, xmmword ptr [rcx]
1802dd716  lea     r11, [rip + 0x65442f] ; rva 0x931b4c
1802dd71d  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dd721  movups  xmmword ptr [rax], xmm0
1802dd724  movups  xmmword ptr [rax + 0x10], xmm1
1802dd728  mov     dword ptr [r9 + 4], ebp
1802dd72c  lea     rax, [rip + 0x65ef19] ; rva 0x93c64c
1802dd733  cmp     dword ptr [r11], edi
1802dd736  jne     0x1802dd73e
1802dd738  cmp     dword ptr [r11 + 4], esi
1802dd73c  je      0x1802dd74f
1802dd73e  add     r11, 0x2ac
1802dd745  cmp     r11, rax
1802dd748  jne     0x1802dd733
1802dd74a  jmp     0x1802dd86d
1802dd74f  mov     edx, ebp
1802dd751  mov     ecx, edi
1802dd753  call    0x1800f1470
1802dd758  mov     r9, rax
1802dd75b  test    rax, rax
1802dd75e  je      0x1802dd86d
1802dd764  cmp     rax, r11
1802dd767  je      0x1802dd86d
1802dd76d  mov     edx, 5
1802dd772  lea     rcx, [rsp + 0x20]
1802dd777  mov     r8d, edx
1802dd77a  nop     word ptr [rax + rax]
1802dd780  lea     rcx, [rcx + 0x80]
1802dd787  movups  xmm0, xmmword ptr [r11]
1802dd78b  movups  xmm1, xmmword ptr [r11 + 0x10]
1802dd790  lea     r11, [r11 + 0x80]
1802dd797  movups  xmmword ptr [rcx - 0x80], xmm0
1802dd79b  movups  xmm0, xmmword ptr [r11 - 0x60]
1802dd7a0  movups  xmmword ptr [rcx - 0x70], xmm1
1802dd7a4  movups  xmm1, xmmword ptr [r11 - 0x50]
1802dd7a9  movups  xmmword ptr [rcx - 0x60], xmm0
1802dd7ad  movups  xmm0, xmmword ptr [r11 - 0x40]
1802dd7b2  movups  xmmword ptr [rcx - 0x50], xmm1
1802dd7b6  movups  xmm1, xmmword ptr [r11 - 0x30]
1802dd7bb  movups  xmmword ptr [rcx - 0x40], xmm0
1802dd7bf  movups  xmm0, xmmword ptr [r11 - 0x20]
1802dd7c4  movups  xmmword ptr [rcx - 0x30], xmm1
1802dd7c8  movups  xmm1, xmmword ptr [r11 - 0x10]
1802dd7cd  movups  xmmword ptr [rcx - 0x20], xmm0
1802dd7d1  movups  xmmword ptr [rcx - 0x10], xmm1
1802dd7d5  sub     r8, 1
1802dd7d9  jne     0x1802dd780
1802dd7db  movups  xmm0, xmmword ptr [r11]
1802dd7df  movups  xmm1, xmmword ptr [r11 + 0x10]
1802dd7e4  movups  xmmword ptr [rcx], xmm0
1802dd7e7  movups  xmm0, xmmword ptr [r11 + 0x1c]
1802dd7ec  movups  xmmword ptr [rcx + 0x10], xmm1
1802dd7f0  movups  xmmword ptr [rcx + 0x1c], xmm0
1802dd7f4  lea     rcx, [rsp + 0x20]
1802dd7f9  nop     dword ptr [rax]
1802dd800  lea     rax, [rax + 0x80]
1802dd807  movups  xmm0, xmmword ptr [rcx]
1802dd80a  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dd80e  lea     rcx, [rcx + 0x80]
1802dd815  movups  xmmword ptr [rax - 0x80], xmm0
1802dd819  movups  xmm0, xmmword ptr [rcx - 0x60]
1802dd81d  movups  xmmword ptr [rax - 0x70], xmm1
1802dd821  movups  xmm1, xmmword ptr [rcx - 0x50]
1802dd825  movups  xmmword ptr [rax - 0x60], xmm0
1802dd829  movups  xmm0, xmmword ptr [rcx - 0x40]
1802dd82d  movups  xmmword ptr [rax - 0x50], xmm1
1802dd831  movups  xmm1, xmmword ptr [rcx - 0x30]
1802dd835  movups  xmmword ptr [rax - 0x40], xmm0
1802dd839  movups  xmm0, xmmword ptr [rcx - 0x20]
1802dd83d  movups  xmmword ptr [rax - 0x30], xmm1
1802dd841  movups  xmm1, xmmword ptr [rcx - 0x10]
1802dd845  movups  xmmword ptr [rax - 0x20], xmm0
1802dd849  movups  xmmword ptr [rax - 0x10], xmm1
1802dd84d  sub     rdx, 1
1802dd851  jne     0x1802dd800
1802dd853  movups  xmm0, xmmword ptr [rcx]
1802dd856  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dd85a  movups  xmmword ptr [rax], xmm0
1802dd85d  movups  xmm0, xmmword ptr [rcx + 0x1c]
1802dd861  movups  xmmword ptr [rax + 0x10], xmm1
1802dd865  movups  xmmword ptr [rax + 0x1c], xmm0
1802dd869  mov     dword ptr [r9 + 4], ebp
1802dd86d  mov     rbp, qword ptr [rsp + 0x2e8]
