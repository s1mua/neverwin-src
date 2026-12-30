; rva start 0x396310 end 0x39651b size 523 fragments 4
; fragment 0x396310..0x396341
180396310  mov     r11, rsp
180396313  push    rbx
180396314  push    r12
180396316  sub     rsp, 0x448
18039631d  mov     rax, qword ptr [rip + 0x5831dc] ; rva 0x919500
180396324  xor     rax, rsp
180396327  mov     qword ptr [rsp + 0x420], rax
18039632f  cmp     byte ptr [rdx], 0
180396332  mov     rbx, rdx
180396335  mov     r12, rcx
180396338  je      0x1803964fa
18039633e  cmp     byte ptr [rdx], 0
; fragment 0x396341..0x3964fa
180396341  mov     qword ptr [r11 + 0x18], rbp
180396345  mov     qword ptr [r11 + 0x20], rsi
180396349  mov     qword ptr [r11 - 0x18], rdi
18039634d  mov     qword ptr [r11 - 0x20], r14
180396351  mov     qword ptr [r11 - 0x28], r15
180396355  je      0x18039637c
180396357  nop     word ptr [rax + rax]
180396360  movsx   edx, byte ptr [rbx]
180396363  lea     rcx, [rip + 0x508976] ; rva 0x89ece0
18039636a  call    0x1804ef420
18039636f  test    rax, rax
180396372  je      0x18039637c
180396374  inc     rbx
180396377  cmp     byte ptr [rbx], 0
18039637a  jne     0x180396360
18039637c  cmp     byte ptr [rbx], 0
18039637f  mov     rbp, rbx
180396382  je      0x180396391
180396384  cmp     byte ptr [rbx], 0x3b
180396387  je      0x180396391
180396389  inc     rbx
18039638c  cmp     byte ptr [rbx], 0
18039638f  jne     0x180396384
180396391  mov     rsi, rbx
180396394  cmp     rbx, rbp
180396397  jbe     0x1803963c2
180396399  nop     dword ptr [rax]
1803963a0  movsx   eax, byte ptr [rsi]
1803963a3  cmp     al, 0x3b
1803963a5  je      0x1803963ba
1803963a7  mov     edx, eax
1803963a9  lea     rcx, [rip + 0x508930] ; rva 0x89ece0
1803963b0  call    0x1804ef420
1803963b5  test    rax, rax
1803963b8  je      0x1803963c2
1803963ba  dec     rsi
1803963bd  cmp     rsi, rbp
1803963c0  ja      0x1803963a0
1803963c2  inc     rsi
1803963c5  mov     rdi, rbp
1803963c8  cmp     rbp, rsi
1803963cb  jae     0x1803963dd
1803963cd  nop     dword ptr [rax]
1803963d0  cmp     byte ptr [rdi], 0x3a
1803963d3  je      0x1803963dd
1803963d5  inc     rdi
1803963d8  cmp     rdi, rsi
1803963db  jb      0x1803963d0
1803963dd  mov     r14, rdi
1803963e0  cmp     rdi, rbp
1803963e3  jbe     0x180396407
1803963e5  movsx   eax, byte ptr [rdi]
1803963e8  cmp     al, 0x3a
1803963ea  je      0x1803963ff
1803963ec  mov     edx, eax
1803963ee  lea     rcx, [rip + 0x5088eb] ; rva 0x89ece0
1803963f5  call    0x1804ef420
1803963fa  test    rax, rax
1803963fd  je      0x180396407
1803963ff  dec     rdi
180396402  cmp     rdi, rbp
180396405  ja      0x1803963e5
180396407  sub     edi, ebp
180396409  inc     edi
18039640b  cmp     edi, 0x1ff
180396411  jle     0x18039641d
180396413  mov     edi, 0x1ff
180396418  mov     r15d, edi
18039641b  jmp     0x180396424
18039641d  movsxd  r15, edi
180396420  test    edi, edi
180396422  je      0x180396443
180396424  mov     r8, r15
180396427  lea     rcx, [rsp + 0x220]
18039642f  mov     rdx, rbp
180396432  call    0x180540530
180396437  cmp     edi, 0x200
18039643d  jae     0x180396515
180396443  mov     byte ptr [rsp + r15 + 0x220], 0
18039644c  cmp     r14, rsi
18039644f  jae     0x180396474
180396451  movsx   eax, byte ptr [r14]
180396455  cmp     al, 0x3a
180396457  je      0x18039646c
180396459  mov     edx, eax
18039645b  lea     rcx, [rip + 0x50887e] ; rva 0x89ece0
180396462  call    0x1804ef420
180396467  test    rax, rax
18039646a  je      0x180396474
18039646c  inc     r14
18039646f  cmp     r14, rsi
180396472  jb      0x180396451
180396474  sub     esi, r14d
180396477  cmp     esi, 0x1ff
18039647d  jle     0x180396488
18039647f  mov     esi, 0x1ff
180396484  mov     edi, esi
180396486  jmp     0x18039648f
180396488  movsxd  rdi, esi
18039648b  test    esi, esi
18039648d  je      0x1803964a7
18039648f  mov     r8, rdi
180396492  lea     rcx, [rsp + 0x20]
180396497  mov     rdx, r14
18039649a  call    0x180540530
18039649f  cmp     esi, 0x200
1803964a5  jae     0x180396515
1803964a7  lea     r8, [rsp + 0x20]
1803964ac  mov     byte ptr [rsp + rdi + 0x20], 0
1803964b1  lea     rdx, [rsp + 0x220]
1803964b9  mov     rcx, r12
1803964bc  call    0x180395820
1803964c1  cmp     byte ptr [rbx], 0
1803964c4  je      0x1803964d2
1803964c6  inc     rbx
1803964c9  cmp     byte ptr [rbx], 0
1803964cc  jne     0x180396360
1803964d2  mov     r15, qword ptr [rsp + 0x430]
1803964da  mov     rdi, qword ptr [rsp + 0x440]
1803964e2  mov     rsi, qword ptr [rsp + 0x478]
1803964ea  mov     rbp, qword ptr [rsp + 0x470]
1803964f2  mov     r14, qword ptr [rsp + 0x438]
; fragment 0x3964fa..0x396515
1803964fa  mov     rcx, qword ptr [rsp + 0x420]
180396502  xor     rcx, rsp
180396505  call    0x1804eca80
18039650a  add     rsp, 0x448
180396511  pop     r12
180396513  pop     rbx
180396514  ret     
; fragment 0x396515..0x39651b
180396515  call    0x1804ed0f0
18039651a  int3    
