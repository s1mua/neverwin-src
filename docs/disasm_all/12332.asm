; rva start 0x12332 end 0x1255e size 556
180012332  mov     rsi, r14
180012335  xor     ebx, ebx
180012337  mov     dword ptr [rsp + 0x30], ebx
18001233b  nop     dword ptr [rax + rax]
180012340  lea     rax, [rsi - 0x10000]
180012347  cmp     rax, rdi
18001234a  ja      0x180012556
180012350  mov     ecx, dword ptr [rip + 0xc9184a] ; rva 0xca3ba0
180012356  add     rcx, rsi
180012359  call    0x180011200
18001235e  test    al, al
180012360  js      0x180012533
180012366  mov     ecx, dword ptr [rip + 0xc91838] ; rva 0xca3ba4
18001236c  add     rcx, rsi
18001236f  call    0x180011200
180012374  test    eax, eax
180012376  jne     0x180012533
18001237c  mov     rcx, rsi
18001237f  call    0x18000f3a0
180012384  mov     rdi, rax
180012387  lea     rcx, [rax - 0x10000]
18001238e  movabs  rax, 0x7ffffffefffe
180012398  cmp     rcx, rax
18001239b  ja      0x1800127f9
1800123a1  inc     r12d
1800123a4  mov     dword ptr [rsp + 0x34], r12d
1800123a9  cmp     rdi, rbp
1800123ac  je      0x18001242d
1800123ae  cmp     byte ptr [rip + 0x90e587], 0
1800123b5  je      0x18001242d
1800123b7  cmp     dword ptr [rip + 0xc917f2], 0
1800123be  je      0x18001242d
1800123c0  test    rbp, rbp
1800123c3  je      0x18001242d
1800123c5  cmp     byte ptr [rip + 0xc8e988], 0
1800123cc  jne     0x1800123ea
1800123ce  lea     rcx, [rip + 0x6c03c3] ; rva 0x6d2798
1800123d5  mov     byte ptr [rip + 0xc8e978], 1
1800123dc  call    0x180264b70
1800123e1  mov     qword ptr [rip + 0xc91658], rax
1800123e8  jmp     0x1800123f1
1800123ea  mov     rax, qword ptr [rip + 0xc9164f] ; rva 0xca3a40
1800123f1  test    rax, rax
1800123f4  je      0x180012402
1800123f6  mov     rcx, rax
1800123f9  call    0x180264d70
1800123fe  test    al, al
180012400  jne     0x18001242d
180012402  mov     ecx, dword ptr [rip + 0xc917a8] ; rva 0xca3bb0
180012408  add     rcx, rdi
18001240b  call    0x180011220
180012410  mov     ecx, dword ptr [rip + 0xc9179a] ; rva 0xca3bb0
180012416  movzx   ebx, al
180012419  add     rcx, rbp
18001241c  call    0x180011220
180012421  cmp     bl, al
180012423  je      0x1800124bb
180012429  mov     ebx, dword ptr [rsp + 0x30]
18001242d  mov     ecx, dword ptr [rip + 0xc91761] ; rva 0xca3b94
180012433  add     rcx, rdi
180012436  call    0x180011220
18001243b  test    al, al
18001243d  jne     0x180012455
18001243f  mov     ecx, dword ptr [rip + 0xc91753] ; rva 0xca3b98
180012445  add     rcx, rdi
180012448  call    0x180011220
18001244d  test    al, al
18001244f  jne     0x180012455
180012451  mov     al, 1
180012453  jmp     0x180012457
180012455  xor     al, al
180012457  cmp     dword ptr [r15 + 0x10], 1
18001245c  jne     0x180012462
18001245e  test    al, al
180012460  je      0x1800124bb
180012462  cmp     byte ptr [r15 + 7], 0
180012467  je      0x18001270c
18001246d  test    rdi, rdi
180012470  je      0x18001270c
180012476  cmp     rdi, rbp
180012479  jne     0x180012529
18001247f  test    rbp, rbp
180012482  je      0x180012715
180012488  mov     eax, dword ptr [rip + 0xc8e562] ; rva 0xca09f0
18001248e  test    eax, eax
180012490  je      0x180012715
180012496  lea     rcx, [rax + rbp]
18001249a  call    0x180011200
18001249f  dec     eax
1800124a1  cmp     eax, 0x3e7
1800124a6  ja      0x180012715
1800124ac  movzx   eax, byte ptr [rip + 0xc8ee3c] ; rva 0xca12ef
1800124b3  test    al, al
1800124b5  jne     0x180012715
1800124bb  mov     ebx, dword ptr [rip + 0xc916df] ; rva 0xca3ba0
1800124c1  add     rbx, rsi
1800124c4  mov     rcx, rbx
1800124c7  call    0x180011200
1800124cc  bts     eax, 7
1800124d0  lea     rdx, [rsp + 0x34]
1800124d5  mov     rcx, rbx
1800124d8  mov     dword ptr [rsp + 0x34], eax
1800124dc  call    0x180013280
1800124e1  mov     edx, dword ptr [rip + 0x94fd2d] ; rva 0x962214
1800124e7  mov     rcx, rdi
1800124ea  call    0x180012030
1800124ef  mov     rcx, rbx
1800124f2  call    0x180011200
1800124f7  btr     eax, 7
1800124fb  lea     rdx, [rsp + 0x34]
180012500  mov     rcx, rbx
180012503  mov     dword ptr [rsp + 0x34], eax
180012507  call    0x180013280
18001250c  cmp     r13d, 0x40
180012510  jge     0x180012525
180012512  lea     rcx, [rsi + 0x10]
180012516  movsxd  rbx, r13d
180012519  call    0x180011200
18001251e  mov     dword ptr [rsp + rbx*4 + 0x70], eax
180012522  inc     r13d
180012525  mov     ebx, dword ptr [rsp + 0x30]
180012529  movabs  rdi, 0x7ffffffefffe
180012533  mov     ecx, dword ptr [rip + 0xc91673] ; rva 0xca3bac
180012539  inc     ebx
18001253b  add     rcx, rsi
18001253e  mov     dword ptr [rsp + 0x30], ebx
180012542  call    0x18000f3a0
180012547  mov     rsi, rax
18001254a  cmp     ebx, 0x1000
180012550  jl      0x180012340
180012556  mov     r14, qword ptr [rsp + 0x1c8]
