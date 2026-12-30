; rva start 0x218250 end 0x218b85 size 2357 fragments 1
180218250  mov     qword ptr [rsp + 0x20], rbx
180218255  push    rbp
180218256  push    rsi
180218257  push    rdi
180218258  push    r12
18021825a  push    r13
18021825c  push    r14
18021825e  push    r15
180218260  lea     rbp, [rsp - 0xb80]
180218268  sub     rsp, 0xc80
18021826f  mov     rax, qword ptr [rip + 0x70128a] ; rva 0x919500
180218276  xor     rax, rsp
180218279  mov     qword ptr [rbp + 0xb70], rax
180218280  mov     edi, r8d
180218283  mov     dword ptr [rbp - 0x4c], r8d
180218287  mov     ebx, edx
180218289  mov     dword ptr [rbp - 0x48], edx
18021828c  mov     r14, rcx
18021828f  mov     qword ptr [rbp - 0x58], rcx
180218293  xor     edx, edx
180218295  mov     byte ptr [rbp - 0x7f], 0
180218299  mov     r8d, 0x800
18021829f  mov     byte ptr [rbp - 0x80], 0
1802182a3  lea     rcx, [rbp + 0x60]
1802182a7  mov     byte ptr [rbp - 0x78], 0
1802182ab  mov     qword ptr [rbp - 0x18], 0
1802182b3  mov     qword ptr [rbp - 0x10], 0
1802182bb  mov     word ptr [rbp + 0x4c], 0
1802182c1  mov     qword ptr [rbp + 0x50], 0
1802182c9  mov     dword ptr [rbp + 0x58], 0
1802182d0  call    0x180540170
1802182d5  lea     rcx, [rbp + 0x60]
1802182d9  call    0x18021a910
1802182de  xor     edx, edx
1802182e0  mov     dword ptr [rbp + 0x860], 0
1802182ea  mov     r8d, 0x304
1802182f0  lea     rcx, [rbp + 0x864]
1802182f7  call    0x180540170
1802182fc  lea     rcx, [r14 + 0x1a8]
180218303  mov     byte ptr [rbp + 0x40], 1
180218307  mov     dword ptr [rbp + 0x44], ebx
18021830a  mov     dword ptr [rbp + 0x48], edi
18021830d  call    0x180011200
180218312  lea     rcx, [r14 + 0x1b0]
180218319  mov     dword ptr [rbp - 0x50], eax
18021831c  mov     esi, eax
18021831e  call    0x18000f3a0
180218323  xor     ebx, ebx
180218325  mov     rdi, rax
180218328  mov     r15d, 0x1000
18021832e  test    esi, esi
180218330  jle     0x180218350
180218332  cmp     ebx, r15d
180218335  jae     0x180218350
180218337  lea     rcx, [rdi + rbx*4]
18021833b  call    0x180011200
180218340  test    al, 8
180218342  jne     0x18021834c
180218344  inc     ebx
180218346  cmp     ebx, esi
180218348  jl      0x180218332
18021834a  jmp     0x180218350
18021834c  mov     byte ptr [rbp - 0x7f], 1
180218350  lea     rcx, [r14 + 0x128]
180218357  call    0x18000f3a0
18021835c  lea     rcx, [r14 + 0x88]
180218363  mov     qword ptr [rbp - 8], rax
180218367  call    0x180011200
18021836c  cmp     eax, r15d
18021836f  cmovg   eax, r15d
180218373  xor     ecx, ecx
180218375  test    eax, eax
180218377  cmovg   ecx, eax
18021837a  mov     dword ptr [rbp - 0x70], ecx
18021837d  lea     rcx, [r14 + 0x90]
180218384  call    0x18000f3a0
180218389  lea     rcx, [r14 + 0x280]
180218390  mov     qword ptr [rbp - 0x20], rax
180218394  call    0x180011200
180218399  mov     esi, eax
18021839b  mov     dword ptr [rbp - 0x6c], eax
18021839e  lea     ecx, [rax - 1]
1802183a1  cmp     ecx, 0xffe
1802183a7  ja      0x180218912
1802183ad  lea     rcx, [rip + 0x4f2b0c] ; rva 0x70aec0
1802183b4  call    0x180217a40
1802183b9  xor     edi, edi
1802183bb  mov     dword ptr [rbp - 0x7c], eax
1802183be  mov     dword ptr [rbp - 0x74], edi
1802183c1  mov     ebx, eax
1802183c3  test    esi, esi
1802183c5  jle     0x18021890d
1802183cb  lea     rax, [r14 + 0x288]
1802183d2  mov     r13d, 8
1802183d8  mov     qword ptr [rbp], rax
1802183dc  nop     dword ptr [rax]
1802183e0  mov     rcx, rax
1802183e3  call    0x18000f3a0
1802183e8  movsxd  rcx, edi
1802183eb  mov     rsi, rax
1802183ee  lea     rdi, [rcx + rcx*4]
1802183f2  shl     rdi, 4
1802183f6  lea     r15, [rax + rdi]
1802183fa  lea     rcx, [r15 + 0x10]
1802183fe  mov     qword ptr [rbp - 0x60], r15
180218402  call    0x180011200
180218407  xor     r12d, r12d
18021840a  lea     ecx, [rax - 1]
18021840d  cmp     ecx, 0xffe
180218413  mov     rcx, r15
180218416  cmovbe  r12d, eax
18021841a  mov     dword ptr [rbp - 0x68], r12d
18021841e  call    0x180011200
180218423  cmp     eax, ebx
180218425  je      0x18021853c
18021842b  lea     rdx, [rip + 0x4f2a8e] ; rva 0x70aec0
180218432  mov     rcx, r15
180218435  call    0x180218190
18021843a  test    al, al
18021843c  jne     0x18021853c
180218442  lea     rdx, [rip + 0x4f2bff] ; rva 0x70b048
180218449  mov     rcx, r15
18021844c  call    0x180218190
180218451  test    al, al
180218453  jne     0x180218881
180218459  lea     rdx, [rip + 0x4f2a50] ; rva 0x70aeb0
180218460  mov     rcx, r15
180218463  call    0x180218190
180218468  test    al, al
18021846a  jne     0x180218881
180218470  lea     rdx, [rip + 0x4f2a49] ; rva 0x70aec0
180218477  mov     rcx, r15
18021847a  call    0x180218190
18021847f  test    al, al
180218481  jne     0x180218881
180218487  cmp     r12d, 2
18021848b  jl      0x180218881
180218491  movsxd  rax, dword ptr [rbp + 0x58]
180218495  cmp     eax, 0x10
180218498  jge     0x180218881
18021849e  inc     dword ptr [rbp + 0x58]
1802184a1  lea     rbx, [rbp + 0x60]
1802184a5  mov     r14, rax
1802184a8  or      rdi, 8
1802184ac  shl     r14, 7
1802184b0  add     rbx, r14
1802184b3  lea     rcx, [rsi + rdi]
1802184b7  call    0x18000f3a0
1802184bc  mov     rcx, rax
1802184bf  mov     r8d, 0x30
1802184c5  mov     rdx, rbx
1802184c8  call    0x180217910
1802184cd  cmp     r12d, 8
1802184d1  lea     rcx, [r15 + 0x40]
1802184d5  cmovg   r12d, r13d
1802184d9  mov     dword ptr [rbp + r14 + 0x90], r12d
1802184e1  call    0x18000f3a0
1802184e6  xor     edi, edi
1802184e8  mov     qword ptr [rbp + r14 + 0xd8], rax
1802184f0  test    r12d, r12d
1802184f3  jle     0x18021887e
1802184f9  nop     dword ptr [rax]
180218500  movsxd  rax, edi
180218503  lea     rcx, [r15 + 0x18]
180218507  lea     rbx, [rax*8]
18021850f  call    0x18000f3a0
180218514  lea     rcx, [rbx + rax]
180218518  call    0x18000f3a0
18021851d  lea     rcx, [rbp + 0x98]
180218524  inc     edi
180218526  add     rcx, r14
180218529  mov     qword ptr [rcx + rbx], rax
18021852d  cmp     edi, dword ptr [rbp + r14 + 0x90]
180218535  jl      0x180218500
180218537  jmp     0x18021887e
18021853c  lea     rcx, [rip + 0x4f2995] ; rva 0x70aed8
180218543  call    0x180217a40
180218548  lea     r12, [r15 + 0x28]
18021854c  mov     r14d, eax
18021854f  mov     rcx, r12
180218552  call    0x180011200
180218557  mov     ebx, eax
180218559  lea     r13, [r15 + 0x30]
18021855d  lea     ecx, [rax - 1]
180218560  cmp     ecx, 0xffe
180218566  ja      0x18021859c
180218568  mov     rcx, r13
18021856b  call    0x18000f3a0
180218570  xor     edi, edi
180218572  mov     rsi, rax
180218575  test    ebx, ebx
180218577  jle     0x18021859c
180218579  nop     dword ptr [rax]
180218580  lea     rdx, [rdi + rdi*2]
180218584  lea     rcx, [rsi + rdx*8]
180218588  call    0x180011200
18021858d  cmp     eax, r14d
180218590  je      0x18021889c
180218596  inc     edi
180218598  cmp     edi, ebx
18021859a  jl      0x180218580
18021859c  mov     qword ptr [rbp - 0x40], 0xffffffffffffffff
1802185a4  mov     edi, 0xffffffff
1802185a9  lea     rcx, [rip + 0x4f2ba0] ; rva 0x70b150
1802185b0  call    0x180217a40
1802185b5  mov     rcx, r12
1802185b8  mov     r15d, eax
1802185bb  call    0x180011200
1802185c0  mov     esi, eax
1802185c2  lea     ecx, [rax - 1]
1802185c5  cmp     ecx, 0xffe
1802185cb  ja      0x1802185fc
1802185cd  mov     rcx, r13
1802185d0  call    0x18000f3a0
1802185d5  xor     ebx, ebx
1802185d7  mov     r14, rax
1802185da  test    esi, esi
1802185dc  jle     0x1802185fc
1802185de  nop     
1802185e0  lea     rdx, [rbx + rbx*2]
1802185e4  lea     rcx, [r14 + rdx*8]
1802185e8  call    0x180011200
1802185ed  cmp     eax, r15d
1802185f0  je      0x1802188a7
1802185f6  inc     ebx
1802185f8  cmp     ebx, esi
1802185fa  jl      0x1802185e0
1802185fc  mov     qword ptr [rbp - 0x38], 0xffffffffffffffff
180218604  mov     ebx, 0xffffffff
180218609  lea     rcx, [rip + 0x4f2b60] ; rva 0x70b170
180218610  call    0x180217a40
180218615  mov     rcx, qword ptr [rbp - 0x60]
180218619  mov     r12d, eax
18021861c  add     rcx, 0x28
180218620  call    0x180011200
180218625  mov     esi, eax
180218627  lea     ecx, [rax - 1]
18021862a  cmp     ecx, 0xffe
180218630  ja      0x18021866e
180218632  mov     rcx, r13
180218635  call    0x18000f3a0
18021863a  xor     r15d, r15d
18021863d  mov     r14, rax
180218640  test    esi, esi
180218642  jle     0x18021866e
180218644  nop     dword ptr [rax]
180218648  nop     dword ptr [rax + rax]
180218650  lea     rdx, [r15 + r15*2]
180218654  lea     rcx, [r14 + rdx*8]
180218658  call    0x180011200
18021865d  cmp     eax, r12d
180218660  je      0x1802188b3
180218666  inc     r15d
180218669  cmp     r15d, esi
18021866c  jl      0x180218650
18021866e  mov     qword ptr [rbp - 0x30], 0xffffffffffffffff
180218676  mov     r15d, 0xffffffff
18021867c  lea     rcx, [rip + 0x4f2b05] ; rva 0x70b188
180218683  call    0x180217a40
180218688  mov     r12, qword ptr [rbp - 0x60]
18021868c  mov     r13d, eax
18021868f  lea     rcx, [r12 + 0x28]
180218694  call    0x180011200
180218699  mov     r14d, eax
18021869c  lea     edx, [rax - 1]
18021869f  cmp     edx, 0xffe
1802186a5  ja      0x1802186e1
1802186a7  lea     rcx, [r12 + 0x30]
1802186ac  call    0x18000f3a0
1802186b1  xor     esi, esi
1802186b3  mov     r12, rax
1802186b6  test    r14d, r14d
1802186b9  jle     0x1802186dd
1802186bb  nop     dword ptr [rax + rax]
1802186c0  lea     rdx, [rsi + rsi*2]
1802186c4  lea     rcx, [r12 + rdx*8]
1802186c8  call    0x180011200
1802186cd  cmp     eax, r13d
1802186d0  je      0x1802188bf
1802186d6  inc     esi
1802186d8  cmp     esi, r14d
1802186db  jl      0x1802186c0
1802186dd  mov     r12, qword ptr [rbp - 0x60]
1802186e1  mov     qword ptr [rbp - 0x28], 0xffffffffffffffff
1802186e9  mov     esi, 0xffffffff
1802186ee  mov     eax, dword ptr [rbp - 0x70]
1802186f1  lea     rcx, [rip + 0x4f2ab8] ; rva 0x70b1b0
1802186f8  mov     r14d, dword ptr [rbp - 0x68]
1802186fc  mov     r9d, edi
1802186ff  mov     edx, dword ptr [rbp - 0x74]
180218702  mov     r8d, r14d
180218705  mov     dword ptr [rsp + 0x38], eax
180218709  mov     dword ptr [rsp + 0x30], esi
18021870d  mov     dword ptr [rsp + 0x28], r15d
180218712  mov     dword ptr [rsp + 0x20], ebx
180218716  call    0x180217550
18021871b  test    edi, edi
18021871d  js      0x180218878
180218723  test    ebx, ebx
180218725  js      0x180218878
18021872b  cmp     edi, r14d
18021872e  jge     0x180218878
180218734  cmp     ebx, r14d
180218737  jge     0x180218878
18021873d  lea     r13, [r12 + 0x18]
180218742  mov     rcx, r13
180218745  call    0x18000f3a0
18021874a  mov     rcx, qword ptr [rbp - 0x40]
18021874e  lea     rcx, [rax + rcx*8]
180218752  call    0x18000f3a0
180218757  mov     rcx, r13
18021875a  mov     r12, rax
18021875d  call    0x18000f3a0
180218762  mov     rcx, qword ptr [rbp - 0x38]
180218766  lea     rcx, [rax + rcx*8]
18021876a  call    0x18000f3a0
18021876f  mov     edi, dword ptr [rbp - 0x70]
180218772  xor     ebx, ebx
180218774  mov     r14, rax
180218777  test    edi, edi
180218779  jle     0x1802187a4
18021877b  nop     dword ptr [rax + rax]
180218780  mov     rax, qword ptr [rbp - 0x20]
180218784  movsxd  rcx, ebx
180218787  lea     rcx, [rax + rcx*8]
18021878b  call    0x18000f3a0
180218790  test    r12, rax
180218793  je      0x18021879e
180218795  test    rax, r14
180218798  je      0x1802188cf
18021879e  inc     ebx
1802187a0  cmp     ebx, edi
1802187a2  jl      0x180218780
1802187a4  xor     dil, dil
1802187a7  cmp     dword ptr [rbp - 0x70], 0
1802187ab  jle     0x1802187d5
1802187ad  xor     ebx, ebx
1802187af  nop     
1802187b0  mov     rcx, qword ptr [rbp - 0x20]
1802187b4  movsxd  rax, ebx
1802187b7  lea     rcx, [rcx + rax*8]
1802187bb  call    0x18000f3a0
1802187c0  test    r12, rax
1802187c3  je      0x1802187ce
1802187c5  test    rax, r14
1802187c8  jne     0x1802188d7
1802187ce  inc     ebx
1802187d0  cmp     ebx, dword ptr [rbp - 0x70]
1802187d3  jl      0x1802187b0
1802187d5  xor     al, al
1802187d7  test    dil, dil
1802187da  je      0x1802187ec
1802187dc  test    al, al
1802187de  je      0x1802187ec
1802187e0  mov     byte ptr [rbp - 0x78], 1
1802187e4  mov     qword ptr [rbp - 0x18], r12
1802187e8  mov     qword ptr [rbp - 0x10], r14
1802187ec  test    r15d, r15d
1802187ef  js      0x180218878
1802187f5  test    esi, esi
1802187f7  js      0x180218878
1802187fd  mov     eax, dword ptr [rbp - 0x68]
180218800  cmp     r15d, eax
180218803  jge     0x180218878
180218805  cmp     esi, eax
180218807  jge     0x180218878
180218809  test    dil, dil
18021880c  je      0x180218878
18021880e  mov     rcx, r13
180218811  call    0x18000f3a0
180218816  mov     rcx, qword ptr [rbp - 0x30]
18021881a  lea     rcx, [rax + rcx*8]
18021881e  call    0x18000f3a0
180218823  mov     rcx, r13
180218826  mov     rsi, rax
180218829  call    0x18000f3a0
18021882e  mov     rcx, qword ptr [rbp - 0x28]
180218832  lea     rcx, [rax + rcx*8]
180218836  call    0x18000f3a0
18021883b  mov     r14d, dword ptr [rbp - 0x70]
18021883f  xor     ebx, ebx
180218841  mov     rdi, rax
180218844  test    r14d, r14d
180218847  jle     0x180218874
180218849  mov     r13, qword ptr [rbp - 0x20]
18021884d  nop     dword ptr [rax]
180218850  movsxd  rcx, ebx
180218853  lea     rcx, [rcx*8]
18021885b  add     rcx, r13
18021885e  call    0x18000f3a0
180218863  test    rsi, rax
180218866  je      0x18021886d
180218868  test    rdi, rax
18021886b  je      0x1802188de
18021886d  inc     ebx
18021886f  cmp     ebx, r14d
180218872  jl      0x180218850
180218874  mov     byte ptr [rbp - 0x80], 0
180218878  mov     r13d, 8
18021887e  mov     ebx, dword ptr [rbp - 0x7c]
180218881  mov     edi, dword ptr [rbp - 0x74]
180218884  mov     rax, qword ptr [rbp]
180218888  inc     edi
18021888a  mov     dword ptr [rbp - 0x74], edi
18021888d  cmp     edi, dword ptr [rbp - 0x6c]
180218890  jl      0x1802183e0
180218896  mov     r14, qword ptr [rbp - 0x58]
18021889a  jmp     0x180218919
18021889c  mov     ebx, edi
18021889e  mov     qword ptr [rbp - 0x40], rbx
1802188a2  jmp     0x1802185a9
1802188a7  mov     r14d, ebx
1802188aa  mov     qword ptr [rbp - 0x38], r14
1802188ae  jmp     0x180218609
1802188b3  mov     esi, r15d
1802188b6  mov     qword ptr [rbp - 0x30], rsi
1802188ba  jmp     0x18021867c
1802188bf  mov     r12, qword ptr [rbp - 0x60]
1802188c3  mov     r14d, esi
1802188c6  mov     qword ptr [rbp - 0x28], r14
1802188ca  jmp     0x1802186ee
1802188cf  mov     dil, 1
1802188d2  jmp     0x1802187ad
1802188d7  mov     al, 1
1802188d9  jmp     0x1802187d7
1802188de  xor     ebx, ebx
1802188e0  movsxd  rax, ebx
1802188e3  lea     rcx, [rax*8]
1802188eb  add     rcx, r13
1802188ee  call    0x18000f3a0
1802188f3  test    rdi, rax
1802188f6  jne     0x180218904
1802188f8  inc     ebx
1802188fa  cmp     ebx, r14d
1802188fd  jl      0x1802188e0
1802188ff  jmp     0x180218874
180218904  mov     byte ptr [rbp - 0x80], 1
180218908  jmp     0x180218878
18021890d  mov     dword ptr [rbp - 0x6c], esi
180218910  jmp     0x180218919
180218912  mov     dword ptr [rbp - 0x6c], 0
180218919  lea     rcx, [r14 + 0x110]
180218920  call    0x180011200
180218925  lea     rcx, [r14 + 0x298]
18021892c  mov     r12d, eax
18021892f  call    0x180011200
180218934  lea     rcx, [r14 + 0x118]
18021893b  mov     dword ptr [rbp - 0x74], eax
18021893e  mov     edi, eax
180218940  call    0x18000f3a0
180218945  mov     ebx, dword ptr [rbp + 0x860]
18021894b  xor     r15d, r15d
18021894e  mov     r13, rax
180218951  test    r12d, r12d
180218954  jle     0x180218a21
18021895a  movabs  r14, 0x7ffffffefffe
180218964  nop     dword ptr [rax]
180218968  nop     dword ptr [rax + rax]
180218970  cmp     r15d, 0x1000
180218977  jae     0x180218a1a
18021897d  cmp     ebx, 0x10
180218980  jge     0x180218a1a
180218986  movsxd  rax, ebx
180218989  mov     ecx, r15d
18021898c  shl     rcx, 5
180218990  add     rcx, r13
180218993  lea     rsi, [rax + rax*2]
180218997  shl     rsi, 4
18021899b  call    0x18000f3a0
1802189a0  mov     rdi, rax
1802189a3  mov     byte ptr [rbp + rsi + 0x864], 0
1802189ab  lea     rcx, [rax - 0x10000]
1802189b2  cmp     rcx, r14
1802189b5  ja      0x1802189f6
1802189b7  lea     r14, [rbp + 0x864]
1802189be  add     r14, rsi
1802189c1  xor     ebx, ebx
1802189c3  lea     rcx, [rdi + rbx]
1802189c7  call    0x180011220
1802189cc  mov     byte ptr [r14 + rbx], al
1802189d0  test    al, al
1802189d2  je      0x1802189ec
1802189d4  mov     rax, rbx
1802189d7  inc     rbx
1802189da  add     rax, 2
1802189de  cmp     rax, 0x30
1802189e2  jb      0x1802189c3
1802189e4  mov     byte ptr [rbp + rsi + 0x893], 0
1802189ec  movabs  r14, 0x7ffffffefffe
1802189f6  cmp     byte ptr [rbp + rsi + 0x864], 0
1802189fe  mov     ebx, dword ptr [rbp + 0x860]
180218a04  je      0x180218a0e
180218a06  inc     ebx
180218a08  mov     dword ptr [rbp + 0x860], ebx
180218a0e  inc     r15d
180218a11  cmp     r15d, r12d
180218a14  jl      0x180218970
180218a1a  mov     edi, dword ptr [rbp - 0x74]
180218a1d  mov     r14, qword ptr [rbp - 0x58]
180218a21  movzx   eax, byte ptr [rbp - 0x7f]
180218a25  mov     rcx, qword ptr [rbp - 8]
180218a29  movzx   esi, byte ptr [rbp - 0x80]
180218a2d  movzx   r15d, byte ptr [rbp - 0x78]
180218a32  mov     r12, qword ptr [rbp - 0x18]
180218a36  mov     r13, qword ptr [rbp - 0x10]
180218a3a  mov     byte ptr [rbp + 0x4c], al
180218a3d  mov     byte ptr [rip + 0xad3e55], al
180218a43  mov     eax, dword ptr [rbp + 0x23]
180218a46  mov     dword ptr [rip + 0xad3e4f], eax
180218a4c  movzx   eax, byte ptr [rbp + 0x27]
180218a50  mov     qword ptr [rbp + 0x50], rcx
180218a54  mov     qword ptr [rip + 0xad3e55], rcx
180218a5b  lea     rcx, [rip + 0x7d9cae] ; rva 0x9f2710
180218a62  mov     byte ptr [rip + 0xad3e37], al
180218a68  mov     byte ptr [rbp + 0x4d], sil
180218a6c  mov     qword ptr [rip + 0xad3e1d], r14
180218a73  mov     byte ptr [rip + 0xad3e1f], sil
180218a7a  mov     byte ptr [rip + 0xad3e19], r15b
180218a81  mov     qword ptr [rip + 0xad3e18], r12
180218a88  mov     qword ptr [rip + 0xad3e19], r13
180218a8f  call    0x1804e4d70
180218a94  test    eax, eax
180218a96  jne     0x180218b7a
180218a9c  cmp     dword ptr [rip + 0x7d9cb6], 0x7fffffff
180218aa6  je      0x180218b65
180218aac  lea     rcx, [rip + 0x7d912d] ; rva 0x9f1be0
180218ab3  mov     r8d, 0xb28
180218ab9  lea     rdx, [rbp + 0x40]
180218abd  call    0x180540530
180218ac2  lea     rcx, [rip + 0x7d9c47] ; rva 0x9f2710
180218ac9  call    0x1804e4e90
180218ace  mov     eax, dword ptr [rbp - 0x6c]
180218ad1  xor     r11d, r11d
180218ad4  movzx   ecx, byte ptr [rbp - 0x7f]
180218ad8  test    r15b, r15b
180218adb  mov     r9d, dword ptr [rbp - 0x4c]
180218adf  mov     rdx, r14
180218ae2  mov     r8d, dword ptr [rbp - 0x48]
180218ae6  setne   r11b
180218aea  mov     dword ptr [rsp + 0x70], edi
180218aee  xor     r10d, r10d
180218af1  mov     dword ptr [rsp + 0x68], ebx
180218af5  test    sil, sil
180218af8  mov     dword ptr [rsp + 0x60], eax
180218afc  mov     eax, dword ptr [rbp + 0x58]
180218aff  setne   r10b
180218b03  mov     dword ptr [rsp + 0x58], eax
180218b07  mov     rax, qword ptr [rbp - 8]
180218b0b  mov     qword ptr [rsp + 0x50], rax
180218b10  mov     eax, dword ptr [rbp - 0x50]
180218b13  mov     qword ptr [rsp + 0x48], r13
180218b18  mov     qword ptr [rsp + 0x40], r12
180218b1d  mov     dword ptr [rsp + 0x38], r11d
180218b22  mov     dword ptr [rsp + 0x30], r10d
180218b27  mov     dword ptr [rsp + 0x28], eax
180218b2b  mov     dword ptr [rsp + 0x20], ecx
180218b2f  lea     rcx, [rip + 0x4f252a] ; rva 0x70b060
180218b36  call    0x180217550
180218b3b  mov     rcx, qword ptr [rbp + 0xb70]
180218b42  xor     rcx, rsp
180218b45  call    0x1804eca80
180218b4a  mov     rbx, qword ptr [rsp + 0xcd8]
180218b52  add     rsp, 0xc80
180218b59  pop     r15
180218b5b  pop     r14
180218b5d  pop     r13
180218b5f  pop     r12
180218b61  pop     rdi
180218b62  pop     rsi
180218b63  pop     rbp
180218b64  ret     
180218b65  mov     ecx, 6
180218b6a  mov     dword ptr [rip + 0x7d9be8], 0x7ffffffe
180218b74  call    0x1804e4a90
180218b79  int3    
180218b7a  mov     ecx, 5
180218b7f  call    0x1804e4a90
180218b84  int3    
