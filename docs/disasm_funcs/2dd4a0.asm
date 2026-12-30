; rva start 0x2dd4a0 end 0x2dd88e size 1006 fragments 7
; fragment 0x2dd4a0..0x2dd4f6
1802dd4a0  push    rdi
1802dd4a2  sub     rsp, 0x2d0
1802dd4a9  mov     edi, edx
1802dd4ab  cmp     ecx, 1
1802dd4ae  jne     0x1802dd4b7
1802dd4b0  mov     edx, 0xffffffff
1802dd4b5  jmp     0x1802dd4cb
1802dd4b7  cmp     ecx, 2
1802dd4ba  jne     0x1802dd4c3
1802dd4bc  mov     edx, 0xfffffffe
1802dd4c1  jmp     0x1802dd4cb
1802dd4c3  test    edx, edx
1802dd4c5  je      0x1802dd885
1802dd4cb  lea     rax, [rip + 0x65f17a] ; rva 0x93c64c
1802dd4d2  lea     r8, [rip + 0x65f1f3] ; rva 0x93c6cc
1802dd4d9  nop     dword ptr [rax]
1802dd4e0  cmp     dword ptr [rax], edx
1802dd4e2  je      0x1802dd4f6
1802dd4e4  add     rax, 4
1802dd4e8  cmp     rax, r8
1802dd4eb  jne     0x1802dd4e0
1802dd4ed  add     rsp, 0x2d0
1802dd4f4  pop     rdi
1802dd4f5  ret     
; fragment 0x2dd4f6..0x2dd5ce
1802dd4f6  mov     qword ptr [rsp + 0x2f0], rsi
1802dd4fe  mov     esi, dword ptr [rip + 0x7183fc] ; rva 0x9f5900
1802dd504  cmp     ecx, 1
1802dd507  jne     0x1802dd562
1802dd509  mov     edx, dword ptr [rip + 0x643f95] ; rva 0x9214a4
1802dd50f  mov     eax, dword ptr [rip + 0x643f87] ; rva 0x92149c
1802dd515  test    esi, esi
1802dd517  jne     0x1802dd51d
1802dd519  mov     ecx, eax
1802dd51b  jmp     0x1802dd524
1802dd51d  test    edx, edx
1802dd51f  mov     ecx, edx
1802dd521  cmovs   ecx, eax
1802dd524  test    edx, edx
1802dd526  jns     0x1802dd52e
1802dd528  mov     dword ptr [rip + 0x643f76], eax
1802dd52e  cmp     esi, 1
1802dd531  lea     rdx, [rip + 0x643f6c] ; rva 0x9214a4
1802dd538  lea     rax, [rip + 0x643f5d] ; rva 0x92149c
1802dd53f  cmovne  rax, rdx
1802dd543  mov     dword ptr [rax], ecx
1802dd545  test    esi, esi
1802dd547  jne     0x1802dd551
1802dd549  mov     edi, dword ptr [rip + 0x643f4d] ; rva 0x92149c
1802dd54f  jmp     0x1802dd5be
1802dd551  mov     edi, dword ptr [rip + 0x643f4d] ; rva 0x9214a4
1802dd557  test    edi, edi
1802dd559  cmovs   edi, dword ptr [rip + 0x643f3c] ; rva 0x92149c
1802dd560  jmp     0x1802dd5be
1802dd562  cmp     ecx, 2
1802dd565  jne     0x1802dd5be
1802dd567  mov     edx, dword ptr [rip + 0x643f3b] ; rva 0x9214a8
1802dd56d  mov     eax, dword ptr [rip + 0x643f2d] ; rva 0x9214a0
1802dd573  test    esi, esi
1802dd575  jne     0x1802dd57b
1802dd577  mov     ecx, eax
1802dd579  jmp     0x1802dd582
1802dd57b  test    edx, edx
1802dd57d  mov     ecx, edx
1802dd57f  cmovs   ecx, eax
1802dd582  test    edx, edx
1802dd584  jns     0x1802dd58c
1802dd586  mov     dword ptr [rip + 0x643f1c], eax
1802dd58c  cmp     esi, 1
1802dd58f  lea     rdx, [rip + 0x643f12] ; rva 0x9214a8
1802dd596  lea     rax, [rip + 0x643f03] ; rva 0x9214a0
1802dd59d  cmovne  rax, rdx
1802dd5a1  mov     dword ptr [rax], ecx
1802dd5a3  test    esi, esi
1802dd5a5  jne     0x1802dd5af
1802dd5a7  mov     edi, dword ptr [rip + 0x643ef3] ; rva 0x9214a0
1802dd5ad  jmp     0x1802dd5be
1802dd5af  mov     edi, dword ptr [rip + 0x643ef3] ; rva 0x9214a8
1802dd5b5  test    edi, edi
1802dd5b7  cmovs   edi, dword ptr [rip + 0x643ee2] ; rva 0x9214a0
1802dd5be  cmp     edi, 1
1802dd5c1  jl      0x1802dd87d
1802dd5c7  lea     rcx, [rip + 0x64417e] ; rva 0x92174c
; fragment 0x2dd5ce..0x2dd613
1802dd5ce  mov     qword ptr [rsp + 0x2e0], rbx
1802dd5d6  mov     rbx, rcx
1802dd5d9  lea     rax, [rip + 0x65456c] ; rva 0x931b4c
1802dd5e0  cmp     dword ptr [rbx], edi
1802dd5e2  jne     0x1802dd5e9
1802dd5e4  cmp     dword ptr [rbx + 4], esi
1802dd5e7  je      0x1802dd613
1802dd5e9  add     rbx, 0x1a0
1802dd5f0  cmp     rbx, rax
1802dd5f3  jne     0x1802dd5e0
1802dd5f5  mov     rbx, rcx
1802dd5f8  cmp     dword ptr [rbx], edi
1802dd5fa  jne     0x1802dd602
1802dd5fc  cmp     dword ptr [rbx + 4], 0
1802dd600  jl      0x1802dd613
1802dd602  add     rbx, 0x1a0
1802dd609  cmp     rbx, rax
1802dd60c  jne     0x1802dd5f8
1802dd60e  jmp     0x1802dd875
; fragment 0x2dd613..0x2dd875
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
; fragment 0x2dd875..0x2dd87d
1802dd875  mov     rbx, qword ptr [rsp + 0x2e0]
; fragment 0x2dd87d..0x2dd885
1802dd87d  mov     rsi, qword ptr [rsp + 0x2f0]
; fragment 0x2dd885..0x2dd88e
1802dd885  add     rsp, 0x2d0
1802dd88c  pop     rdi
1802dd88d  ret     
