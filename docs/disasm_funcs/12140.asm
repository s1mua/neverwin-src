; rva start 0x12140 end 0x12801 size 1729 fragments 6
; fragment 0x12140..0x12298
180012140  push    rbp
180012142  push    rdi
180012143  push    r12
180012145  push    r13
180012147  push    r15
180012149  sub     rsp, 0x180
180012150  mov     rax, qword ptr [rip + 0x9073a9] ; rva 0x919500
180012157  xor     rax, rsp
18001215a  mov     qword ptr [rsp + 0x170], rax
180012162  mov     r15, rcx
180012165  mov     qword ptr [rsp + 0x40], rcx
18001216a  lea     rcx, [rsp + 0x70]
18001216f  xor     edx, edx
180012171  mov     r8d, 0x100
180012177  call    0x180540170
18001217c  xor     r13d, r13d
18001217f  xor     r12d, r12d
180012182  cmp     byte ptr [rip + 0xcbf17b], r12b
180012189  je      0x180012194
18001218b  mov     rbp, qword ptr [rip + 0x10f6866] ; rva 0x11089f8
180012192  jmp     0x1800121c5
180012194  lea     rcx, [rsp + 0x38]
180012199  call    0x1803a0b60
18001219e  mov     rax, qword ptr [rsp + 0x38]
1800121a3  lea     rcx, [rsp + 0x38]
1800121a8  mov     qword ptr [rip + 0x10f6851], rax
1800121af  call    0x1803a0c50
1800121b4  mov     rbp, rax
1800121b7  mov     qword ptr [rip + 0x10f683a], rax
1800121be  mov     byte ptr [rip + 0xcbf13f], 1
1800121c5  mov     qword ptr [rsp + 0x1b8], rbx
1800121cd  mov     rdi, rbp
1800121d0  mov     qword ptr [rsp + 0x1c0], rsi
1800121d8  test    rbp, rbp
1800121db  jne     0x18001228f
1800121e1  lea     rcx, [rsp + 0x50]
1800121e6  call    0x1803a1250
1800121eb  mov     rbx, qword ptr [rsp + 0x50]
1800121f0  mov     rsi, qword ptr [rsp + 0x58]
1800121f5  cmp     rbx, rsi
1800121f8  je      0x180012240
1800121fa  mov     eax, dword ptr [rip + 0xc8e7fc] ; rva 0xca09fc
180012200  mov     rcx, qword ptr [rbx]
180012203  test    rcx, rcx
180012206  je      0x180012230
180012208  test    eax, eax
18001220a  je      0x180012230
18001220c  add     rcx, rax
18001220f  call    0x180011200
180012214  mov     edx, eax
180012216  lea     rcx, [rsp + 0x48]
18001221b  call    0x1803a0940
180012220  mov     rdi, qword ptr [rax]
180012223  test    rdi, rdi
180012226  jne     0x18001223b
180012228  mov     eax, dword ptr [rip + 0xc8e7ce] ; rva 0xca09fc
18001222e  jmp     0x180012232
180012230  xor     edi, edi
180012232  add     rbx, 8
180012236  cmp     rbx, rsi
180012239  jne     0x180012200
18001223b  mov     rbx, qword ptr [rsp + 0x50]
180012240  test    rbx, rbx
180012243  je      0x180012286
180012245  mov     rax, qword ptr [rsp + 0x60]
18001224a  sub     rax, rbx
18001224d  sar     rax, 3
180012251  lea     rdx, [rax*8]
180012259  cmp     rdx, 0x1000
180012260  jb      0x18001227e
180012262  mov     rax, qword ptr [rbx - 8]
180012266  sub     rbx, rax
180012269  sub     rbx, 8
18001226d  cmp     rbx, 0x1f
180012271  ja      0x18001232b
180012277  add     rdx, 0x27
18001227b  mov     rbx, rax
18001227e  mov     rcx, rbx
180012281  call    0x1804ece80
180012286  test    rdi, rdi
180012289  je      0x18001255e
18001228f  mov     ecx, dword ptr [rip + 0x94f6d3] ; rva 0x961968
180012295  add     rcx, rdi
; fragment 0x12298..0x1232b
180012298  mov     qword ptr [rsp + 0x1c8], r14
1800122a0  call    0x18000f3a0
1800122a5  lea     rcx, [rsp + 0x38]
1800122aa  mov     qword ptr [rsp + 0x38], rdi
1800122af  mov     r14, rax
1800122b2  call    0x1803a0710
1800122b7  lea     rcx, [r14 - 0x10000]
1800122be  movabs  rdi, 0x7ffffffefffe
1800122c8  cmp     rcx, rdi
1800122cb  ja      0x180012556
1800122d1  test    rax, rax
1800122d4  je      0x180012556
1800122da  lea     rdx, [rip + 0x6c032f] ; rva 0x6d2610
1800122e1  mov     rcx, rax
1800122e4  call    0x180540d40
1800122e9  test    eax, eax
1800122eb  jne     0x180012556
1800122f1  xor     ebx, ebx
1800122f3  nop     dword ptr [rax]
1800122f7  nop     word ptr [rax + rax]
180012300  mov     ecx, dword ptr [rip + 0xc918a2] ; rva 0xca3ba8
180012306  add     rcx, r14
180012309  call    0x18000f3a0
18001230e  mov     rsi, rax
180012311  add     rax, -0x10000
180012317  cmp     rax, rdi
18001231a  ja      0x180012332
18001231c  inc     ebx
18001231e  cmp     ebx, 0x1000
180012324  jge     0x180012335
180012326  mov     r14, rsi
180012329  jmp     0x180012300
; fragment 0x1232b..0x12332
18001232b  mov     ecx, 5
180012330  int     0x29
; fragment 0x12332..0x1255e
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
; fragment 0x1255e..0x1270c
18001255e  xor     esi, esi
180012560  lea     rdi, [rip + 0xc91519] ; rva 0xca3a80
180012567  cmp     dword ptr [rip + 0xc91653], esi
18001256d  jle     0x180012629
180012573  movsxd  rax, esi
180012576  xor     cl, cl
180012578  mov     ebx, dword ptr [rdi + rax*4]
18001257b  xor     eax, eax
18001257d  test    r13d, r13d
180012580  jle     0x18001259d
180012582  test    cl, cl
180012584  jne     0x18001258c
180012586  cmp     dword ptr [rsp + rax*4 + 0x70], ebx
18001258a  jne     0x18001258e
18001258c  mov     cl, 1
18001258e  inc     eax
180012590  cmp     eax, r13d
180012593  jl      0x180012582
180012595  test    cl, cl
180012597  jne     0x18001261b
18001259d  lea     eax, [rbx - 1]
1800125a0  cmp     eax, -3
1800125a3  ja      0x18001261b
1800125a5  mov     rcx, qword ptr [rip + 0x94f424] ; rva 0x9619d0
1800125ac  call    0x18000f3a0
1800125b1  test    rax, rax
1800125b4  je      0x18001261b
1800125b6  mov     ecx, dword ptr [rip + 0x94f384] ; rva 0x961940
1800125bc  mov     edx, ebx
1800125be  shr     edx, 9
1800125c1  and     edx, 0x3f
1800125c4  imul    edx, dword ptr [rip + 0x94f379] ; rva 0x961944
1800125cb  add     rax, rdx
1800125ce  add     rcx, rax
1800125d1  call    0x18000f3a0
1800125d6  lea     rcx, [rax - 0x10000]
1800125dd  cmp     rcx, -0x10002
1800125e4  ja      0x18001261b
1800125e6  and     ebx, 0x1ff
1800125ec  imul    ebx, dword ptr [rip + 0x94f355] ; rva 0x961948
1800125f3  mov     ecx, ebx
1800125f5  add     rcx, rax
1800125f8  call    0x18000f3a0
1800125fd  lea     rcx, [rax - 0x10000]
180012604  cmp     rcx, -0x10002
18001260b  ja      0x18001261b
18001260d  mov     edx, dword ptr [rip + 0x94fc01] ; rva 0x962214
180012613  mov     rcx, rax
180012616  call    0x180012030
18001261b  inc     esi
18001261d  cmp     esi, dword ptr [rip + 0xc9159d] ; rva 0xca3bc0
180012623  jl      0x180012573
180012629  lea     rax, [rsp + 0x70]
18001262e  mov     ecx, 2
180012633  nop     dword ptr [rax]
180012637  nop     word ptr [rax + rax]
180012640  lea     rdi, [rdi + 0x80]
180012647  movups  xmm0, xmmword ptr [rax]
18001264a  movups  xmm1, xmmword ptr [rax + 0x10]
18001264e  lea     rax, [rax + 0x80]
180012655  movups  xmmword ptr [rdi - 0x80], xmm0
180012659  movups  xmm0, xmmword ptr [rax - 0x60]
18001265d  movups  xmmword ptr [rdi - 0x70], xmm1
180012661  movups  xmm1, xmmword ptr [rax - 0x50]
180012665  movups  xmmword ptr [rdi - 0x60], xmm0
180012669  movups  xmm0, xmmword ptr [rax - 0x40]
18001266d  movups  xmmword ptr [rdi - 0x50], xmm1
180012671  movups  xmm1, xmmword ptr [rax - 0x30]
180012675  movups  xmmword ptr [rdi - 0x40], xmm0
180012679  movups  xmm0, xmmword ptr [rax - 0x20]
18001267d  movups  xmmword ptr [rdi - 0x30], xmm1
180012681  movups  xmm1, xmmword ptr [rax - 0x10]
180012685  movups  xmmword ptr [rdi - 0x20], xmm0
180012689  movups  xmmword ptr [rdi - 0x10], xmm1
18001268d  sub     rcx, 1
180012691  jne     0x180012640
180012693  mov     eax, r12d
180012696  mov     dword ptr [rip + 0xc91523], r13d
18001269d  shl     eax, 8
1800126a0  or      eax, r13d
1800126a3  cmp     eax, dword ptr [rip + 0x94fe6f] ; rva 0x962518
1800126a9  je      0x1800126dc
1800126ab  mov     r8d, dword ptr [r15 + 0x10]
1800126af  lea     rcx, [rip + 0x6c015a] ; rva 0x6d2810
1800126b6  xor     edx, edx
1800126b8  mov     dword ptr [rip + 0x94fe5a], eax
1800126be  cmp     byte ptr [r15 + 7], dl
1800126c2  mov     r9d, r12d
1800126c5  mov     eax, dword ptr [rip + 0x94fb49] ; rva 0x962214
1800126cb  mov     dword ptr [rsp + 0x28], eax
1800126cf  setne   dl
1800126d2  mov     dword ptr [rsp + 0x20], r13d
1800126d7  call    0x1802b2560
1800126dc  mov     rsi, qword ptr [rsp + 0x1c0]
1800126e4  mov     rbx, qword ptr [rsp + 0x1b8]
1800126ec  mov     rcx, qword ptr [rsp + 0x170]
1800126f4  xor     rcx, rsp
1800126f7  call    0x1804eca80
1800126fc  add     rsp, 0x180
180012703  pop     r15
180012705  pop     r13
180012707  pop     r12
180012709  pop     rdi
18001270a  pop     rbp
18001270b  ret     
; fragment 0x1270c..0x12801
18001270c  cmp     rdi, rbp
18001270f  jne     0x180012529
180012715  movzx   r15d, byte ptr [r15 + 8]
18001271a  mov     rcx, rbp
18001271d  call    0x180012050
180012722  mov     r14d, eax
180012725  cmp     eax, -1
180012728  je      0x1800127ef
18001272e  mov     edx, eax
180012730  lea     rcx, [rsp + 0x48]
180012735  call    0x1803a0940
18001273a  mov     rbx, qword ptr [rsp + 0x48]
18001273f  test    rbx, rbx
180012742  je      0x1800127eb
180012748  mov     ecx, dword ptr [rip + 0xc9144e] ; rva 0xca3b9c
18001274e  add     rcx, rbx
180012751  call    0x180011200
180012756  mov     edi, eax
180012758  mov     r12d, eax
18001275b  and     edi, 0xffffffdf
18001275e  test    r15b, r15b
180012761  jne     0x180012792
180012763  test    rbp, rbp
180012766  je      0x18001278e
180012768  mov     ecx, dword ptr [rip + 0xc8e282] ; rva 0xca09f0
18001276e  test    ecx, ecx
180012770  je      0x18001278e
180012772  add     rcx, rbp
180012775  call    0x180011200
18001277a  dec     eax
18001277c  cmp     eax, 0x3e7
180012781  ja      0x18001278e
180012783  movzx   eax, byte ptr [rip + 0xc8eb65] ; rva 0xca12ef
18001278a  test    al, al
18001278c  je      0x180012792
18001278e  xor     eax, eax
180012790  jmp     0x180012797
180012792  mov     eax, 0x20
180012797  or      edi, eax
180012799  mov     dword ptr [rsp + 0x38], edi
18001279d  cmp     edi, r12d
1800127a0  je      0x1800127b5
1800127a2  mov     ecx, dword ptr [rip + 0xc913f4] ; rva 0xca3b9c
1800127a8  lea     rdx, [rsp + 0x38]
1800127ad  add     rcx, rbx
1800127b0  call    0x180013280
1800127b5  cmp     edi, dword ptr [rip + 0x94fd69] ; rva 0x962524
1800127bb  je      0x1800127d8
1800127bd  mov     r9d, edi
1800127c0  mov     dword ptr [rip + 0x94fd5e], edi
1800127c6  mov     r8d, r12d
1800127c9  lea     rcx, [rip + 0x6c0000] ; rva 0x6d27d0
1800127d0  mov     edx, r14d
1800127d3  call    0x1802b2560
1800127d8  mov     ebx, dword ptr [rsp + 0x30]
1800127dc  mov     r15, qword ptr [rsp + 0x40]
1800127e1  mov     r12d, dword ptr [rsp + 0x34]
1800127e6  jmp     0x180012529
1800127eb  mov     ebx, dword ptr [rsp + 0x30]
1800127ef  mov     r15, qword ptr [rsp + 0x40]
1800127f4  jmp     0x180012529
1800127f9  mov     rdi, rax
1800127fc  jmp     0x180012533
