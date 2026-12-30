; rva start 0x538698 end 0x5389d7 size 831 fragments 1
180538698  push    rbp
18053869a  push    rbx
18053869b  push    rsi
18053869c  push    rdi
18053869d  push    r12
18053869f  push    r13
1805386a1  push    r14
1805386a3  push    r15
1805386a5  mov     rbp, rsp
1805386a8  sub     rsp, 0x78
1805386ac  mov     rax, qword ptr [rip + 0x3e0e4d] ; rva 0x919500
1805386b3  xor     rax, rsp
1805386b6  mov     qword ptr [rbp - 0x18], rax
1805386ba  xor     r12d, r12d
1805386bd  mov     qword ptr [rbp - 0x30], rdx
1805386c1  mov     dword ptr [rbp - 0x38], r12d
1805386c5  mov     rbx, r9
1805386c8  mov     rsi, r8
1805386cb  mov     r15, rcx
1805386ce  mov     edi, r12d
1805386d1  test    rcx, rcx
1805386d4  je      0x1805386e2
1805386d6  test    r8, r8
1805386d9  jne     0x1805386e2
1805386db  xor     eax, eax
1805386dd  jmp     0x1805389ba
1805386e2  test    rdx, rdx
1805386e5  jne     0x180538714
1805386e7  mov     byte ptr [r9 + 0x30], 1
1805386ec  xor     r8d, r8d
1805386ef  mov     dword ptr [r9 + 0x2c], 0x16
1805386f7  xor     ecx, ecx
1805386f9  xor     r9d, r9d
1805386fc  mov     qword ptr [rsp + 0x28], rbx
180538701  mov     qword ptr [rsp + 0x20], r12
180538706  call    0x180527688
18053870b  or      rax, 0xffffffffffffffff
18053870f  jmp     0x1805389ba
180538714  cmp     byte ptr [r9 + 0x28], r12b
180538718  jne     0x180538726
18053871a  mov     rcx, rbx
18053871d  call    0x1805002a0
180538722  mov     rdx, qword ptr [rbp - 0x30]
180538726  mov     rax, qword ptr [rbx + 0x18]
18053872a  mov     r10d, dword ptr [rax + 0xc]
18053872e  cmp     r10d, 0xfde9
180538735  jne     0x180538758
180538737  lea     r9, [rbp - 0x28]
18053873b  mov     qword ptr [rbp - 0x28], r12
18053873f  mov     r8, rsi
180538742  mov     qword ptr [rsp + 0x20], rbx
180538747  lea     rdx, [rbp - 0x30]
18053874b  mov     rcx, r15
18053874e  call    0x18053d388
180538753  jmp     0x1805389ba
180538758  mov     rcx, qword ptr [rax + 0x138]
18053875f  test    r15, r15
180538762  je      0x18053893a
180538768  test    rcx, rcx
18053876b  jne     0x1805387b9
18053876d  test    rsi, rsi
180538770  je      0x1805389b7
180538776  mov     r8d, 0xff
18053877c  cmp     word ptr [rdx], r8w
180538780  ja      0x1805387a9
180538782  mov     al, byte ptr [rdx]
180538784  mov     byte ptr [r15 + rdi], al
180538788  movzx   eax, word ptr [rdx]
18053878b  add     rdx, 2
18053878f  mov     qword ptr [rbp - 0x30], rdx
180538793  test    ax, ax
180538796  je      0x1805389b7
18053879c  inc     rdi
18053879f  cmp     rdi, rsi
1805387a2  jb      0x18053877c
1805387a4  jmp     0x1805389b7
1805387a9  mov     byte ptr [rbx + 0x30], 1
1805387ad  mov     dword ptr [rbx + 0x2c], 0x2a
1805387b4  jmp     0x18053870b
1805387b9  cmp     dword ptr [rax + 8], 1
1805387bd  jne     0x18053882e
1805387bf  test    rsi, rsi
1805387c2  je      0x1805387e8
1805387c4  mov     rax, rdx
1805387c7  mov     rcx, rsi
1805387ca  cmp     word ptr [rax], r12w
1805387ce  je      0x1805387dc
1805387d0  add     rax, 2
1805387d4  sub     rcx, 1
1805387d8  jne     0x1805387ca
1805387da  jmp     0x1805387e8
1805387dc  mov     rsi, rax
1805387df  sub     rsi, rdx
1805387e2  sar     rsi, 1
1805387e5  inc     rsi
1805387e8  lea     rax, [rbp - 0x38]
1805387ec  mov     r8, rdx
1805387ef  mov     qword ptr [rsp + 0x38], rax
1805387f4  mov     r9d, esi
1805387f7  mov     qword ptr [rsp + 0x30], r12
1805387fc  xor     edx, edx
1805387fe  mov     dword ptr [rsp + 0x28], esi
180538802  mov     ecx, r10d
180538805  mov     qword ptr [rsp + 0x20], r15
18053880a  call    0x18052eef0
18053880f  movsxd  rcx, eax
180538812  test    eax, eax
180538814  je      0x1805387a9
180538816  cmp     dword ptr [rbp - 0x38], r12d
18053881a  jne     0x1805387a9
18053881c  cmp     byte ptr [r15 + rcx - 1], r12b
180538821  lea     rax, [rcx - 1]
180538825  cmovne  rax, rcx
180538829  jmp     0x1805389ba
18053882e  lea     rax, [rbp - 0x38]
180538832  mov     r8, rdx
180538835  mov     qword ptr [rsp + 0x38], rax
18053883a  or      rdi, 0xffffffffffffffff
18053883e  mov     qword ptr [rsp + 0x30], r12
180538843  mov     r9d, edi
180538846  mov     dword ptr [rsp + 0x28], esi
18053884a  xor     edx, edx
18053884c  mov     ecx, r10d
18053884f  mov     qword ptr [rsp + 0x20], r15
180538854  call    0x18052eef0
180538859  movsxd  r14, eax
18053885c  cmp     dword ptr [rbp - 0x38], r12d
180538860  jne     0x1805389ac
180538866  test    eax, eax
180538868  je      0x180538873
18053886a  lea     rax, [r14 - 1]
18053886e  jmp     0x1805389ba
180538873  call    qword ptr [rip + 0x32987] ; rva 0x56b200
180538879  cmp     eax, 0x7a
18053887c  jne     0x1805389ac
180538882  test    rsi, rsi
180538885  je      0x180538932
18053888b  mov     rdx, qword ptr [rbp - 0x30]
18053888f  lea     r13d, [rax - 0x75]
180538893  mov     rcx, qword ptr [rbx + 0x18]
180538897  lea     r8, [rbp - 0x38]
18053889b  mov     qword ptr [rsp + 0x38], r8
1805388a0  mov     r9d, 1
1805388a6  mov     qword ptr [rsp + 0x30], r12
1805388ab  mov     r8, rdx
1805388ae  mov     eax, dword ptr [rcx + 8]
1805388b1  cmp     eax, r13d
1805388b4  mov     ecx, dword ptr [rcx + 0xc]
1805388b7  cmovg   eax, r13d
1805388bb  xor     edx, edx
1805388bd  mov     dword ptr [rsp + 0x28], eax
1805388c1  lea     rax, [rbp - 0x20]
1805388c5  mov     qword ptr [rsp + 0x20], rax
1805388ca  call    0x18052eef0
1805388cf  test    eax, eax
1805388d1  je      0x1805389ac
1805388d7  cmp     dword ptr [rbp - 0x38], r12d
1805388db  jne     0x1805389ac
1805388e1  test    eax, eax
1805388e3  js      0x1805389ac
1805388e9  movsxd  rdx, eax
1805388ec  cmp     rdx, r13
1805388ef  ja      0x1805389ac
1805388f5  lea     rax, [rdx + r14]
1805388f9  cmp     rax, rsi
1805388fc  ja      0x180538932
1805388fe  mov     rcx, r12
180538901  test    rdx, rdx
180538904  jle     0x18053891d
180538906  mov     al, byte ptr [rbp + rcx - 0x20]
18053890a  mov     byte ptr [r15 + r14], al
18053890e  test    al, al
180538910  je      0x180538932
180538912  inc     rcx
180538915  inc     r14
180538918  cmp     rcx, rdx
18053891b  jl      0x180538906
18053891d  mov     rdx, qword ptr [rbp - 0x30]
180538921  add     rdx, 2
180538925  mov     qword ptr [rbp - 0x30], rdx
180538929  cmp     r14, rsi
18053892c  jb      0x180538893
180538932  mov     rax, r14
180538935  jmp     0x1805389ba
18053893a  test    rcx, rcx
18053893d  jne     0x18053896e
18053893f  movzx   eax, word ptr [rdx]
180538942  mov     rcx, r12
180538945  test    ax, ax
180538948  je      0x180538969
18053894a  mov     r8d, 0xff
180538950  cmp     ax, r8w
180538954  ja      0x1805387a9
18053895a  add     rdx, 2
18053895e  inc     rcx
180538961  movzx   eax, word ptr [rdx]
180538964  test    ax, ax
180538967  jne     0x180538950
180538969  mov     rax, rcx
18053896c  jmp     0x1805389ba
18053896e  lea     rax, [rbp - 0x38]
180538972  mov     r8, rdx
180538975  mov     qword ptr [rsp + 0x38], rax
18053897a  or      rdi, 0xffffffffffffffff
18053897e  mov     qword ptr [rsp + 0x30], r12
180538983  mov     r9d, edi
180538986  mov     dword ptr [rsp + 0x28], r12d
18053898b  xor     edx, edx
18053898d  mov     ecx, r10d
180538990  mov     qword ptr [rsp + 0x20], r12
180538995  call    0x18052eef0
18053899a  cdqe    
18053899c  test    rax, rax
18053899f  je      0x1805389ac
1805389a1  cmp     dword ptr [rbp - 0x38], r12d
1805389a5  jne     0x1805389ac
1805389a7  dec     rax
1805389aa  jmp     0x1805389ba
1805389ac  mov     dword ptr [rbx + 0x2c], 0x2a
1805389b3  mov     byte ptr [rbx + 0x30], 1
1805389b7  mov     rax, rdi
1805389ba  mov     rcx, qword ptr [rbp - 0x18]
1805389be  xor     rcx, rsp
1805389c1  call    0x1804eca80
1805389c6  add     rsp, 0x78
1805389ca  pop     r15
1805389cc  pop     r14
1805389ce  pop     r13
1805389d0  pop     r12
1805389d2  pop     rdi
1805389d3  pop     rsi
1805389d4  pop     rbx
1805389d5  pop     rbp
1805389d6  ret     
