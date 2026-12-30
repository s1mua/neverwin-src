; rva start 0x19240 end 0x19cb1 size 2673 fragments 1
180019240  push    rbp
180019242  push    rbx
180019243  push    rsi
180019244  push    rdi
180019245  push    r12
180019247  push    r13
180019249  push    r14
18001924b  push    r15
18001924d  lea     rbp, [rsp - 0x1f]
180019252  sub     rsp, 0x88
180019259  mov     rax, qword ptr [rip + 0x9002a0] ; rva 0x919500
180019260  xor     rax, rsp
180019263  mov     qword ptr [rbp + 0xf], rax
180019267  mov     rax, qword ptr [rip + 0xcaaea2] ; rva 0xcc4110
18001926e  cmp     rax, qword ptr [rip + 0xcaaea3] ; rva 0xcc4118
180019275  je      0x18001927e
180019277  mov     qword ptr [rip + 0xcaae9a], rax
18001927e  mov     rax, qword ptr [rip + 0xcaadfb] ; rva 0xcc4080
180019285  cmp     rax, qword ptr [rip + 0xcaadfc] ; rva 0xcc4088
18001928c  je      0x180019295
18001928e  mov     qword ptr [rip + 0xcaadf3], rax
180019295  mov     rax, qword ptr [rip + 0xcaace4] ; rva 0xcc3f80
18001929c  cmp     rax, qword ptr [rip + 0xcaace5] ; rva 0xcc3f88
1800192a3  je      0x1800192ac
1800192a5  mov     qword ptr [rip + 0xcaacdc], rax
1800192ac  mov     rax, qword ptr [rip + 0xcaae2d] ; rva 0xcc40e0
1800192b3  cmp     rax, qword ptr [rip + 0xcaae2e] ; rva 0xcc40e8
1800192ba  je      0x1800192c3
1800192bc  mov     qword ptr [rip + 0xcaae25], rax
1800192c3  mov     rax, qword ptr [rip + 0xcaad56] ; rva 0xcc4020
1800192ca  cmp     rax, qword ptr [rip + 0xcaad57] ; rva 0xcc4028
1800192d1  je      0x1800192da
1800192d3  mov     qword ptr [rip + 0xcaad4e], rax
1800192da  mov     rax, qword ptr [rip + 0xcaad87] ; rva 0xcc4068
1800192e1  cmp     rax, qword ptr [rip + 0xcaad88] ; rva 0xcc4070
1800192e8  je      0x1800192f1
1800192ea  mov     qword ptr [rip + 0xcaad7f], rax
1800192f1  mov     rax, qword ptr [rip + 0xcaad58] ; rva 0xcc4050
1800192f8  cmp     rax, qword ptr [rip + 0xcaad59] ; rva 0xcc4058
1800192ff  je      0x180019308
180019301  mov     qword ptr [rip + 0xcaad50], rax
180019308  lea     rcx, [rbp - 0x41]
18001930c  call    0x1803a09f0
180019311  nop     
180019312  mov     r14, qword ptr [rbp - 0x39]
180019316  mov     rbx, qword ptr [rbp - 0x41]
18001931a  lea     r13, [rip + 0xcaad2f] ; rva 0xcc4050
180019321  lea     r15, [rip + 0xcaade8] ; rva 0xcc4110
180019328  lea     rdi, [rip + 0xcaad51] ; rva 0xcc4080
18001932f  lea     rsi, [rip + 0xcaac4a] ; rva 0xcc3f80
180019336  lea     r12, [rip + 0xcaad2b] ; rva 0xcc4068
18001933d  cmp     rbx, r14
180019340  je      0x18001945e
180019346  nop     word ptr [rax + rax]
180019350  mov     rsi, qword ptr [rbx]
180019353  mov     qword ptr [rbp - 0x49], rsi
180019357  mov     rcx, rsi
18001935a  call    0x18000f3a0
18001935f  mov     rdi, rax
180019362  test    rax, rax
180019365  je      0x18001943f
18001936b  mov     rcx, rbx
18001936e  call    0x1803a0710
180019373  test    rax, rax
180019376  je      0x180019397
180019378  lea     rdx, [rip + 0x6b9291] ; rva 0x6d2610
18001937f  mov     rcx, rax
180019382  call    0x180017680
180019387  test    al, al
180019389  je      0x180019397
18001938b  lea     rdx, [rbp - 0x49]
18001938f  mov     rcx, r13
180019392  call    0x1800242d0
180019397  mov     rcx, rdi
18001939a  call    0x180018dd0
18001939f  mov     edi, eax
1800193a1  test    al, 1
1800193a3  je      0x1800193b1
1800193a5  lea     rdx, [rbp - 0x49]
1800193a9  mov     rcx, r15
1800193ac  call    0x1800242d0
1800193b1  test    dil, 2
1800193b5  je      0x1800193c7
1800193b7  lea     rdx, [rbp - 0x49]
1800193bb  lea     rcx, [rip + 0xcaacbe] ; rva 0xcc4080
1800193c2  call    0x1800242d0
1800193c7  test    dil, 4
1800193cb  je      0x1800193dd
1800193cd  lea     rdx, [rbp - 0x49]
1800193d1  lea     rcx, [rip + 0xcaaba8] ; rva 0xcc3f80
1800193d8  call    0x1800242d0
1800193dd  test    dil, 8
1800193e1  je      0x1800193ff
1800193e3  mov     rcx, rsi
1800193e6  call    0x180019170
1800193eb  test    al, al
1800193ed  je      0x1800193ff
1800193ef  lea     rdx, [rbp - 0x49]
1800193f3  lea     rcx, [rip + 0xcaace6] ; rva 0xcc40e0
1800193fa  call    0x1800242d0
1800193ff  test    dil, 0x10
180019403  je      0x180019421
180019405  mov     rcx, rsi
180019408  call    0x180019170
18001940d  test    al, al
18001940f  je      0x180019421
180019411  lea     rdx, [rbp - 0x49]
180019415  lea     rcx, [rip + 0xcaac04] ; rva 0xcc4020
18001941c  call    0x1800242d0
180019421  test    dil, 0x20
180019425  je      0x18001943f
180019427  mov     rcx, rsi
18001942a  call    0x180019170
18001942f  test    al, al
180019431  je      0x18001943f
180019433  lea     rdx, [rbp - 0x49]
180019437  mov     rcx, r12
18001943a  call    0x1800242d0
18001943f  add     rbx, 8
180019443  cmp     rbx, r14
180019446  jne     0x180019350
18001944c  mov     rbx, qword ptr [rbp - 0x41]
180019450  lea     rdi, [rip + 0xcaac29] ; rva 0xcc4080
180019457  lea     rsi, [rip + 0xcaab22] ; rva 0xcc3f80
18001945e  test    rbx, rbx
180019461  je      0x1800194a5
180019463  mov     rax, qword ptr [rbp - 0x31]
180019467  sub     rax, rbx
18001946a  sar     rax, 3
18001946e  lea     rdx, [rax*8]
180019476  cmp     rdx, 0x1000
18001947d  jb      0x18001949d
18001947f  mov     rcx, qword ptr [rbx - 8]
180019483  sub     rbx, rcx
180019486  sub     rbx, 8
18001948a  cmp     rbx, 0x1f
18001948e  ja      0x180019496
180019490  add     rdx, 0x27
180019494  jmp     0x1800194a0
180019496  mov     ecx, 5
18001949b  int     0x29
18001949d  mov     rcx, rbx
1800194a0  call    0x1804ece80
1800194a5  mov     rcx, qword ptr [rip + 0xc875c4] ; rva 0xca0a70
1800194ac  xor     r15d, r15d
1800194af  test    rcx, rcx
1800194b2  je      0x180019553
1800194b8  mov     rax, qword ptr [rip + 0xc875d9] ; rva 0xca0a98
1800194bf  shr     rax, 3
1800194c3  cmp     rax, rcx
1800194c6  jbe     0x1800194e3
1800194c8  mov     rdx, qword ptr [rip + 0xc87599] ; rva 0xca0a68
1800194cf  mov     r8, rdx
1800194d2  mov     rdx, qword ptr [rdx]
1800194d5  lea     rcx, [rip + 0xc87584] ; rva 0xca0a60
1800194dc  call    0x180027bd0
1800194e1  jmp     0x180019553
1800194e3  mov     rcx, qword ptr [rip + 0xc8757e] ; rva 0xca0a68
1800194ea  mov     rax, qword ptr [rcx + 8]
1800194ee  mov     qword ptr [rax], r15
1800194f1  mov     rcx, qword ptr [rcx]
1800194f4  test    rcx, rcx
1800194f7  je      0x180019515
1800194f9  nop     dword ptr [rax]
180019500  mov     rbx, qword ptr [rcx]
180019503  mov     edx, 0x20
180019508  call    0x1804ece80
18001950d  mov     rcx, rbx
180019510  test    rbx, rbx
180019513  jne     0x180019500
180019515  mov     rax, qword ptr [rip + 0xc8754c] ; rva 0xca0a68
18001951c  mov     qword ptr [rax], rax
18001951f  mov     rax, qword ptr [rip + 0xc87542] ; rva 0xca0a68
180019526  mov     qword ptr [rax + 8], rax
18001952a  mov     qword ptr [rip + 0xc8753f], r15
180019531  mov     rax, qword ptr [rip + 0xc87530] ; rva 0xca0a68
180019538  mov     qword ptr [rbp - 0x49], rax
18001953c  lea     r8, [rbp - 0x49]
180019540  mov     rdx, qword ptr [rip + 0xc87539] ; rva 0xca0a80
180019547  mov     rcx, qword ptr [rip + 0xc8752a] ; rva 0xca0a78
18001954e  call    0x180026a10
180019553  lea     rax, [rip + 0xcaabb6] ; rva 0xcc4110
18001955a  mov     qword ptr [rbp - 0x29], rax
18001955e  mov     qword ptr [rbp - 0x21], rdi
180019562  mov     qword ptr [rbp - 0x19], rsi
180019566  lea     rax, [rip + 0xcaab73] ; rva 0xcc40e0
18001956d  mov     qword ptr [rbp - 0x11], rax
180019571  lea     rax, [rip + 0xcaaaa8] ; rva 0xcc4020
180019578  mov     qword ptr [rbp - 9], rax
18001957c  mov     qword ptr [rbp - 1], r12
180019580  mov     qword ptr [rbp + 7], r13
180019584  lea     r14, [rbp - 0x29]
180019588  nop     dword ptr [rax + rax]
180019590  mov     rbx, qword ptr [r14]
180019593  mov     rsi, qword ptr [rbx + 8]
180019597  mov     rbx, qword ptr [rbx]
18001959a  cmp     rbx, rsi
18001959d  je      0x1800195e1
18001959f  nop     
1800195a0  mov     rcx, qword ptr [rbx]
1800195a3  mov     qword ptr [rbp - 0x49], rcx
1800195a7  add     rcx, 0x10
1800195ab  call    0x18000f3a0
1800195b0  test    rax, rax
1800195b3  je      0x1800195c2
1800195b5  lea     rcx, [rax + 0x10]
1800195b9  call    0x180011200
1800195be  mov     edi, eax
1800195c0  jmp     0x1800195c5
1800195c2  mov     edi, r15d
1800195c5  lea     r8, [rbp - 0x49]
1800195c9  lea     rdx, [rbp - 0x41]
1800195cd  call    0x1800272c0
1800195d2  mov     rcx, qword ptr [rax]
1800195d5  mov     dword ptr [rcx + 0x18], edi
1800195d8  add     rbx, 8
1800195dc  cmp     rbx, rsi
1800195df  jne     0x1800195a0
1800195e1  add     r14, 8
1800195e5  lea     rax, [rbp + 0xf]
1800195e9  cmp     r14, rax
1800195ec  jne     0x180019590
1800195ee  mov     rax, qword ptr [rip + 0xcaa9b3] ; rva 0xcc3fa8
1800195f5  mov     rbx, qword ptr [rax]
1800195f8  movabs  rsi, 0x100000001b3
180019602  movabs  r14, 0xcbf29ce484222325
18001960c  cmp     rbx, rax
18001960f  je      0x180019716
180019615  mov     r8, qword ptr [rbx + 0x10]
180019619  mov     rdx, qword ptr [rip + 0xcaaaf8] ; rva 0xcc4118
180019620  mov     rcx, qword ptr [rip + 0xcaaae9] ; rva 0xcc4110
180019627  call    0x1804e9bf0
18001962c  cmp     rax, qword ptr [rip + 0xcaaae5] ; rva 0xcc4118
180019633  jne     0x180019706
180019639  movzx   ecx, byte ptr [rbx + 0x10]
18001963d  xor     rcx, r14
180019640  imul    rcx, rsi
180019644  movzx   eax, byte ptr [rbx + 0x11]
180019648  xor     rcx, rax
18001964b  imul    rcx, rsi
18001964f  movzx   eax, byte ptr [rbx + 0x12]
180019653  xor     rcx, rax
180019656  imul    rcx, rsi
18001965a  movzx   eax, byte ptr [rbx + 0x13]
18001965e  xor     rcx, rax
180019661  imul    rcx, rsi
180019665  movzx   eax, byte ptr [rbx + 0x14]
180019669  xor     rcx, rax
18001966c  imul    rcx, rsi
180019670  movzx   eax, byte ptr [rbx + 0x15]
180019674  xor     rcx, rax
180019677  imul    rcx, rsi
18001967b  movzx   eax, byte ptr [rbx + 0x16]
18001967f  xor     rcx, rax
180019682  imul    rcx, rsi
180019686  movzx   eax, byte ptr [rbx + 0x17]
18001968a  xor     rcx, rax
18001968d  imul    rcx, rsi
180019691  and     rcx, qword ptr [rip + 0xcaa938] ; rva 0xcc3fd0
180019698  add     rcx, rcx
18001969b  mov     rdx, qword ptr [rip + 0xcaa916] ; rva 0xcc3fb8
1800196a2  mov     rax, qword ptr [rdx + rcx*8]
1800196a6  cmp     qword ptr [rdx + rcx*8 + 8], rbx
1800196ab  jne     0x1800196cf
1800196ad  cmp     rax, rbx
1800196b0  jne     0x1800196c4
1800196b2  mov     rax, qword ptr [rip + 0xcaa8ef] ; rva 0xcc3fa8
1800196b9  mov     qword ptr [rdx + rcx*8], rax
1800196bd  mov     qword ptr [rdx + rcx*8 + 8], rax
1800196c2  jmp     0x1800196db
1800196c4  mov     rax, qword ptr [rbx + 8]
1800196c8  mov     qword ptr [rdx + rcx*8 + 8], rax
1800196cd  jmp     0x1800196db
1800196cf  cmp     rax, rbx
1800196d2  jne     0x1800196db
1800196d4  mov     rax, qword ptr [rbx]
1800196d7  mov     qword ptr [rdx + rcx*8], rax
1800196db  mov     rdi, qword ptr [rbx]
1800196de  dec     qword ptr [rip + 0xcaa8cb] ; rva 0xcc3fb0
1800196e5  mov     rax, qword ptr [rbx + 8]
1800196e9  mov     qword ptr [rax], rdi
1800196ec  mov     rax, qword ptr [rbx + 8]
1800196f0  mov     qword ptr [rdi + 8], rax
1800196f4  mov     edx, 0x48
1800196f9  mov     rcx, rbx
1800196fc  call    0x1804ece80
180019701  mov     rbx, rdi
180019704  jmp     0x180019709
180019706  mov     rbx, qword ptr [rbx]
180019709  cmp     rbx, qword ptr [rip + 0xcaa898] ; rva 0xcc3fa8
180019710  jne     0x180019615
180019716  mov     rax, qword ptr [rip + 0xcaa7eb] ; rva 0xcc3f08
18001971d  mov     rbx, qword ptr [rax]
180019720  cmp     rbx, rax
180019723  je      0x180019831
180019729  nop     dword ptr [rax]
180019730  mov     r8, qword ptr [rbx + 0x10]
180019734  mov     rdx, qword ptr [rip + 0xcaa94d] ; rva 0xcc4088
18001973b  mov     rcx, qword ptr [rip + 0xcaa93e] ; rva 0xcc4080
180019742  call    0x1804e9bf0
180019747  cmp     rax, qword ptr [rip + 0xcaa93a] ; rva 0xcc4088
18001974e  jne     0x180019821
180019754  movzx   ecx, byte ptr [rbx + 0x10]
180019758  xor     rcx, r14
18001975b  imul    rcx, rsi
18001975f  movzx   eax, byte ptr [rbx + 0x11]
180019763  xor     rcx, rax
180019766  imul    rcx, rsi
18001976a  movzx   eax, byte ptr [rbx + 0x12]
18001976e  xor     rcx, rax
180019771  imul    rcx, rsi
180019775  movzx   eax, byte ptr [rbx + 0x13]
180019779  xor     rcx, rax
18001977c  imul    rcx, rsi
180019780  movzx   eax, byte ptr [rbx + 0x14]
180019784  xor     rcx, rax
180019787  imul    rcx, rsi
18001978b  movzx   eax, byte ptr [rbx + 0x15]
18001978f  xor     rcx, rax
180019792  imul    rcx, rsi
180019796  movzx   eax, byte ptr [rbx + 0x16]
18001979a  xor     rcx, rax
18001979d  imul    rcx, rsi
1800197a1  movzx   eax, byte ptr [rbx + 0x17]
1800197a5  xor     rcx, rax
1800197a8  imul    rcx, rsi
1800197ac  and     rcx, qword ptr [rip + 0xcaa77d] ; rva 0xcc3f30
1800197b3  add     rcx, rcx
1800197b6  mov     rdx, qword ptr [rip + 0xcaa75b] ; rva 0xcc3f18
1800197bd  mov     rax, qword ptr [rdx + rcx*8]
1800197c1  cmp     qword ptr [rdx + rcx*8 + 8], rbx
1800197c6  jne     0x1800197ea
1800197c8  cmp     rax, rbx
1800197cb  jne     0x1800197df
1800197cd  mov     rax, qword ptr [rip + 0xcaa734] ; rva 0xcc3f08
1800197d4  mov     qword ptr [rdx + rcx*8], rax
1800197d8  mov     qword ptr [rdx + rcx*8 + 8], rax
1800197dd  jmp     0x1800197f6
1800197df  mov     rax, qword ptr [rbx + 8]
1800197e3  mov     qword ptr [rdx + rcx*8 + 8], rax
1800197e8  jmp     0x1800197f6
1800197ea  cmp     rax, rbx
1800197ed  jne     0x1800197f6
1800197ef  mov     rax, qword ptr [rbx]
1800197f2  mov     qword ptr [rdx + rcx*8], rax
1800197f6  mov     rdi, qword ptr [rbx]
1800197f9  dec     qword ptr [rip + 0xcaa710] ; rva 0xcc3f10
180019800  mov     rax, qword ptr [rbx + 8]
180019804  mov     qword ptr [rax], rdi
180019807  mov     rax, qword ptr [rbx + 8]
18001980b  mov     qword ptr [rdi + 8], rax
18001980f  mov     edx, 0x20
180019814  mov     rcx, rbx
180019817  call    0x1804ece80
18001981c  mov     rbx, rdi
18001981f  jmp     0x180019824
180019821  mov     rbx, qword ptr [rbx]
180019824  cmp     rbx, qword ptr [rip + 0xcaa6dd] ; rva 0xcc3f08
18001982b  jne     0x180019730
180019831  mov     rax, qword ptr [rip + 0xcaa870] ; rva 0xcc40a8
180019838  mov     rbx, qword ptr [rax]
18001983b  cmp     rbx, rax
18001983e  je      0x180019945
180019844  mov     r8, qword ptr [rbx + 0x10]
180019848  mov     rdx, qword ptr [rip + 0xcaa739] ; rva 0xcc3f88
18001984f  mov     rcx, qword ptr [rip + 0xcaa72a] ; rva 0xcc3f80
180019856  call    0x1804e9bf0
18001985b  cmp     rax, qword ptr [rip + 0xcaa726] ; rva 0xcc3f88
180019862  jne     0x180019935
180019868  movzx   ecx, byte ptr [rbx + 0x10]
18001986c  xor     rcx, r14
18001986f  imul    rcx, rsi
180019873  movzx   eax, byte ptr [rbx + 0x11]
180019877  xor     rcx, rax
18001987a  imul    rcx, rsi
18001987e  movzx   eax, byte ptr [rbx + 0x12]
180019882  xor     rcx, rax
180019885  imul    rcx, rsi
180019889  movzx   eax, byte ptr [rbx + 0x13]
18001988d  xor     rcx, rax
180019890  imul    rcx, rsi
180019894  movzx   eax, byte ptr [rbx + 0x14]
180019898  xor     rcx, rax
18001989b  imul    rcx, rsi
18001989f  movzx   eax, byte ptr [rbx + 0x15]
1800198a3  xor     rcx, rax
1800198a6  imul    rcx, rsi
1800198aa  movzx   eax, byte ptr [rbx + 0x16]
1800198ae  xor     rcx, rax
1800198b1  imul    rcx, rsi
1800198b5  movzx   eax, byte ptr [rbx + 0x17]
1800198b9  xor     rcx, rax
1800198bc  imul    rcx, rsi
1800198c0  and     rcx, qword ptr [rip + 0xcaa809] ; rva 0xcc40d0
1800198c7  add     rcx, rcx
1800198ca  mov     rdx, qword ptr [rip + 0xcaa7e7] ; rva 0xcc40b8
1800198d1  mov     rax, qword ptr [rdx + rcx*8]
1800198d5  cmp     qword ptr [rdx + rcx*8 + 8], rbx
1800198da  jne     0x1800198fe
1800198dc  cmp     rax, rbx
1800198df  jne     0x1800198f3
1800198e1  mov     rax, qword ptr [rip + 0xcaa7c0] ; rva 0xcc40a8
1800198e8  mov     qword ptr [rdx + rcx*8], rax
1800198ec  mov     qword ptr [rdx + rcx*8 + 8], rax
1800198f1  jmp     0x18001990a
1800198f3  mov     rax, qword ptr [rbx + 8]
1800198f7  mov     qword ptr [rdx + rcx*8 + 8], rax
1800198fc  jmp     0x18001990a
1800198fe  cmp     rax, rbx
180019901  jne     0x18001990a
180019903  mov     rax, qword ptr [rbx]
180019906  mov     qword ptr [rdx + rcx*8], rax
18001990a  mov     rdi, qword ptr [rbx]
18001990d  dec     qword ptr [rip + 0xcaa79c] ; rva 0xcc40b0
180019914  mov     rax, qword ptr [rbx + 8]
180019918  mov     qword ptr [rax], rdi
18001991b  mov     rax, qword ptr [rbx + 8]
18001991f  mov     qword ptr [rdi + 8], rax
180019923  mov     edx, 0x20
180019928  mov     rcx, rbx
18001992b  call    0x1804ece80
180019930  mov     rbx, rdi
180019933  jmp     0x180019938
180019935  mov     rbx, qword ptr [rbx]
180019938  cmp     rbx, qword ptr [rip + 0xcaa769] ; rva 0xcc40a8
18001993f  jne     0x180019844
180019945  mov     rax, qword ptr [rip + 0xcaa57c] ; rva 0xcc3ec8
18001994c  mov     rbx, qword ptr [rax]
18001994f  cmp     rbx, rax
180019952  je      0x180019a61
180019958  nop     dword ptr [rax + rax]
180019960  mov     r8, qword ptr [rbx + 0x10]
180019964  mov     rdx, qword ptr [rip + 0xcaa77d] ; rva 0xcc40e8
18001996b  mov     rcx, qword ptr [rip + 0xcaa76e] ; rva 0xcc40e0
180019972  call    0x1804e9bf0
180019977  cmp     rax, qword ptr [rip + 0xcaa76a] ; rva 0xcc40e8
18001997e  jne     0x180019a51
180019984  movzx   ecx, byte ptr [rbx + 0x10]
180019988  xor     rcx, r14
18001998b  imul    rcx, rsi
18001998f  movzx   eax, byte ptr [rbx + 0x11]
180019993  xor     rcx, rax
180019996  imul    rcx, rsi
18001999a  movzx   eax, byte ptr [rbx + 0x12]
18001999e  xor     rcx, rax
1800199a1  imul    rcx, rsi
1800199a5  movzx   eax, byte ptr [rbx + 0x13]
1800199a9  xor     rcx, rax
1800199ac  imul    rcx, rsi
1800199b0  movzx   eax, byte ptr [rbx + 0x14]
1800199b4  xor     rcx, rax
1800199b7  imul    rcx, rsi
1800199bb  movzx   eax, byte ptr [rbx + 0x15]
1800199bf  xor     rcx, rax
1800199c2  imul    rcx, rsi
1800199c6  movzx   eax, byte ptr [rbx + 0x16]
1800199ca  xor     rcx, rax
1800199cd  imul    rcx, rsi
1800199d1  movzx   eax, byte ptr [rbx + 0x17]
1800199d5  xor     rcx, rax
1800199d8  imul    rcx, rsi
1800199dc  and     rcx, qword ptr [rip + 0xcaa50d] ; rva 0xcc3ef0
1800199e3  add     rcx, rcx
1800199e6  mov     rdx, qword ptr [rip + 0xcaa4eb] ; rva 0xcc3ed8
1800199ed  mov     rax, qword ptr [rdx + rcx*8]
1800199f1  cmp     qword ptr [rdx + rcx*8 + 8], rbx
1800199f6  jne     0x180019a1a
1800199f8  cmp     rax, rbx
1800199fb  jne     0x180019a0f
1800199fd  mov     rax, qword ptr [rip + 0xcaa4c4] ; rva 0xcc3ec8
180019a04  mov     qword ptr [rdx + rcx*8], rax
180019a08  mov     qword ptr [rdx + rcx*8 + 8], rax
180019a0d  jmp     0x180019a26
180019a0f  mov     rax, qword ptr [rbx + 8]
180019a13  mov     qword ptr [rdx + rcx*8 + 8], rax
180019a18  jmp     0x180019a26
180019a1a  cmp     rax, rbx
180019a1d  jne     0x180019a26
180019a1f  mov     rax, qword ptr [rbx]
180019a22  mov     qword ptr [rdx + rcx*8], rax
180019a26  mov     rdi, qword ptr [rbx]
180019a29  dec     qword ptr [rip + 0xcaa4a0] ; rva 0xcc3ed0
180019a30  mov     rax, qword ptr [rbx + 8]
180019a34  mov     qword ptr [rax], rdi
180019a37  mov     rax, qword ptr [rbx + 8]
180019a3b  mov     qword ptr [rdi + 8], rax
180019a3f  mov     edx, 0x30
180019a44  mov     rcx, rbx
180019a47  call    0x1804ece80
180019a4c  mov     rbx, rdi
180019a4f  jmp     0x180019a54
180019a51  mov     rbx, qword ptr [rbx]
180019a54  cmp     rbx, qword ptr [rip + 0xcaa46d] ; rva 0xcc3ec8
180019a5b  jne     0x180019960
180019a61  mov     rax, qword ptr [rip + 0xcaa4e0] ; rva 0xcc3f48
180019a68  mov     rbx, qword ptr [rax]
180019a6b  cmp     rbx, rax
180019a6e  je      0x180019b75
180019a74  mov     r8, qword ptr [rbx + 0x10]
180019a78  mov     rdx, qword ptr [rip + 0xcaa5a9] ; rva 0xcc4028
180019a7f  mov     rcx, qword ptr [rip + 0xcaa59a] ; rva 0xcc4020
180019a86  call    0x1804e9bf0
180019a8b  cmp     rax, qword ptr [rip + 0xcaa596] ; rva 0xcc4028
180019a92  jne     0x180019b65
180019a98  movzx   ecx, byte ptr [rbx + 0x10]
180019a9c  xor     rcx, r14
180019a9f  imul    rcx, rsi
180019aa3  movzx   eax, byte ptr [rbx + 0x11]
180019aa7  xor     rcx, rax
180019aaa  imul    rcx, rsi
180019aae  movzx   eax, byte ptr [rbx + 0x12]
180019ab2  xor     rcx, rax
180019ab5  imul    rcx, rsi
180019ab9  movzx   eax, byte ptr [rbx + 0x13]
180019abd  xor     rcx, rax
180019ac0  imul    rcx, rsi
180019ac4  movzx   eax, byte ptr [rbx + 0x14]
180019ac8  xor     rcx, rax
180019acb  imul    rcx, rsi
180019acf  movzx   eax, byte ptr [rbx + 0x15]
180019ad3  xor     rcx, rax
180019ad6  imul    rcx, rsi
180019ada  movzx   eax, byte ptr [rbx + 0x16]
180019ade  xor     rcx, rax
180019ae1  imul    rcx, rsi
180019ae5  movzx   eax, byte ptr [rbx + 0x17]
180019ae9  xor     rcx, rax
180019aec  imul    rcx, rsi
180019af0  and     rcx, qword ptr [rip + 0xcaa479] ; rva 0xcc3f70
180019af7  add     rcx, rcx
180019afa  mov     rdx, qword ptr [rip + 0xcaa457] ; rva 0xcc3f58
180019b01  mov     rax, qword ptr [rdx + rcx*8]
180019b05  cmp     qword ptr [rdx + rcx*8 + 8], rbx
180019b0a  jne     0x180019b2e
180019b0c  cmp     rax, rbx
180019b0f  jne     0x180019b23
180019b11  mov     rax, qword ptr [rip + 0xcaa430] ; rva 0xcc3f48
180019b18  mov     qword ptr [rdx + rcx*8], rax
180019b1c  mov     qword ptr [rdx + rcx*8 + 8], rax
180019b21  jmp     0x180019b3a
180019b23  mov     rax, qword ptr [rbx + 8]
180019b27  mov     qword ptr [rdx + rcx*8 + 8], rax
180019b2c  jmp     0x180019b3a
180019b2e  cmp     rax, rbx
180019b31  jne     0x180019b3a
180019b33  mov     rax, qword ptr [rbx]
180019b36  mov     qword ptr [rdx + rcx*8], rax
180019b3a  mov     rdi, qword ptr [rbx]
180019b3d  dec     qword ptr [rip + 0xcaa40c] ; rva 0xcc3f50
180019b44  mov     rax, qword ptr [rbx + 8]
180019b48  mov     qword ptr [rax], rdi
180019b4b  mov     rax, qword ptr [rbx + 8]
180019b4f  mov     qword ptr [rdi + 8], rax
180019b53  mov     edx, 0x28
180019b58  mov     rcx, rbx
180019b5b  call    0x1804ece80
180019b60  mov     rbx, rdi
180019b63  jmp     0x180019b68
180019b65  mov     rbx, qword ptr [rbx]
180019b68  cmp     rbx, qword ptr [rip + 0xcaa3d9] ; rva 0xcc3f48
180019b6f  jne     0x180019a74
180019b75  mov     rax, qword ptr [rip + 0xcaa46c] ; rva 0xcc3fe8
180019b7c  mov     rbx, qword ptr [rax]
180019b7f  cmp     rbx, rax
180019b82  je      0x180019c91
180019b88  nop     dword ptr [rax + rax]
180019b90  mov     r8, qword ptr [rbx + 0x10]
180019b94  mov     rdx, qword ptr [rip + 0xcaa4d5] ; rva 0xcc4070
180019b9b  mov     rcx, qword ptr [rip + 0xcaa4c6] ; rva 0xcc4068
180019ba2  call    0x1804e9bf0
180019ba7  cmp     rax, qword ptr [rip + 0xcaa4c2] ; rva 0xcc4070
180019bae  jne     0x180019c81
180019bb4  movzx   ecx, byte ptr [rbx + 0x10]
180019bb8  xor     rcx, r14
180019bbb  imul    rcx, rsi
180019bbf  movzx   eax, byte ptr [rbx + 0x11]
180019bc3  xor     rcx, rax
180019bc6  imul    rcx, rsi
180019bca  movzx   eax, byte ptr [rbx + 0x12]
180019bce  xor     rcx, rax
180019bd1  imul    rcx, rsi
180019bd5  movzx   eax, byte ptr [rbx + 0x13]
180019bd9  xor     rcx, rax
180019bdc  imul    rcx, rsi
180019be0  movzx   eax, byte ptr [rbx + 0x14]
180019be4  xor     rcx, rax
180019be7  imul    rcx, rsi
180019beb  movzx   eax, byte ptr [rbx + 0x15]
180019bef  xor     rcx, rax
180019bf2  imul    rcx, rsi
180019bf6  movzx   eax, byte ptr [rbx + 0x16]
180019bfa  xor     rcx, rax
180019bfd  imul    rcx, rsi
180019c01  movzx   eax, byte ptr [rbx + 0x17]
180019c05  xor     rcx, rax
180019c08  imul    rcx, rsi
180019c0c  and     rcx, qword ptr [rip + 0xcaa3fd] ; rva 0xcc4010
180019c13  add     rcx, rcx
180019c16  mov     rdx, qword ptr [rip + 0xcaa3db] ; rva 0xcc3ff8
180019c1d  mov     rax, qword ptr [rdx + rcx*8]
180019c21  cmp     qword ptr [rdx + rcx*8 + 8], rbx
180019c26  jne     0x180019c4a
180019c28  cmp     rax, rbx
180019c2b  jne     0x180019c3f
180019c2d  mov     rax, qword ptr [rip + 0xcaa3b4] ; rva 0xcc3fe8
180019c34  mov     qword ptr [rdx + rcx*8], rax
180019c38  mov     qword ptr [rdx + rcx*8 + 8], rax
180019c3d  jmp     0x180019c56
180019c3f  mov     rax, qword ptr [rbx + 8]
180019c43  mov     qword ptr [rdx + rcx*8 + 8], rax
180019c48  jmp     0x180019c56
180019c4a  cmp     rax, rbx
180019c4d  jne     0x180019c56
180019c4f  mov     rax, qword ptr [rbx]
180019c52  mov     qword ptr [rdx + rcx*8], rax
180019c56  mov     rdi, qword ptr [rbx]
180019c59  dec     qword ptr [rip + 0xcaa390] ; rva 0xcc3ff0
180019c60  mov     rax, qword ptr [rbx + 8]
180019c64  mov     qword ptr [rax], rdi
180019c67  mov     rax, qword ptr [rbx + 8]
180019c6b  mov     qword ptr [rdi + 8], rax
180019c6f  mov     edx, 0x20
180019c74  mov     rcx, rbx
180019c77  call    0x1804ece80
180019c7c  mov     rbx, rdi
180019c7f  jmp     0x180019c84
180019c81  mov     rbx, qword ptr [rbx]
180019c84  cmp     rbx, qword ptr [rip + 0xcaa35d] ; rva 0xcc3fe8
180019c8b  jne     0x180019b90
180019c91  mov     rcx, qword ptr [rbp + 0xf]
180019c95  xor     rcx, rsp
180019c98  call    0x1804eca80
180019c9d  add     rsp, 0x88
180019ca4  pop     r15
180019ca6  pop     r14
180019ca8  pop     r13
180019caa  pop     r12
180019cac  pop     rdi
180019cad  pop     rsi
180019cae  pop     rbx
180019caf  pop     rbp
180019cb0  ret     
