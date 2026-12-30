; rva start 0x508200 end 0x508634 size 1076 fragments 1
180508200  mov     qword ptr [rsp + 8], rbx
180508205  mov     qword ptr [rsp + 0x18], rbp
18050820a  mov     qword ptr [rsp + 0x20], rsi
18050820f  push    rdi
180508210  push    r12
180508212  push    r13
180508214  push    r14
180508216  push    r15
180508218  sub     rsp, 0x30
18050821c  mov     rbx, rdx
18050821f  movzx   r14d, r9b
180508223  mov     rdx, qword ptr [rdx]
180508226  xor     ebp, ebp
180508228  mov     esi, r8d
18050822b  mov     r13, rcx
18050822e  lea     rdi, [rbx + 0x18]
180508232  test    rdx, rdx
180508235  je      0x18050823c
180508237  cmp     qword ptr [rdi], rbp
18050823a  jne     0x18050824e
18050823c  call    0x18051bfb0
180508241  mov     dword ptr [rax], 0x16
180508247  call    0x180527740
18050824c  jmp     0x18050827f
18050824e  test    esi, esi
180508250  je      0x18050829d
180508252  lea     eax, [r8 - 2]
180508256  cmp     eax, 0x22
180508259  jbe     0x18050829d
18050825b  mov     byte ptr [rcx + 0x30], 1
18050825f  xor     r9d, r9d
180508262  mov     dword ptr [rcx + 0x2c], 0x16
180508269  xor     r8d, r8d
18050826c  xor     ecx, ecx
18050826e  mov     qword ptr [rsp + 0x28], r13
180508273  xor     edx, edx
180508275  mov     qword ptr [rsp + 0x20], rbp
18050827a  call    0x180527688
18050827f  mov     rax, qword ptr [rdi]
180508282  test    rax, rax
180508285  je      0x180508590
18050828b  cmp     qword ptr [rbx + 0x10], rbp
18050828f  jne     0x180508590
180508295  mov     byte ptr [rax], bpl
180508298  jmp     0x180508590
18050829d  mov     r15, rbp
1805082a0  mov     r12, qword ptr [rbx + 0x10]
1805082a4  lea     rax, [r12 + 1]
1805082a9  mov     qword ptr [rbx + 0x10], rax
1805082ad  cmp     qword ptr [rbx + 8], rbp
1805082b1  je      0x1805082be
1805082b3  cmp     rax, qword ptr [rbx + 8]
1805082b7  jbe     0x1805082be
1805082b9  mov     dil, bpl
1805082bc  jmp     0x1805082d2
1805082be  mov     rax, qword ptr [rdx + 0x10]
1805082c2  cmp     rax, qword ptr [rdx + 8]
1805082c6  je      0x1805082b9
1805082c8  mov     dil, byte ptr [rax]
1805082cb  inc     rax
1805082ce  mov     qword ptr [rdx + 0x10], rax
1805082d2  cmp     byte ptr [rcx + 0x28], bpl
1805082d6  jne     0x180508312
1805082d8  call    0x1805002a0
1805082dd  jmp     0x180508312
1805082df  mov     rax, qword ptr [rbx + 0x10]
1805082e3  inc     rax
1805082e6  mov     qword ptr [rbx + 0x10], rax
1805082ea  cmp     qword ptr [rbx + 8], r10
1805082ee  je      0x1805082fb
1805082f0  cmp     rax, qword ptr [rbx + 8]
1805082f4  jbe     0x1805082fb
1805082f6  mov     dil, r10b
1805082f9  jmp     0x180508312
1805082fb  mov     rcx, qword ptr [rbx]
1805082fe  mov     rax, qword ptr [rcx + 0x10]
180508302  cmp     rax, qword ptr [rcx + 8]
180508306  je      0x1805082f6
180508308  mov     dil, byte ptr [rax]
18050830b  inc     rax
18050830e  mov     qword ptr [rcx + 0x10], rax
180508312  lea     r8, [r13 + 0x18]
180508316  movzx   ecx, dil
18050831a  mov     edx, 8
18050831f  call    0x18050fc80
180508324  xor     r10d, r10d
180508327  test    eax, eax
180508329  jne     0x1805082df
18050832b  mov     ebp, r14d
18050832e  lea     eax, [rdi - 0x2b]
180508331  or      ebp, 2
180508334  cmp     dil, 0x2d
180508338  cmovne  ebp, r14d
18050833c  test    al, 0xfd
18050833e  jne     0x180508373
180508340  mov     rax, qword ptr [rbx + 0x10]
180508344  inc     rax
180508347  mov     qword ptr [rbx + 0x10], rax
18050834b  cmp     qword ptr [rbx + 8], r10
18050834f  je      0x18050835c
180508351  cmp     rax, qword ptr [rbx + 8]
180508355  jbe     0x18050835c
180508357  mov     dil, r10b
18050835a  jmp     0x180508373
18050835c  mov     rcx, qword ptr [rbx]
18050835f  mov     rax, qword ptr [rcx + 0x10]
180508363  cmp     rax, qword ptr [rcx + 8]
180508367  je      0x180508357
180508369  mov     dil, byte ptr [rax]
18050836c  inc     rax
18050836f  mov     qword ptr [rcx + 0x10], rax
180508373  mov     r14b, 1
180508376  mov     r11b, 0x19
180508379  test    esi, 0xffffffef
18050837f  jne     0x18050848a
180508385  lea     eax, [rdi - 0x30]
180508388  cmp     al, 9
18050838a  ja      0x180508395
18050838c  movsx   eax, dil
180508390  add     eax, -0x30
180508393  jmp     0x1805083b9
180508395  lea     eax, [rdi - 0x61]
180508398  cmp     al, r11b
18050839b  ja      0x1805083a6
18050839d  movsx   eax, dil
1805083a1  add     eax, -0x57
1805083a4  jmp     0x1805083b9
1805083a6  lea     eax, [rdi - 0x41]
1805083a9  cmp     al, r11b
1805083ac  ja      0x18050847e
1805083b2  movsx   eax, dil
1805083b6  add     eax, -0x37
1805083b9  test    eax, eax
1805083bb  jne     0x18050847e
1805083c1  mov     rdx, qword ptr [rbx + 0x10]
1805083c5  mov     rcx, qword ptr [rbx + 8]
1805083c9  inc     rdx
1805083cc  mov     qword ptr [rbx + 0x10], rdx
1805083d0  test    rcx, rcx
1805083d3  je      0x1805083da
1805083d5  cmp     rdx, rcx
1805083d8  ja      0x1805083e7
1805083da  mov     r9, qword ptr [rbx]
1805083dd  mov     rax, qword ptr [r9 + 0x10]
1805083e1  cmp     rax, qword ptr [r9 + 8]
1805083e5  jne     0x1805083ec
1805083e7  mov     r8b, r10b
1805083ea  jmp     0x18050840a
1805083ec  mov     r8b, byte ptr [rax]
1805083ef  inc     rax
1805083f2  mov     qword ptr [r9 + 0x10], rax
1805083f6  mov     rdx, qword ptr [rbx + 0x10]
1805083fa  mov     rcx, qword ptr [rbx + 8]
1805083fe  cmp     r8b, 0x78
180508402  je      0x180508447
180508404  cmp     r8b, 0x58
180508408  je      0x180508447
18050840a  test    esi, esi
18050840c  mov     eax, 8
180508411  cmovne  eax, esi
180508414  dec     rdx
180508417  mov     qword ptr [rbx + 0x10], rdx
18050841b  mov     esi, eax
18050841d  mov     r9d, eax
180508420  test    rcx, rcx
180508423  je      0x18050842a
180508425  cmp     rdx, rcx
180508428  ja      0x18050848a
18050842a  add     r8b, r14b
18050842d  cmp     r8b, r14b
180508430  jbe     0x18050848a
180508432  mov     rcx, qword ptr [rbx]
180508435  mov     rax, qword ptr [rcx + 0x10]
180508439  cmp     rax, qword ptr [rcx]
18050843c  je      0x18050848a
18050843e  dec     rax
180508441  mov     qword ptr [rcx + 0x10], rax
180508445  jmp     0x18050848a
180508447  test    esi, esi
180508449  mov     eax, 0x10
18050844e  cmovne  eax, esi
180508451  inc     rdx
180508454  mov     qword ptr [rbx + 0x10], rdx
180508458  mov     esi, eax
18050845a  test    rcx, rcx
18050845d  je      0x180508469
18050845f  cmp     rdx, rcx
180508462  jbe     0x180508469
180508464  mov     dil, r10b
180508467  jmp     0x18050848a
180508469  mov     rcx, qword ptr [rbx]
18050846c  mov     rax, qword ptr [rcx + 0x10]
180508470  cmp     rax, qword ptr [rcx + 8]
180508474  je      0x180508464
180508476  mov     dil, byte ptr [rax]
180508479  inc     rax
18050847c  jmp     0x180508441
18050847e  test    esi, esi
180508480  mov     eax, 0xa
180508485  cmovne  eax, esi
180508488  mov     esi, eax
18050848a  movsxd  r8, esi
18050848d  xor     edx, edx
18050848f  or      rax, 0xffffffffffffffff
180508493  div     r8
180508496  mov     r9, rax
180508499  lea     ecx, [rdi - 0x30]
18050849c  cmp     cl, 9
18050849f  ja      0x1805084aa
1805084a1  movsx   ecx, dil
1805084a5  add     ecx, -0x30
1805084a8  jmp     0x1805084cf
1805084aa  lea     eax, [rdi - 0x61]
1805084ad  cmp     al, r11b
1805084b0  ja      0x1805084bb
1805084b2  movsx   ecx, dil
1805084b6  add     ecx, -0x57
1805084b9  jmp     0x1805084cf
1805084bb  lea     eax, [rdi - 0x41]
1805084be  cmp     al, r11b
1805084c1  ja      0x1805084cc
1805084c3  movsx   ecx, dil
1805084c7  add     ecx, -0x37
1805084ca  jmp     0x1805084cf
1805084cc  or      ecx, 0xffffffff
1805084cf  cmp     ecx, esi
1805084d1  jae     0x180508539
1805084d3  mov     edx, ecx
1805084d5  mov     rax, r8
1805084d8  imul    rax, r15
1805084dc  mov     ecx, r10d
1805084df  add     rdx, rax
1805084e2  cmp     rdx, rax
1805084e5  mov     eax, r10d
1805084e8  setb    cl
1805084eb  cmp     r15, r9
1805084ee  mov     r15, rdx
1805084f1  seta    al
1805084f4  or      ecx, eax
1805084f6  mov     rax, qword ptr [rbx + 0x10]
1805084fa  shl     ecx, 2
1805084fd  or      ecx, 8
180508500  or      ebp, ecx
180508502  inc     rax
180508505  mov     qword ptr [rbx + 0x10], rax
180508509  cmp     qword ptr [rbx + 8], r10
18050850d  je      0x18050851d
18050850f  cmp     rax, qword ptr [rbx + 8]
180508513  jbe     0x18050851d
180508515  mov     dil, r10b
180508518  jmp     0x180508499
18050851d  mov     rcx, qword ptr [rbx]
180508520  mov     rax, qword ptr [rcx + 0x10]
180508524  cmp     rax, qword ptr [rcx + 8]
180508528  je      0x180508515
18050852a  mov     dil, byte ptr [rax]
18050852d  inc     rax
180508530  mov     qword ptr [rcx + 0x10], rax
180508534  jmp     0x180508499
180508539  mov     rax, qword ptr [rbx + 0x10]
18050853d  dec     rax
180508540  mov     qword ptr [rbx + 0x10], rax
180508544  cmp     qword ptr [rbx + 8], r10
180508548  je      0x180508550
18050854a  cmp     rax, qword ptr [rbx + 8]
18050854e  ja      0x18050856b
180508550  add     dil, r14b
180508553  cmp     dil, r14b
180508556  jbe     0x18050856b
180508558  mov     rcx, qword ptr [rbx]
18050855b  mov     rax, qword ptr [rcx + 0x10]
18050855f  cmp     rax, qword ptr [rcx]
180508562  je      0x18050856b
180508564  dec     rax
180508567  mov     qword ptr [rcx + 0x10], rax
18050856b  test    bpl, 8
18050856f  jne     0x180508597
180508571  cmp     r12, qword ptr [rbx + 0x10]
180508575  je      0x18050857e
180508577  mov     rax, qword ptr [rbx + 0x18]
18050857b  mov     byte ptr [rax], r10b
18050857e  mov     rax, qword ptr [rbx + 0x18]
180508582  test    rax, rax
180508585  je      0x180508590
180508587  cmp     qword ptr [rbx + 0x10], r10
18050858b  jne     0x180508590
18050858d  mov     byte ptr [rax], r10b
180508590  xor     eax, eax
180508592  jmp     0x180508617
180508597  mov     rdx, r15
18050859a  mov     ecx, ebp
18050859c  call    0x1805022d0
1805085a1  xor     edx, edx
1805085a3  test    al, al
1805085a5  je      0x1805085fa
1805085a7  mov     byte ptr [r13 + 0x30], r14b
1805085ab  mov     dword ptr [r13 + 0x2c], 0x22
1805085b3  test    r14b, bpl
1805085b6  jne     0x1805085be
1805085b8  or      r15, 0xffffffffffffffff
1805085bc  jmp     0x180508603
1805085be  mov     rax, qword ptr [rbx + 0x18]
1805085c2  test    bpl, 2
1805085c6  je      0x1805085e1
1805085c8  test    rax, rax
1805085cb  je      0x1805085d5
1805085cd  cmp     qword ptr [rbx + 0x10], rdx
1805085d1  jne     0x1805085d5
1805085d3  mov     byte ptr [rax], dl
1805085d5  movabs  rax, 0x8000000000000000
1805085df  jmp     0x180508617
1805085e1  test    rax, rax
1805085e4  je      0x1805085ee
1805085e6  cmp     qword ptr [rbx + 0x10], rdx
1805085ea  jne     0x1805085ee
1805085ec  mov     byte ptr [rax], dl
1805085ee  movabs  rax, 0x7fffffffffffffff
1805085f8  jmp     0x180508617
1805085fa  test    bpl, 2
1805085fe  je      0x180508603
180508600  neg     r15
180508603  mov     rcx, qword ptr [rbx + 0x18]
180508607  test    rcx, rcx
18050860a  je      0x180508614
18050860c  cmp     qword ptr [rbx + 0x10], rdx
180508610  jne     0x180508614
180508612  mov     byte ptr [rcx], dl
180508614  mov     rax, r15
180508617  mov     rbx, qword ptr [rsp + 0x60]
18050861c  mov     rbp, qword ptr [rsp + 0x70]
180508621  mov     rsi, qword ptr [rsp + 0x78]
180508626  add     rsp, 0x30
18050862a  pop     r15
18050862c  pop     r14
18050862e  pop     r13
180508630  pop     r12
180508632  pop     rdi
180508633  ret     
