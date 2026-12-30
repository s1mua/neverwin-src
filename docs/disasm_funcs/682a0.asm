; rva start 0x682a0 end 0x68439 size 409 fragments 1
1800682a0  mov     qword ptr [rsp + 0x10], rbx
1800682a5  mov     qword ptr [rsp + 0x18], rsi
1800682aa  mov     qword ptr [rsp + 8], rcx
1800682af  push    rdi
1800682b0  push    r14
1800682b2  push    r15
1800682b4  sub     rsp, 0x70
1800682b8  mov     r14, r8
1800682bb  mov     r15, rdx
1800682be  mov     rbx, rcx
1800682c1  mov     qword ptr [rsp + 0x28], rcx
1800682c6  mov     rax, qword ptr [rcx]
1800682c9  movsxd  r9, dword ptr [rax + 4]
1800682cd  mov     rcx, qword ptr [r9 + rcx + 0x48]
1800682d2  test    rcx, rcx
1800682d5  je      0x1800682de
1800682d7  mov     rax, qword ptr [rcx]
1800682da  call    qword ptr [rax + 8]
1800682dd  nop     
1800682de  mov     rax, qword ptr [rbx]
1800682e1  movsxd  rcx, dword ptr [rax + 4]
1800682e5  cmp     dword ptr [rcx + rbx + 0x10], 0
1800682ea  je      0x1800682f5
1800682ec  mov     byte ptr [rsp + 0x30], 0
1800682f1  xor     al, al
1800682f3  jmp     0x180068325
1800682f5  mov     rcx, qword ptr [rcx + rbx + 0x50]
1800682fa  test    rcx, rcx
1800682fd  je      0x18006831e
1800682ff  cmp     rcx, rbx
180068302  je      0x18006831e
180068304  call    0x18006be00
180068309  mov     rax, qword ptr [rbx]
18006830c  movsxd  rcx, dword ptr [rax + 4]
180068310  cmp     dword ptr [rcx + rbx + 0x10], 0
180068315  sete    al
180068318  mov     byte ptr [rsp + 0x30], al
18006831c  jmp     0x180068325
18006831e  mov     byte ptr [rsp + 0x30], 1
180068323  mov     al, 1
180068325  xor     esi, esi
180068327  test    al, al
180068329  jne     0x180068334
18006832b  mov     edx, 4
180068330  mov     edi, edx
180068332  jmp     0x18006837b
180068334  mov     edi, esi
180068336  mov     dword ptr [rsp + 0x20], esi
18006833a  test    r14, r14
18006833d  jle     0x180068376
18006833f  mov     rax, qword ptr [rbx]
180068342  movsxd  rcx, dword ptr [rax + 4]
180068346  mov     rcx, qword ptr [rcx + rbx + 0x48]
18006834b  mov     rax, qword ptr [rcx]
18006834e  mov     r8, r14
180068351  mov     rdx, r15
180068354  call    qword ptr [rax + 0x48]
180068357  mov     edx, 4
18006835c  cmp     rax, r14
18006835f  cmovne  edi, edx
180068362  mov     dword ptr [rsp + 0x20], edi
180068366  jmp     0x18006837b
180068368  xor     esi, esi
18006836a  mov     rbx, qword ptr [rsp + 0x90]
180068372  mov     edi, dword ptr [rsp + 0x20]
180068376  mov     edx, 4
18006837b  mov     rax, qword ptr [rbx]
18006837e  movsxd  rcx, dword ptr [rax + 4]
180068382  or      edi, dword ptr [rcx + rbx + 0x10]
180068386  cmp     qword ptr [rcx + rbx + 0x48], 0
18006838c  cmovne  edx, esi
18006838f  or      edx, edi
180068391  mov     eax, edx
180068393  and     eax, 0x17
180068396  mov     dword ptr [rcx + rbx + 0x10], eax
18006839a  and     edx, dword ptr [rcx + rbx + 0x14]
18006839e  test    dl, 0x17
1800683a1  jne     0x1800683e5
1800683a3  call    0x1804ea5d0
1800683a8  test    eax, eax
1800683aa  jne     0x1800683b5
1800683ac  mov     rcx, rbx
1800683af  call    0x18006bf40
1800683b4  nop     
1800683b5  mov     rax, qword ptr [rbx]
1800683b8  movsxd  rcx, dword ptr [rax + 4]
1800683bc  mov     rcx, qword ptr [rcx + rbx + 0x48]
1800683c1  test    rcx, rcx
1800683c4  je      0x1800683cc
1800683c6  mov     rax, qword ptr [rcx]
1800683c9  call    qword ptr [rax + 0x10]
1800683cc  mov     rax, rbx
1800683cf  lea     r11, [rsp + 0x70]
1800683d4  mov     rbx, qword ptr [r11 + 0x28]
1800683d8  mov     rsi, qword ptr [r11 + 0x30]
1800683dc  mov     rsp, r11
1800683df  pop     r15
1800683e1  pop     r14
1800683e3  pop     rdi
1800683e4  ret     
1800683e5  test    dl, 4
1800683e8  je      0x1800683f3
1800683ea  lea     rbx, [rip + 0x677677] ; rva 0x6dfa68
1800683f1  jmp     0x180068408
1800683f3  test    dl, 2
1800683f6  lea     rbx, [rip + 0x677683] ; rva 0x6dfa80
1800683fd  lea     rax, [rip + 0x677694] ; rva 0x6dfa98
180068404  cmove   rbx, rax
180068408  mov     edx, 1
18006840d  lea     rcx, [rsp + 0x38]
180068412  call    0x18004d7f0
180068417  mov     r8, rax
18006841a  mov     rdx, rbx
18006841d  lea     rcx, [rsp + 0x48]
180068422  call    0x18004e280
180068427  lea     rdx, [rip + 0x8ada92] ; rva 0x915ec0
18006842e  lea     rcx, [rsp + 0x48]
180068433  call    0x1804ef5f0
180068438  int3    
