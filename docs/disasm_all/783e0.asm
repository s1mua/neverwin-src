; rva start 0x783e0 end 0x784db size 251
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
