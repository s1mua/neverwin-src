; rva start 0x20778d end 0x207996 size 521
18020778d  mov     qword ptr [rsp + 0x90], rdi
180207795  lea     rax, [rip + 0x500784] ; rva 0x707f20
18020779c  mov     qword ptr [rsp + 0x88], r12
1802077a4  lea     rdx, [rsp + 0x50]
1802077a9  mov     qword ptr [rsp + 0x80], r13
1802077b1  lea     rcx, [rsp + 0x40]
1802077b6  mov     qword ptr [rsp + 0x78], r14
1802077bb  mov     qword ptr [rsp + 0x50], rax
1802077c0  mov     qword ptr [rsp + 0x58], 0x19
1802077c9  call    0x1801d1f10
1802077ce  mov     r12, rax
1802077d1  mov     qword ptr [rsp + 0x58], 0x18
1802077da  lea     rax, [rip + 0x50071f] ; rva 0x707f00
1802077e1  lea     rdx, [rsp + 0x50]
1802077e6  mov     qword ptr [rsp + 0x50], rax
1802077eb  lea     rcx, [rsp + 0x40]
1802077f0  call    0x1801d1f10
1802077f5  mov     r13, rax
1802077f8  mov     qword ptr [rsp + 0x58], 0x1f
180207801  lea     rax, [rip + 0x5008a8] ; rva 0x7080b0
180207808  lea     rdx, [rsp + 0x50]
18020780d  mov     qword ptr [rsp + 0x50], rax
180207812  lea     rcx, [rsp + 0x40]
180207817  call    0x1801d1f10
18020781c  mov     qword ptr [rip + 0xae3d9d], rax
180207823  test    r12, r12
180207826  je      0x18020784a
180207828  lea     rcx, [r12 + 0x4a0]
180207830  call    0x18000f3a0
180207835  lea     rcx, [r12 + 0xc0]
18020783d  mov     rdi, rax
180207840  call    0x18000f3a0
180207845  mov     r14, rax
180207848  jmp     0x18020784f
18020784a  xor     edi, edi
18020784c  xor     r14d, r14d
18020784f  mov     qword ptr [rsp + 0xa8], rbp
180207857  test    r13, r13
18020785a  je      0x180207879
18020785c  lea     rcx, [r13 + 0x10]
180207860  call    0x18000f3a0
180207865  lea     rcx, [r13 + 0x88]
18020786c  mov     rbx, rax
18020786f  call    0x18000f3a0
180207874  mov     rbp, rax
180207877  jmp     0x18020787d
180207879  xor     ebx, ebx
18020787b  xor     ebp, ebp
18020787d  mov     r9, qword ptr [rip + 0xae3d3c] ; rva 0xceb5c0
180207884  cmp     rdi, rsi
180207887  jb      0x180207af0
18020788d  lea     rax, [r15 + rsi]
180207891  cmp     rdi, rax
180207894  jae     0x180207af0
18020789a  cmp     r14, rsi
18020789d  jb      0x180207af0
1802078a3  cmp     r14, rax
1802078a6  jae     0x180207af0
1802078ac  cmp     rbx, rsi
1802078af  jb      0x180207af0
1802078b5  cmp     rbx, rax
1802078b8  jae     0x180207af0
1802078be  cmp     rbp, rsi
1802078c1  jb      0x180207af0
1802078c7  cmp     rbp, rax
1802078ca  jae     0x180207af0
1802078d0  test    r9, r9
1802078d3  je      0x180207af0
1802078d9  mov     rdx, r14
1802078dc  mov     rcx, rdi
1802078df  call    0x180207650
1802078e4  test    al, al
1802078e6  je      0x180207ad1
1802078ec  mov     rdx, rbp
1802078ef  mov     rcx, rbx
1802078f2  call    0x1802075f0
1802078f7  test    al, al
1802078f9  je      0x180207ad1
1802078ff  lea     r8, [rip + 0xae3cd2] ; rva 0xceb5d8
180207906  mov     rcx, rbx
180207909  lea     rdx, [rip - 0x4d0] ; rva 0x207440
180207910  call    0x180428df0
180207915  test    eax, eax
180207917  je      0x180207943
180207919  mov     ecx, eax
18020791b  call    0x180429510
180207920  mov     r8, rax
180207923  lea     rdx, [rip + 0x500676] ; rva 0x707fa0
18020792a  lea     rcx, [rip + 0x500567] ; rva 0x707e98
180207931  call    0x1802b2560
180207936  mov     qword ptr [rip + 0xae3c97], 0
180207941  jmp     0x180207971
180207943  mov     edx, 1
180207948  mov     rcx, rbx
18020794b  call    0x1804293b0
180207950  test    eax, eax
180207952  je      0x1802079b3
180207954  mov     ecx, eax
180207956  call    0x180429510
18020795b  mov     r8, rax
18020795e  lea     rdx, [rip + 0x50063b] ; rva 0x707fa0
180207965  lea     rcx, [rip + 0x500504] ; rva 0x707e70
18020796c  call    0x1802b2560
180207971  mov     rbp, qword ptr [rsp + 0xa8]
180207979  mov     r14, qword ptr [rsp + 0x78]
18020797e  mov     r12, qword ptr [rsp + 0x88]
180207986  mov     rdi, qword ptr [rsp + 0x90]
18020798e  mov     r13, qword ptr [rsp + 0x80]
