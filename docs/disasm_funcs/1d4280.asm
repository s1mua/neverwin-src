; rva start 0x1d4280 end 0x1d4423 size 419 fragments 1
1801d4280  mov     qword ptr [rsp + 0x20], rbx
1801d4285  push    rbp
1801d4286  push    rsi
1801d4287  push    rdi
1801d4288  push    r12
1801d428a  push    r13
1801d428c  push    r14
1801d428e  push    r15
1801d4290  sub     rsp, 0x70
1801d4294  mov     rax, qword ptr [rip + 0x745265] ; rva 0x919500
1801d429b  xor     rax, rsp
1801d429e  mov     qword ptr [rsp + 0x60], rax
1801d42a3  mov     qword ptr [rsp + 0x20], rdx
1801d42a8  mov     rax, r8
1801d42ab  mov     qword ptr [rsp + 0x28], rax
1801d42b0  mov     r13, rcx
1801d42b3  test    rcx, rcx
1801d42b6  je      0x1801d43ac
1801d42bc  test    rax, rax
1801d42bf  je      0x1801d43ac
1801d42c5  call    0x1801d2540
1801d42ca  test    al, al
1801d42cc  je      0x1801d43ac
1801d42d2  lea     rcx, [r13 + 0x18]
1801d42d6  call    0x180011200
1801d42db  lea     rcx, [r13 + 0x20]
1801d42df  mov     r15d, eax
1801d42e2  call    0x18000f3a0
1801d42e7  lea     ecx, [r15 - 1]
1801d42eb  mov     r14, rax
1801d42ee  cmp     ecx, 0x1ff
1801d42f4  ja      0x1801d43ac
1801d42fa  lea     rcx, [rax - 0x10000]
1801d4301  movabs  rbx, 0x7ffffffefffe
1801d430b  cmp     rcx, rbx
1801d430e  ja      0x1801d43ac
1801d4314  xor     edi, edi
1801d4316  test    r15d, r15d
1801d4319  jle     0x1801d43ac
1801d431f  nop     
1801d4320  mov     esi, edi
1801d4322  lea     rcx, [r14 + 0x28]
1801d4326  shl     rsi, 6
1801d432a  add     rcx, rsi
1801d432d  call    0x18000f3a0
1801d4332  mov     rbp, rax
1801d4335  lea     rcx, [rax - 0x10000]
1801d433c  cmp     rcx, rbx
1801d433f  ja      0x1801d43a1
1801d4341  xorps   xmm0, xmm0
1801d4344  lea     r12, [rsi + r14]
1801d4348  movups  xmmword ptr [rsp + 0x30], xmm0
1801d434d  xor     ebx, ebx
1801d434f  movups  xmmword ptr [rsp + 0x40], xmm0
1801d4354  movups  xmmword ptr [rsp + 0x50], xmm0
1801d4359  nop     dword ptr [rax]
1801d4360  lea     rcx, [rbx + rbp]
1801d4364  call    0x180011220
1801d4369  movzx   ecx, al
1801d436c  test    al, al
1801d436e  je      0x1801d4384
1801d4370  mov     rax, rbx
1801d4373  mov     byte ptr [rsp + rbx + 0x30], cl
1801d4377  add     rax, 2
1801d437b  inc     rbx
1801d437e  cmp     rax, 0x30
1801d4382  jb      0x1801d4360
1801d4384  mov     rdx, qword ptr [rsp + 0x20]
1801d4389  lea     rcx, [rsp + 0x30]
1801d438e  call    0x1805117b0
1801d4393  test    eax, eax
1801d4395  je      0x1801d43d3
1801d4397  movabs  rbx, 0x7ffffffefffe
1801d43a1  inc     edi
1801d43a3  cmp     edi, r15d
1801d43a6  jl      0x1801d4320
1801d43ac  xor     al, al
1801d43ae  mov     rcx, qword ptr [rsp + 0x60]
1801d43b3  xor     rcx, rsp
1801d43b6  call    0x1804eca80
1801d43bb  mov     rbx, qword ptr [rsp + 0xc8]
1801d43c3  add     rsp, 0x70
1801d43c7  pop     r15
1801d43c9  pop     r14
1801d43cb  pop     r13
1801d43cd  pop     r12
1801d43cf  pop     rdi
1801d43d0  pop     rsi
1801d43d1  pop     rbp
1801d43d2  ret     
1801d43d3  mov     rcx, rsi
1801d43d6  or      rcx, 0x1e
1801d43da  add     rcx, r14
1801d43dd  call    0x180011220
1801d43e2  test    al, 1
1801d43e4  je      0x1801d43ac
1801d43e6  or      rsi, 0x10
1801d43ea  lea     rcx, [r14 + rsi]
1801d43ee  call    0x18000f3a0
1801d43f3  mov     rdx, qword ptr [rsp + 0x28]
1801d43f8  cmp     rax, rdx
1801d43fb  je      0x1801d441f
1801d43fd  mov     rcx, r12
1801d4400  call    0x1801d2da0
1801d4405  test    al, al
1801d4407  je      0x1801d43ac
1801d4409  mov     rcx, r13
1801d440c  call    0x1801d2820
1801d4411  movzx   eax, al
1801d4414  xor     eax, 1
1801d4417  or      eax, 2
1801d441a  cmp     eax, 2
1801d441d  jne     0x1801d43ac
1801d441f  mov     al, 1
1801d4421  jmp     0x1801d43ae
