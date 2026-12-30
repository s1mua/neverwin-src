; rva start 0x4fd2dc end 0x4fd8d8 size 1532 fragments 1
1804fd2dc  mov     rax, rsp
1804fd2df  push    rbp
1804fd2e0  push    r12
1804fd2e2  push    r13
1804fd2e4  push    r14
1804fd2e6  push    r15
1804fd2e8  mov     rbp, rsp
1804fd2eb  sub     rsp, 0x60
1804fd2ef  mov     qword ptr [rbp - 0x18], 0xfffffffffffffffe
1804fd2f7  mov     qword ptr [rax + 0x10], rbx
1804fd2fb  mov     qword ptr [rax + 0x18], rsi
1804fd2ff  mov     qword ptr [rax + 0x20], rdi
1804fd303  mov     rax, qword ptr [rip + 0x41c1f6] ; rva 0x919500
1804fd30a  xor     rax, rsp
1804fd30d  mov     qword ptr [rbp - 8], rax
1804fd311  mov     rbx, rcx
1804fd314  movzx   ecx, word ptr [rcx + 0x3a]
1804fd318  mov     esi, 0x78
1804fd31d  lea     r15d, [rsi - 0x37]
1804fd321  lea     r14d, [rsi - 0x20]
1804fd325  cmp     ecx, 0x64
1804fd328  ja      0x1804fd39d
1804fd32a  je      0x1804fd3c7
1804fd330  cmp     ecx, 0x53
1804fd333  ja      0x1804fd365
1804fd335  je      0x1804fd40d
1804fd33b  sub     ecx, r15d
1804fd33e  je      0x1804fd358
1804fd340  sub     ecx, 2
1804fd343  je      0x1804fd381
1804fd345  sub     ecx, 2
1804fd348  je      0x1804fd358
1804fd34a  sub     ecx, 1
1804fd34d  je      0x1804fd358
1804fd34f  cmp     ecx, 1
1804fd352  jne     0x1804fd436
1804fd358  mov     rcx, rbx
1804fd35b  call    0x1804ff114
1804fd360  jmp     0x1804fd42f
1804fd365  cmp     ecx, r14d
1804fd368  je      0x1804fd425
1804fd36e  cmp     ecx, 0x5a
1804fd371  je      0x1804fd390
1804fd373  cmp     ecx, 0x61
1804fd376  je      0x1804fd358
1804fd378  cmp     ecx, 0x63
1804fd37b  jne     0x1804fd436
1804fd381  xor     edx, edx
1804fd383  mov     rcx, rbx
1804fd386  call    0x1804ff81c
1804fd38b  jmp     0x1804fd42f
1804fd390  mov     rcx, rbx
1804fd393  call    0x1804feb38
1804fd398  jmp     0x1804fd42f
1804fd39d  cmp     ecx, 0x6f
1804fd3a0  ja      0x1804fd3f6
1804fd3a2  je      0x1804fd3d7
1804fd3a4  sub     ecx, 0x65
1804fd3a7  je      0x1804fd358
1804fd3a9  sub     ecx, 1
1804fd3ac  je      0x1804fd358
1804fd3ae  sub     ecx, 1
1804fd3b1  je      0x1804fd358
1804fd3b3  sub     ecx, 2
1804fd3b6  je      0x1804fd3c7
1804fd3b8  cmp     ecx, 5
1804fd3bb  jne     0x1804fd436
1804fd3bd  mov     rcx, rbx
1804fd3c0  call    0x1804ff9d8
1804fd3c5  jmp     0x1804fd42f
1804fd3c7  or      dword ptr [rbx + 0x28], 0x10
1804fd3cb  xor     edx, edx
1804fd3cd  mov     rcx, rbx
1804fd3d0  call    0x1804f69b0
1804fd3d5  jmp     0x1804fd42f
1804fd3d7  mov     ecx, dword ptr [rbx + 0x28]
1804fd3da  mov     eax, ecx
1804fd3dc  shr     eax, 5
1804fd3df  test    al, 1
1804fd3e1  je      0x1804fd3ea
1804fd3e3  bts     ecx, 7
1804fd3e7  mov     dword ptr [rbx + 0x28], ecx
1804fd3ea  xor     edx, edx
1804fd3ec  mov     rcx, rbx
1804fd3ef  call    0x1804f612c
1804fd3f4  jmp     0x1804fd42f
1804fd3f6  cmp     ecx, 0x70
1804fd3f9  je      0x1804fd417
1804fd3fb  cmp     ecx, 0x73
1804fd3fe  je      0x1804fd40d
1804fd400  cmp     ecx, 0x75
1804fd403  je      0x1804fd3cb
1804fd405  cmp     ecx, esi
1804fd407  jne     0x1804fd436
1804fd409  xor     edx, edx
1804fd40b  jmp     0x1804fd427
1804fd40d  mov     rcx, rbx
1804fd410  call    0x1804ffdb0
1804fd415  jmp     0x1804fd42f
1804fd417  mov     dword ptr [rbx + 0x30], 0x10
1804fd41e  mov     dword ptr [rbx + 0x34], 0xb
1804fd425  mov     dl, 1
1804fd427  mov     rcx, rbx
1804fd42a  call    0x1804f7234
1804fd42f  xor     r13d, r13d
1804fd432  test    al, al
1804fd434  jne     0x1804fd43d
1804fd436  xor     al, al
1804fd438  jmp     0x1804fd8ae
1804fd43d  cmp     byte ptr [rbx + 0x38], r13b
1804fd441  jne     0x1804fd8ac
1804fd447  xor     eax, eax
1804fd449  mov     dword ptr [rbp - 0x10], eax
1804fd44c  mov     word ptr [rbp - 0xc], ax
1804fd450  mov     rdi, r13
1804fd453  mov     edx, dword ptr [rbx + 0x28]
1804fd456  mov     eax, edx
1804fd458  shr     eax, 4
1804fd45b  mov     r10d, 0x20
1804fd461  test    al, 1
1804fd463  je      0x1804fd497
1804fd465  mov     eax, edx
1804fd467  shr     eax, 6
1804fd46a  test    al, 1
1804fd46c  je      0x1804fd478
1804fd46e  lea     eax, [r10 + 0xd]
1804fd472  mov     word ptr [rbp - 0x10], ax
1804fd476  jmp     0x1804fd492
1804fd478  test    byte ptr [rbx + 0x28], 1
1804fd47c  je      0x1804fd485
1804fd47e  mov     eax, 0x2b
1804fd483  jmp     0x1804fd472
1804fd485  mov     eax, edx
1804fd487  shr     eax, 1
1804fd489  test    al, 1
1804fd48b  je      0x1804fd497
1804fd48d  mov     word ptr [rbp - 0x10], r10w
1804fd492  mov     edi, 1
1804fd497  movzx   ecx, word ptr [rbx + 0x3a]
1804fd49b  movzx   eax, cx
1804fd49e  sub     ax, r14w
1804fd4a2  mov     r9d, 0xffdf
1804fd4a8  test    r9w, ax
1804fd4ac  jne     0x1804fd4ba
1804fd4ae  mov     eax, edx
1804fd4b0  shr     eax, 5
1804fd4b3  test    al, 1
1804fd4b5  mov     r8b, 1
1804fd4b8  jne     0x1804fd4bd
1804fd4ba  mov     r8b, r13b
1804fd4bd  movzx   eax, cx
1804fd4c0  sub     ax, r15w
1804fd4c4  test    r9w, ax
1804fd4c8  sete    al
1804fd4cb  mov     r9d, 0x30
1804fd4d1  test    r8b, r8b
1804fd4d4  jne     0x1804fd4da
1804fd4d6  test    al, al
1804fd4d8  je      0x1804fd4f9
1804fd4da  mov     word ptr [rbp + rdi*2 - 0x10], r9w
1804fd4e0  cmp     cx, r14w
1804fd4e4  je      0x1804fd4ec
1804fd4e6  cmp     cx, r15w
1804fd4ea  jne     0x1804fd4f0
1804fd4ec  movzx   esi, r14w
1804fd4f0  mov     word ptr [rbp + rdi*2 - 0xe], si
1804fd4f5  add     rdi, 2
1804fd4f9  mov     r12d, dword ptr [rbx + 0x2c]
1804fd4fd  sub     r12d, dword ptr [rbx + 0x48]
1804fd501  sub     r12d, edi
1804fd504  mov     r15d, 0xffff
1804fd50a  test    dl, 0xc
1804fd50d  jne     0x1804fd574
1804fd50f  mov     r14, qword ptr [rbx + 8]
1804fd513  mov     esi, r13d
1804fd516  test    r12d, r12d
1804fd519  jle     0x1804fd574
1804fd51b  mov     rax, qword ptr [rbx + 0x460]
1804fd522  mov     ecx, dword ptr [rax + 0x14]
1804fd525  nop     
1804fd526  shr     ecx, 0xc
1804fd529  test    cl, 1
1804fd52c  je      0x1804fd53b
1804fd52e  mov     rax, qword ptr [rbx + 0x460]
1804fd535  cmp     qword ptr [rax + 8], r13
1804fd539  je      0x1804fd559
1804fd53b  mov     ecx, r10d
1804fd53e  mov     r8, r14
1804fd541  mov     rdx, qword ptr [rbx + 0x460]
1804fd548  call    0x1805290f8
1804fd54d  cmp     ax, r15w
1804fd551  je      0x1804fd570
1804fd553  mov     r10d, 0x20
1804fd559  mov     ecx, dword ptr [rbx + 0x20]
1804fd55c  lea     eax, [rcx + 1]
1804fd55f  mov     dword ptr [rbx + 0x20], eax
1804fd562  cmp     ecx, -2
1804fd565  je      0x1804fd574
1804fd567  inc     esi
1804fd569  cmp     esi, r12d
1804fd56c  jl      0x1804fd51b
1804fd56e  jmp     0x1804fd574
1804fd570  or      dword ptr [rbx + 0x20], 0xffffffff
1804fd574  lea     r14, [rbx + 0x460]
1804fd57b  mov     rdx, qword ptr [rbx + 8]
1804fd57f  lea     rsi, [rbx + 0x20]
1804fd583  mov     rax, qword ptr [r14]
1804fd586  mov     ecx, dword ptr [rax + 0x14]
1804fd589  nop     
1804fd58a  shr     ecx, 0xc
1804fd58d  test    cl, 1
1804fd590  je      0x1804fd59f
1804fd592  mov     rax, qword ptr [r14]
1804fd595  cmp     qword ptr [rax + 8], r13
1804fd599  jne     0x1804fd59f
1804fd59b  add     dword ptr [rsi], edi
1804fd59d  jmp     0x1804fd5b6
1804fd59f  mov     qword ptr [rsp + 0x20], rdx
1804fd5a4  mov     r9, rsi
1804fd5a7  mov     r8d, edi
1804fd5aa  lea     rdx, [rbp - 0x10]
1804fd5ae  mov     rcx, r14
1804fd5b1  call    0x180500dc0
1804fd5b6  mov     ecx, dword ptr [rbx + 0x28]
1804fd5b9  mov     eax, ecx
1804fd5bb  shr     eax, 3
1804fd5be  test    al, 1
1804fd5c0  je      0x1804fd625
1804fd5c2  shr     ecx, 2
1804fd5c5  test    cl, 1
1804fd5c8  jne     0x1804fd625
1804fd5ca  mov     r15, qword ptr [rbx + 8]
1804fd5ce  mov     edi, r13d
1804fd5d1  test    r12d, r12d
1804fd5d4  jle     0x1804fd61f
1804fd5d6  mov     rax, qword ptr [r14]
1804fd5d9  mov     ecx, dword ptr [rax + 0x14]
1804fd5dc  nop     
1804fd5dd  shr     ecx, 0xc
1804fd5e0  test    cl, 1
1804fd5e3  je      0x1804fd5ee
1804fd5e5  mov     rax, qword ptr [r14]
1804fd5e8  cmp     qword ptr [rax + 8], r13
1804fd5ec  je      0x1804fd60c
1804fd5ee  mov     ecx, 0x30
1804fd5f3  mov     r8, r15
1804fd5f6  mov     rdx, qword ptr [r14]
1804fd5f9  call    0x1805290f8
1804fd5fe  mov     ecx, 0xffff
1804fd603  cmp     ax, cx
1804fd606  je      0x1804fd6e5
1804fd60c  mov     ecx, dword ptr [rsi]
1804fd60e  lea     eax, [rcx + 1]
1804fd611  mov     dword ptr [rsi], eax
1804fd613  cmp     ecx, -2
1804fd616  je      0x1804fd61f
1804fd618  inc     edi
1804fd61a  cmp     edi, r12d
1804fd61d  jl      0x1804fd5d6
1804fd61f  mov     r15d, 0xffff
1804fd625  cmp     byte ptr [rbx + 0x4c], r13b
1804fd629  jne     0x1804fd7f2
1804fd62f  cmp     dword ptr [rbx + 0x48], r13d
1804fd633  jle     0x1804fd7f2
1804fd639  mov     rdi, qword ptr [rbx + 8]
1804fd63d  cmp     byte ptr [rdi + 0x28], r13b
1804fd641  jne     0x1804fd64b
1804fd643  mov     rcx, rdi
1804fd646  call    0x1805002a0
1804fd64b  mov     rax, qword ptr [rdi + 0x18]
1804fd64f  cmp     dword ptr [rax + 0xc], 0xfde9
1804fd656  jne     0x1804fd758
1804fd65c  mov     rax, qword ptr [rbx + 0x40]
1804fd660  mov     qword ptr [rbp - 0x20], rax
1804fd664  mov     qword ptr [rbp - 0x28], r13
1804fd668  mov     edi, r13d
1804fd66b  cmp     dword ptr [rbx + 0x48], r13d
1804fd66f  je      0x1804fd837
1804fd675  mov     dword ptr [rbp - 0x10], r13d
1804fd679  mov     rax, qword ptr [rbx + 8]
1804fd67d  mov     qword ptr [rsp + 0x20], rax
1804fd682  lea     r9, [rbp - 0x28]
1804fd686  mov     r8d, 2
1804fd68c  lea     rdx, [rbp - 0x20]
1804fd690  lea     rcx, [rbp - 0x10]
1804fd694  call    0x180528f28
1804fd699  mov     rsi, rax
1804fd69c  cmp     rax, -1
1804fd6a0  je      0x1804fd74f
1804fd6a6  mov     r8, qword ptr [rbx + 8]
1804fd6aa  movzx   ecx, word ptr [rbp - 0x10]
1804fd6ae  mov     rax, qword ptr [rbx + 0x460]
1804fd6b5  mov     edx, dword ptr [rax + 0x14]
1804fd6b8  nop     
1804fd6b9  shr     edx, 0xc
1804fd6bc  test    dl, 1
1804fd6bf  je      0x1804fd6ce
1804fd6c1  mov     rax, qword ptr [rbx + 0x460]
1804fd6c8  cmp     qword ptr [rax + 8], r13
1804fd6cc  je      0x1804fd6e0
1804fd6ce  mov     rdx, qword ptr [rbx + 0x460]
1804fd6d5  call    0x1805290f8
1804fd6da  cmp     ax, r15w
1804fd6de  je      0x1804fd6f0
1804fd6e0  inc     dword ptr [rbx + 0x20]
1804fd6e3  jmp     0x1804fd6f4
1804fd6e5  or      dword ptr [rsi], 0xffffffff
1804fd6e8  mov     r15d, ecx
1804fd6eb  jmp     0x1804fd625
1804fd6f0  or      dword ptr [rbx + 0x20], 0xffffffff
1804fd6f4  cmp     rsi, 2
1804fd6f8  jne     0x1804fd73f
1804fd6fa  mov     r8, qword ptr [rbx + 8]
1804fd6fe  movzx   ecx, word ptr [rbp - 0xe]
1804fd702  mov     rax, qword ptr [rbx + 0x460]
1804fd709  mov     edx, dword ptr [rax + 0x14]
1804fd70c  nop     
1804fd70d  shr     edx, 0xc
1804fd710  test    dl, 1
1804fd713  je      0x1804fd722
1804fd715  mov     rax, qword ptr [rbx + 0x460]
1804fd71c  cmp     qword ptr [rax + 8], r13
1804fd720  je      0x1804fd734
1804fd722  mov     rdx, qword ptr [rbx + 0x460]
1804fd729  call    0x1805290f8
1804fd72e  cmp     ax, r15w
1804fd732  je      0x1804fd739
1804fd734  inc     dword ptr [rbx + 0x20]
1804fd737  jmp     0x1804fd73d
1804fd739  or      dword ptr [rbx + 0x20], 0xffffffff
1804fd73d  inc     edi
1804fd73f  inc     edi
1804fd741  cmp     edi, dword ptr [rbx + 0x48]
1804fd744  jne     0x1804fd675
1804fd74a  jmp     0x1804fd837
1804fd74f  or      dword ptr [rbx + 0x20], 0xffffffff
1804fd753  jmp     0x1804fd837
1804fd758  mov     rdi, qword ptr [rbx + 8]
1804fd75c  cmp     byte ptr [rdi + 0x28], r13b
1804fd760  jne     0x1804fd76a
1804fd762  mov     rcx, rdi
1804fd765  call    0x1805002a0
1804fd76a  mov     r14, qword ptr [rbx + 0x40]
1804fd76e  mov     esi, r13d
1804fd771  cmp     dword ptr [rbx + 0x48], r13d
1804fd775  je      0x1804fd837
1804fd77b  mov     word ptr [rbp - 0x10], r13w
1804fd780  mov     rax, qword ptr [rdi + 0x18]
1804fd784  movsxd  r8, dword ptr [rax + 8]
1804fd788  mov     r9, qword ptr [rbx + 8]
1804fd78c  mov     rdx, r14
1804fd78f  lea     rcx, [rbp - 0x10]
1804fd793  call    0x180528990
1804fd798  movsxd  r15, eax
1804fd79b  test    eax, eax
1804fd79d  jle     0x1804fd74f
1804fd79f  mov     r8, qword ptr [rbx + 8]
1804fd7a3  movzx   ecx, word ptr [rbp - 0x10]
1804fd7a7  mov     rax, qword ptr [rbx + 0x460]
1804fd7ae  mov     edx, dword ptr [rax + 0x14]
1804fd7b1  nop     
1804fd7b2  shr     edx, 0xc
1804fd7b5  test    dl, 1
1804fd7b8  je      0x1804fd7c7
1804fd7ba  mov     rax, qword ptr [rbx + 0x460]
1804fd7c1  cmp     qword ptr [rax + 8], r13
1804fd7c5  je      0x1804fd7dd
1804fd7c7  mov     rdx, qword ptr [rbx + 0x460]
1804fd7ce  call    0x1805290f8
1804fd7d3  mov     ecx, 0xffff
1804fd7d8  cmp     ax, cx
1804fd7db  je      0x1804fd7e2
1804fd7dd  inc     dword ptr [rbx + 0x20]
1804fd7e0  jmp     0x1804fd7e6
1804fd7e2  or      dword ptr [rbx + 0x20], 0xffffffff
1804fd7e6  add     r14, r15
1804fd7e9  inc     esi
1804fd7eb  cmp     esi, dword ptr [rbx + 0x48]
1804fd7ee  jne     0x1804fd77b
1804fd7f0  jmp     0x1804fd837
1804fd7f2  lea     r10, [rbx + 0x460]
1804fd7f9  mov     rdx, qword ptr [rbx + 8]
1804fd7fd  lea     r9, [rbx + 0x20]
1804fd801  mov     r8d, dword ptr [rbx + 0x48]
1804fd805  mov     r11, qword ptr [rbx + 0x40]
1804fd809  mov     rax, qword ptr [r10]
1804fd80c  mov     ecx, dword ptr [rax + 0x14]
1804fd80f  nop     
1804fd810  shr     ecx, 0xc
1804fd813  test    cl, 1
1804fd816  je      0x1804fd826
1804fd818  mov     rax, qword ptr [r10]
1804fd81b  cmp     qword ptr [rax + 8], r13
1804fd81f  jne     0x1804fd826
1804fd821  add     dword ptr [r9], r8d
1804fd824  jmp     0x1804fd837
1804fd826  mov     qword ptr [rsp + 0x20], rdx
1804fd82b  mov     rdx, r11
1804fd82e  mov     rcx, r10
1804fd831  call    0x180500dc0
1804fd836  nop     
1804fd837  cmp     dword ptr [rbx + 0x20], r13d
1804fd83b  jl      0x1804fd8ac
1804fd83d  mov     eax, dword ptr [rbx + 0x28]
1804fd840  shr     eax, 2
1804fd843  test    al, 1
1804fd845  je      0x1804fd8ac
1804fd847  mov     rsi, qword ptr [rbx + 8]
1804fd84b  mov     edi, r13d
1804fd84e  test    r12d, r12d
1804fd851  jle     0x1804fd8ac
1804fd853  mov     rax, qword ptr [rbx + 0x460]
1804fd85a  mov     ecx, dword ptr [rax + 0x14]
1804fd85d  nop     
1804fd85e  shr     ecx, 0xc
1804fd861  test    cl, 1
1804fd864  je      0x1804fd873
1804fd866  mov     rax, qword ptr [rbx + 0x460]
1804fd86d  cmp     qword ptr [rax + 8], r13
1804fd871  je      0x1804fd891
1804fd873  mov     ecx, 0x20
1804fd878  mov     r8, rsi
1804fd87b  mov     rdx, qword ptr [rbx + 0x460]
1804fd882  call    0x1805290f8
1804fd887  mov     ecx, 0xffff
1804fd88c  cmp     ax, cx
1804fd88f  je      0x1804fd8a8
1804fd891  mov     ecx, dword ptr [rbx + 0x20]
1804fd894  lea     eax, [rcx + 1]
1804fd897  mov     dword ptr [rbx + 0x20], eax
1804fd89a  cmp     ecx, -2
1804fd89d  je      0x1804fd8ac
1804fd89f  inc     edi
1804fd8a1  cmp     edi, r12d
1804fd8a4  jl      0x1804fd853
1804fd8a6  jmp     0x1804fd8ac
1804fd8a8  or      dword ptr [rbx + 0x20], 0xffffffff
1804fd8ac  mov     al, 1
1804fd8ae  mov     rcx, qword ptr [rbp - 8]
1804fd8b2  xor     rcx, rsp
1804fd8b5  call    0x1804eca80
1804fd8ba  lea     r11, [rsp + 0x60]
1804fd8bf  mov     rbx, qword ptr [r11 + 0x38]
1804fd8c3  mov     rsi, qword ptr [r11 + 0x40]
1804fd8c7  mov     rdi, qword ptr [r11 + 0x48]
1804fd8cb  mov     rsp, r11
1804fd8ce  pop     r15
1804fd8d0  pop     r14
1804fd8d2  pop     r13
1804fd8d4  pop     r12
1804fd8d6  pop     rbp
1804fd8d7  ret     
