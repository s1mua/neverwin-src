; rva start 0x276850 end 0x276a50 size 512 fragments 1
180276850  mov     qword ptr [rsp + 0x10], rbx
180276855  mov     qword ptr [rsp + 0x20], rsi
18027685a  mov     qword ptr [rsp + 8], rcx
18027685f  push    rdi
180276860  push    r14
180276862  push    r15
180276864  sub     rsp, 0xc0
18027686b  mov     r15, rdx
18027686e  mov     rbx, rcx
180276871  mov     rax, qword ptr [rcx]
180276874  movsxd  r8, dword ptr [rax + 4]
180276878  mov     esi, 4
18027687d  mov     ecx, esi
18027687f  xor     r14d, r14d
180276882  cmp     qword ptr [r8 + rbx + 0x48], r14
180276887  cmovne  ecx, r14d
18027688b  mov     eax, dword ptr [r8 + rbx + 0x10]
180276890  and     eax, 0xfffffffe
180276893  or      ecx, eax
180276895  mov     eax, ecx
180276897  and     eax, 0x17
18027689a  mov     dword ptr [r8 + rbx + 0x10], eax
18027689f  and     ecx, dword ptr [r8 + rbx + 0x14]
1802768a4  test    cl, 0x17
1802768a7  jne     0x1802769a0
1802768ad  mov     edi, r14d
1802768b0  mov     dword ptr [rsp + 0xf0], r14d
1802768b8  mov     rdx, rbx
1802768bb  lea     rcx, [rsp + 0x40]
1802768c0  call    0x180077490
1802768c5  nop     
1802768c6  mov     rax, qword ptr [rbx]
1802768c9  movsxd  rcx, dword ptr [rax + 4]
1802768cd  test    byte ptr [rcx + rbx + 0x10], 6
1802768d2  jne     0x18027693a
1802768d4  mov     rcx, qword ptr [rcx + rbx + 0x48]
1802768d9  movups  xmm0, xmmword ptr [r15]
1802768dd  movaps  xmmword ptr [rsp + 0x20], xmm0
1802768e2  movsd   xmm1, qword ptr [r15 + 0x10]
1802768e8  movsd   qword ptr [rsp + 0x30], xmm1
1802768ee  mov     rax, qword ptr [rcx]
1802768f1  mov     r9d, 1
1802768f7  lea     r8, [rsp + 0x20]
1802768fc  lea     rdx, [rsp + 0x50]
180276901  call    qword ptr [rax + 0x58]
180276904  mov     rdx, qword ptr [rsp + 0x50]
180276909  add     rdx, qword ptr [rsp + 0x58]
18027690e  mov     eax, 2
180276913  cmp     rdx, -1
180276917  cmove   edi, eax
18027691a  mov     dword ptr [rsp + 0xf0], edi
180276921  jmp     0x18027693a
180276923  mov     esi, 4
180276928  xor     r14d, r14d
18027692b  mov     rbx, qword ptr [rsp + 0xe0]
180276933  mov     edi, dword ptr [rsp + 0xf0]
18027693a  mov     rax, qword ptr [rbx]
18027693d  movsxd  rcx, dword ptr [rax + 4]
180276941  or      edi, dword ptr [rcx + rbx + 0x10]
180276945  cmp     qword ptr [rcx + rbx + 0x48], 0
18027694b  cmovne  esi, r14d
18027694f  or      esi, edi
180276951  mov     eax, esi
180276953  and     eax, 0x17
180276956  mov     dword ptr [rcx + rbx + 0x10], eax
18027695a  and     esi, dword ptr [rcx + rbx + 0x14]
18027695e  test    sil, 0x17
180276962  jne     0x1802769f4
180276968  mov     rdx, qword ptr [rsp + 0x40]
18027696d  mov     rax, qword ptr [rdx]
180276970  movsxd  rcx, dword ptr [rax + 4]
180276974  mov     rcx, qword ptr [rcx + rdx + 0x48]
180276979  test    rcx, rcx
18027697c  je      0x180276984
18027697e  mov     rax, qword ptr [rcx]
180276981  call    qword ptr [rax + 0x10]
180276984  mov     rax, rbx
180276987  lea     r11, [rsp + 0xc0]
18027698f  mov     rbx, qword ptr [r11 + 0x28]
180276993  mov     rsi, qword ptr [r11 + 0x38]
180276997  mov     rsp, r11
18027699a  pop     r15
18027699c  pop     r14
18027699e  pop     rdi
18027699f  ret     
1802769a0  test    sil, cl
1802769a3  je      0x1802769ae
1802769a5  lea     rbx, [rip + 0x4690bc] ; rva 0x6dfa68
1802769ac  jmp     0x1802769c3
1802769ae  test    cl, 2
1802769b1  lea     rbx, [rip + 0x4690c8] ; rva 0x6dfa80
1802769b8  lea     rax, [rip + 0x4690d9] ; rva 0x6dfa98
1802769bf  cmove   rbx, rax
1802769c3  mov     edx, 1
1802769c8  lea     rcx, [rsp + 0x20]
1802769cd  call    0x18004d7f0
1802769d2  mov     r8, rax
1802769d5  mov     rdx, rbx
1802769d8  lea     rcx, [rsp + 0x68]
1802769dd  call    0x18004e280
1802769e2  lea     rdx, [rip + 0x69f4d7] ; rva 0x915ec0
1802769e9  lea     rcx, [rsp + 0x68]
1802769ee  call    0x1804ef5f0
1802769f3  nop     
1802769f4  test    sil, 4
1802769f8  je      0x180276a03
1802769fa  lea     rbx, [rip + 0x469067] ; rva 0x6dfa68
180276a01  jmp     0x180276a19
180276a03  test    sil, 2
180276a07  lea     rbx, [rip + 0x469072] ; rva 0x6dfa80
180276a0e  lea     rax, [rip + 0x469083] ; rva 0x6dfa98
180276a15  cmove   rbx, rax
180276a19  mov     edx, 1
180276a1e  lea     rcx, [rsp + 0x20]
180276a23  call    0x18004d7f0
180276a28  mov     r8, rax
180276a2b  mov     rdx, rbx
180276a2e  lea     rcx, [rsp + 0x90]
180276a36  call    0x18004e280
180276a3b  lea     rdx, [rip + 0x69f47e] ; rva 0x915ec0
180276a42  lea     rcx, [rsp + 0x90]
180276a4a  call    0x1804ef5f0
180276a4f  int3    
