; rva start 0x783e0 end 0x785bf size 479 fragments 3
; fragment 0x783e0..0x784db
1800783e0  mov     qword ptr [rsp + 0x18], rbx
1800783e5  mov     qword ptr [rsp + 0x20], rbp
1800783ea  push    rsi
1800783eb  push    rdi
1800783ec  push    r14
1800783ee  sub     rsp, 0x60
1800783f2  mov     rax, qword ptr [rip + 0x8a1107] ; rva 0x919500
1800783f9  xor     rax, rsp
1800783fc  mov     qword ptr [rsp + 0x50], rax
180078401  lea     r8, [rip + 0x6676e0] ; rva 0x6dfae8
180078408  mov     edx, 1
18007840d  mov     rbp, rcx
180078410  call    0x18047e2c0
180078415  xor     r8d, r8d
180078418  xor     edx, edx
18007841a  mov     rcx, rbp
18007841d  mov     r14, qword ptr [rax]
180078420  call    0x18047e8f0
180078425  lea     rax, [rip + 0x65ba7c] ; rva 0x6d3ea8
18007842c  mov     qword ptr [rsp + 0x38], rax
180078431  lea     rbx, [rsp + 0x38]
180078436  lea     rax, [rip + 0x65a1a3] ; rva 0x6d25e0
18007843d  mov     qword ptr [rsp + 0x40], rax
180078442  lea     rax, [rip + 0x65a1c7] ; rva 0x6d2610
180078449  mov     qword ptr [rsp + 0x48], rax
18007844e  nop     
180078450  mov     rcx, qword ptr [rbx]
180078453  lea     rdx, [rip + 0x66651e] ; rva 0x6de978
18007845a  call    0x18038eaf0
18007845f  mov     esi, eax
180078461  test    eax, eax
180078463  jne     0x180078473
180078465  add     rbx, 8
180078469  lea     rax, [rsp + 0x50]
18007846e  cmp     rbx, rax
180078471  jne     0x180078450
180078473  lea     rax, [rip + 0x6666a6] ; rva 0x6deb20
18007847a  mov     qword ptr [rsp + 0x28], rax
18007847f  lea     rbx, [rsp + 0x28]
180078484  lea     rax, [rip + 0x66c4a5] ; rva 0x6e4930
18007848b  mov     qword ptr [rsp + 0x30], rax
180078490  mov     rcx, qword ptr [rbx]
180078493  lea     rdx, [rip + 0x66c486] ; rva 0x6e4920
18007849a  call    0x18038eaf0
18007849f  mov     edi, eax
1800784a1  test    eax, eax
1800784a3  jne     0x1800784b3
1800784a5  add     rbx, 8
1800784a9  lea     rax, [rsp + 0x38]
1800784ae  cmp     rbx, rax
1800784b1  jne     0x180078490
1800784b3  test    esi, esi
1800784b5  je      0x1800785b8
1800784bb  test    edi, edi
1800784bd  je      0x1800785b8
1800784c3  mov     ecx, esi
1800784c5  add     rcx, r14
1800784c8  call    0x18000f3a0
1800784cd  test    rax, rax
1800784d0  je      0x1800785b8
1800784d6  mov     ebx, edi
1800784d8  add     rbx, rax
; fragment 0x784db..0x78596
1800784db  mov     qword ptr [rsp + 0x88], r15
1800784e3  mov     rcx, rbx
1800784e6  call    0x180011200
1800784eb  lea     rcx, [rbx + 8]
1800784ef  mov     r14d, eax
1800784f2  call    0x18000f3a0
1800784f7  lea     ecx, [r14 - 1]
1800784fb  mov     r15, rax
1800784fe  cmp     ecx, 0x3f
180078501  ja      0x180078589
180078507  test    rax, rax
18007850a  je      0x180078589
18007850c  xor     ebx, ebx
18007850e  mov     esi, 1
180078513  test    r14d, r14d
180078516  jle     0x180078589
180078518  nop     dword ptr [rax + rax]
180078520  lea     rcx, [r15 + rbx*4]
180078524  call    0x180011200
180078529  mov     edx, eax
18007852b  lea     rcx, [rsp + 0x20]
180078530  call    0x1803a0940
180078535  mov     rdi, qword ptr [rsp + 0x20]
18007853a  test    rdi, rdi
18007853d  je      0x180078582
18007853f  mov     edx, 8
180078544  mov     rcx, rbp
180078547  call    0x18047efb0
18007854c  lea     r8, [rip + 0x667595] ; rva 0x6dfae8
180078553  mov     edx, 0xffffd8f0
180078558  mov     rcx, rbp
18007855b  mov     qword ptr [rax], rdi
18007855e  call    0x18047eb70
180078563  mov     edx, 0xfffffffe
180078568  mov     rcx, rbp
18007856b  call    0x18047f990
180078570  mov     r8d, esi
180078573  mov     edx, 0xfffffffe
180078578  inc     esi
18007857a  mov     rcx, rbp
18007857d  call    0x18047f7e0
180078582  inc     ebx
180078584  cmp     ebx, r14d
180078587  jl      0x180078520
180078589  mov     r15, qword ptr [rsp + 0x88]
180078591  mov     eax, 1
; fragment 0x78596..0x785bf
180078596  mov     rcx, qword ptr [rsp + 0x50]
18007859b  xor     rcx, rsp
18007859e  call    0x1804eca80
1800785a3  lea     r11, [rsp + 0x60]
1800785a8  mov     rbx, qword ptr [r11 + 0x30]
1800785ac  mov     rbp, qword ptr [r11 + 0x38]
1800785b0  mov     rsp, r11
1800785b3  pop     r14
1800785b5  pop     rdi
1800785b6  pop     rsi
1800785b7  ret     
1800785b8  mov     eax, 1
1800785bd  jmp     0x180078596
