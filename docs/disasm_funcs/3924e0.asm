; rva start 0x3924e0 end 0x39267d size 413 fragments 1
1803924e0  mov     qword ptr [rsp + 0x20], rbx
1803924e5  mov     qword ptr [rsp + 8], rcx
1803924ea  push    rsi
1803924eb  push    rdi
1803924ec  push    r14
1803924ee  sub     rsp, 0x70
1803924f2  mov     rbx, rcx
1803924f5  xor     r14d, r14d
1803924f8  mov     dword ptr [rsp + 0x98], r14d
180392500  mov     esi, r14d
180392503  mov     dword ptr [rsp + 0xa0], r14d
18039250b  mov     qword ptr [rcx + 8], r14
18039250f  mov     rdx, rcx
180392512  lea     rcx, [rsp + 0x20]
180392517  call    0x180077490
18039251c  nop     
18039251d  cmp     byte ptr [rsp + 0x28], r14b
180392522  jne     0x18039252e
180392524  mov     edi, 0xffffffff
180392529  jmp     0x1803925cc
18039252e  mov     rax, qword ptr [rbx]
180392531  movsxd  rcx, dword ptr [rax + 4]
180392535  mov     rcx, qword ptr [rcx + rbx + 0x48]
18039253a  mov     rax, qword ptr [rcx + 0x38]
18039253e  mov     rdx, qword ptr [rax]
180392541  test    rdx, rdx
180392544  je      0x180392554
180392546  mov     rax, qword ptr [rcx + 0x50]
18039254a  cmp     dword ptr [rax], 0
18039254d  jle     0x180392554
18039254f  movzx   edi, byte ptr [rdx]
180392552  jmp     0x18039255c
180392554  mov     rax, qword ptr [rcx]
180392557  call    qword ptr [rax + 0x30]
18039255a  mov     edi, eax
18039255c  mov     dword ptr [rsp + 0x98], edi
180392563  cmp     edi, -1
180392566  jne     0x180392576
180392568  mov     esi, 3
18039256d  mov     dword ptr [rsp + 0xa0], esi
180392574  jmp     0x1803925b1
180392576  mov     rax, qword ptr [rbx]
180392579  movsxd  rcx, dword ptr [rax + 4]
18039257d  mov     rcx, qword ptr [rcx + rbx + 0x48]
180392582  mov     rax, qword ptr [rcx + 0x38]
180392586  cmp     qword ptr [rax], 0
18039258a  je      0x1803925a3
18039258c  mov     rdx, qword ptr [rcx + 0x50]
180392590  mov     eax, dword ptr [rdx]
180392592  test    eax, eax
180392594  jle     0x1803925a3
180392596  dec     eax
180392598  mov     dword ptr [rdx], eax
18039259a  mov     rax, qword ptr [rcx + 0x38]
18039259e  inc     qword ptr [rax]
1803925a1  jmp     0x1803925a9
1803925a3  mov     rax, qword ptr [rcx]
1803925a6  call    qword ptr [rax + 0x38]
1803925a9  mov     qword ptr [rbx + 8], 1
1803925b1  jmp     0x1803925cc
1803925b3  xor     r14d, r14d
1803925b6  mov     rbx, qword ptr [rsp + 0x90]
1803925be  mov     edi, dword ptr [rsp + 0x98]
1803925c5  mov     esi, dword ptr [rsp + 0xa0]
1803925cc  mov     rax, qword ptr [rbx]
1803925cf  movsxd  rcx, dword ptr [rax + 4]
1803925d3  or      esi, dword ptr [rcx + rbx + 0x10]
1803925d7  mov     edx, 4
1803925dc  cmp     qword ptr [rcx + rbx + 0x48], 0
1803925e2  cmovne  edx, r14d
1803925e6  or      edx, esi
1803925e8  mov     eax, edx
1803925ea  and     eax, 0x17
1803925ed  mov     dword ptr [rcx + rbx + 0x10], eax
1803925f1  and     edx, dword ptr [rcx + rbx + 0x14]
1803925f5  test    dl, 0x17
1803925f8  jne     0x180392629
1803925fa  mov     r8, qword ptr [rsp + 0x20]
1803925ff  mov     rcx, qword ptr [r8]
180392602  movsxd  rdx, dword ptr [rcx + 4]
180392606  mov     rcx, qword ptr [rdx + r8 + 0x48]
18039260b  test    rcx, rcx
18039260e  je      0x180392616
180392610  mov     rdx, qword ptr [rcx]
180392613  call    qword ptr [rdx + 0x10]
180392616  mov     eax, edi
180392618  mov     rbx, qword ptr [rsp + 0xa8]
180392620  add     rsp, 0x70
180392624  pop     r14
180392626  pop     rdi
180392627  pop     rsi
180392628  ret     
180392629  test    dl, 4
18039262c  je      0x180392637
18039262e  lea     rbx, [rip + 0x34d433] ; rva 0x6dfa68
180392635  jmp     0x18039264c
180392637  test    dl, 2
18039263a  lea     rbx, [rip + 0x34d43f] ; rva 0x6dfa80
180392641  lea     rax, [rip + 0x34d450] ; rva 0x6dfa98
180392648  cmove   rbx, rax
18039264c  mov     edx, 1
180392651  lea     rcx, [rsp + 0x30]
180392656  call    0x18004d7f0
18039265b  mov     r8, rax
18039265e  mov     rdx, rbx
180392661  lea     rcx, [rsp + 0x40]
180392666  call    0x18004e280
18039266b  lea     rdx, [rip + 0x58384e] ; rva 0x915ec0
180392672  lea     rcx, [rsp + 0x40]
180392677  call    0x1804ef5f0
18039267c  int3    
