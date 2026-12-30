; rva start 0x202700 end 0x203351 size 3153 fragments 1
180202700  push    rbp
180202702  push    rbx
180202703  push    rsi
180202704  push    rdi
180202705  push    r12
180202707  push    r13
180202709  push    r14
18020270b  push    r15
18020270d  lea     rbp, [rsp - 0x28]
180202712  sub     rsp, 0x128
180202719  mov     rax, qword ptr [rip + 0x716de0] ; rva 0x919500
180202720  xor     rax, rsp
180202723  mov     qword ptr [rbp + 0x10], rax
180202727  movzx   eax, byte ptr [rip + 0xac1ec0] ; rva 0xcc45ee
18020272e  test    al, al
180202730  je      0x180202743
180202732  call    0x180202590
180202737  mov     byte ptr [rip + 0xac1eb0], 0
18020273e  jmp     0x18020332a
180202743  cmp     dword ptr [rip + 0x75ac0e], 0x58
18020274a  jne     0x180202787
18020274c  cmp     dword ptr [rip + 0x75ac09], 0x64
180202753  jne     0x180202787
180202755  cmp     byte ptr [rip + 0x75ac04], 0
18020275c  jne     0x180202787
18020275e  cmp     dword ptr [rip + 0x75abff], 0
180202765  jne     0x180202787
180202767  cmp     byte ptr [rip + 0xac1e81], 0
18020276e  jne     0x18020277d
180202770  cmp     byte ptr [rip + 0xac1e76], 0
180202777  je      0x18020332a
18020277d  call    0x180202590
180202782  jmp     0x18020332a
180202787  cmp     byte ptr [rip + 0xacf336], 0
18020278e  je      0x18020332a
180202794  cmp     qword ptr [rip + 0x75f314], 0
18020279c  je      0x18020332a
1802027a2  mov     rax, qword ptr [rip + 0xf128f7] ; rva 0x11150a0
1802027a9  test    rax, rax
1802027ac  jne     0x1802027f8
1802027ae  lea     rcx, [rip + 0x4ffb4b] ; rva 0x702300
1802027b5  call    qword ptr [rip + 0x3689c5] ; rva 0x56b180
1802027bb  test    rax, rax
1802027be  je      0x18020332a
1802027c4  lea     rdx, [rip + 0x4d0f5d] ; rva 0x6d3728
1802027cb  mov     rcx, rax
1802027ce  call    qword ptr [rip + 0x3689dc] ; rva 0x56b1b0
1802027d4  test    rax, rax
1802027d7  je      0x18020332a
1802027dd  xor     edx, edx
1802027df  lea     rcx, [rip + 0x4ffb02] ; rva 0x7022e8
1802027e6  call    rax
1802027e8  mov     qword ptr [rip + 0xf128b1], rax
1802027ef  test    rax, rax
1802027f2  je      0x18020332a
1802027f8  call    0x180200ed0
1802027fd  test    al, al
1802027ff  je      0x18020332a
180202805  cmp     byte ptr [rip + 0xae8c64], 0
18020280c  jne     0x180202a3c
180202812  cmp     qword ptr [rip + 0xf061d6], 0
18020281a  je      0x18020332a
180202820  mov     byte ptr [rip + 0xae8c49], 1
180202827  lea     rdx, [rip + 0x4cfaba] ; rva 0x6d22e8
18020282e  lea     rcx, [rip + 0x4cfac3] ; rva 0x6d22f8
180202835  call    0x18038eaf0
18020283a  mov     dword ptr [rip + 0xae8c34], eax
180202840  lea     rdx, [rip + 0x502619] ; rva 0x704e60
180202847  lea     rcx, [rip + 0x4cfada] ; rva 0x6d2328
18020284e  call    0x18038eaf0
180202853  mov     dword ptr [rip + 0xae8c1f], eax
180202859  lea     rdx, [rip + 0x4d15d8] ; rva 0x6d3e38
180202860  lea     rcx, [rip + 0x4cfac1] ; rva 0x6d2328
180202867  call    0x18038eaf0
18020286c  mov     dword ptr [rip + 0xae8c0a], eax
180202872  lea     rdx, [rip + 0x4e20a7] ; rva 0x6e4920
180202879  lea     rcx, [rip + 0x4dc2a0] ; rva 0x6deb20
180202880  call    0x18038eaf0
180202885  mov     dword ptr [rip + 0xae8bf5], eax
18020288b  lea     rdx, [rip + 0x4dc2a6] ; rva 0x6deb38
180202892  lea     rcx, [rip + 0x4dc287] ; rva 0x6deb20
180202899  call    0x18038eaf0
18020289e  mov     dword ptr [rip + 0xae8be0], eax
1802028a4  lea     rdx, [rip + 0x4ef025] ; rva 0x6f18d0
1802028ab  lea     rcx, [rip + 0x4d15f6] ; rva 0x6d3ea8
1802028b2  call    0x18038eaf0
1802028b7  mov     dword ptr [rip + 0xae8bcb], eax
1802028bd  lea     rdx, [rip + 0x4ef084] ; rva 0x6f1948
1802028c4  lea     rcx, [rip + 0x4ef065] ; rva 0x6f1930
1802028cb  call    0x18038eaf0
1802028d0  mov     dword ptr [rip + 0xae8bb6], eax
1802028d6  lea     rdx, [rip + 0x4ef003] ; rva 0x6f18e0
1802028dd  lea     rcx, [rip + 0x4ef04c] ; rva 0x6f1930
1802028e4  call    0x18038eaf0
1802028e9  mov     dword ptr [rip + 0xae8ba1], eax
1802028ef  lea     rdx, [rip + 0x50255a] ; rva 0x704e50
1802028f6  lea     rcx, [rip + 0x4cfd13] ; rva 0x6d2610
1802028fd  call    0x18038eaf0
180202902  mov     dword ptr [rip + 0xae8b8c], eax
180202908  lea     rdx, [rip + 0x4ddda1] ; rva 0x6e06b0
18020290f  lea     rcx, [rip + 0x4d15ba] ; rva 0x6d3ed0
180202916  call    0x18038eaf0
18020291b  mov     dword ptr [rip + 0xae8b77], eax
180202921  lea     rdx, [rip + 0x4ddda0] ; rva 0x6e06c8
180202928  lea     rcx, [rip + 0x4ddda9] ; rva 0x6e06d8
18020292f  call    0x18038eaf0
180202934  mov     dword ptr [rip + 0xae8b62], eax
18020293a  lea     rdx, [rip + 0x4ddd4f] ; rva 0x6e0690
180202941  lea     rcx, [rip + 0x4dc168] ; rva 0x6deab0
180202948  call    0x18038eaf0
18020294d  mov     dword ptr [rip + 0xae8b4d], eax
180202953  lea     rdx, [rip + 0x4dc16e] ; rva 0x6deac8
18020295a  lea     rcx, [rip + 0x4dc14f] ; rva 0x6deab0
180202961  call    0x18038eaf0
180202966  mov     dword ptr [rip + 0xae8b38], eax
18020296c  lea     rdx, [rip + 0x4cfcfd] ; rva 0x6d2670
180202973  lea     rcx, [rip + 0x4cf97e] ; rva 0x6d22f8
18020297a  call    0x18038eaf0
18020297f  mov     dword ptr [rip + 0xae8b23], eax
180202985  lea     rdx, [rip + 0x4cf97c] ; rva 0x6d2308
18020298c  lea     rcx, [rip + 0x4cf965] ; rva 0x6d22f8
180202993  call    0x18038eaf0
180202998  mov     dword ptr [rip + 0xae8b0e], eax
18020299e  lea     rdx, [rip + 0x4d1b43] ; rva 0x6d44e8
1802029a5  lea     rcx, [rip + 0x4d1b54] ; rva 0x6d4500
1802029ac  call    0x18038eaf0
1802029b1  mov     dword ptr [rip + 0xae8af9], eax
1802029b7  lea     rdx, [rip + 0x4d1b52] ; rva 0x6d4510
1802029be  lea     rcx, [rip + 0x4d1b53] ; rva 0x6d4518
1802029c5  call    0x18038eaf0
1802029ca  mov     dword ptr [rip + 0xae8ae4], eax
1802029d0  lea     rdx, [rip + 0x4d1b59] ; rva 0x6d4530
1802029d7  lea     rcx, [rip + 0x4d1b6a] ; rva 0x6d4548
1802029de  call    0x18038eaf0
1802029e3  mov     dword ptr [rip + 0xae8acf], eax
1802029e9  cmp     dword ptr [rip + 0xae8a84], 0
1802029f0  je      0x180202a29
1802029f2  cmp     dword ptr [rip + 0xae8a7f], 0
1802029f9  je      0x180202a29
1802029fb  cmp     dword ptr [rip + 0xae8a7a], 0
180202a02  je      0x180202a29
180202a04  cmp     dword ptr [rip + 0xae8a99], 0
180202a0b  je      0x180202a29
180202a0d  cmp     dword ptr [rip + 0xae8a94], 0
180202a14  je      0x180202a29
180202a16  cmp     dword ptr [rip + 0xae8a8f], 0
180202a1d  je      0x180202a29
180202a1f  mov     al, 1
180202a21  mov     byte ptr [rip + 0xae8a4a], al
180202a27  jmp     0x180202a43
180202a29  mov     byte ptr [rip + 0xae8a41], 0
180202a30  lea     rcx, [rip + 0x5023e9] ; rva 0x704e20
180202a37  call    0x1802b2560
180202a3c  movzx   eax, byte ptr [rip + 0xae8a2e] ; rva 0xceb471
180202a43  test    al, al
180202a45  je      0x18020332a
180202a4b  xor     r13d, r13d
180202a4e  lea     rsi, [rip + 0x7edf63] ; rva 0x9f09b8
180202a55  lea     rdi, [rip + 0x7edf84] ; rva 0x9f09e0
180202a5c  lea     r15, [rip + 0x7ee77d] ; rva 0x9f11e0
180202a63  mov     r14d, 0x400
180202a69  cmp     byte ptr [rip + 0xac1b7f], r13b
180202a70  je      0x180202b5a
180202a76  mov     eax, dword ptr [rip + 0xae8a40] ; rva 0xceb4bc
180202a7c  mov     edx, dword ptr [rip + 0xae8a42] ; rva 0xceb4c4
180202a82  cmp     eax, edx
180202a84  jne     0x180202b51
180202a8a  mov     r8d, dword ptr [rip + 0xae8a2f] ; rva 0xceb4c0
180202a91  cmp     r8d, 0x40
180202a95  setl    bl
180202a98  lea     rcx, [rip + 0x5026f1] ; rva 0x705190
180202a9f  lea     rax, [rip + 0x388b9d] ; rva 0x58b643
180202aa6  cmovl   rax, rcx
180202aaa  mov     qword ptr [rsp + 0x20], rax
180202aaf  mov     r9, qword ptr [rip + 0xae89a2] ; rva 0xceb458
180202ab6  lea     rcx, [rip + 0x5027e3] ; rva 0x7052a0
180202abd  call    0x1802b2560
180202ac2  mov     byte ptr [rip + 0xac1b26], r13b
180202ac9  mov     byte ptr [rip + 0xac1b1d], r13b
180202ad0  mov     qword ptr [rip + 0xae8981], r13
180202ad7  mov     dword ptr [rip + 0xae8972], r13d
180202ade  lea     rax, [rip + 0x5027ab] ; rva 0x705290
180202ae5  mov     qword ptr [rip + 0x7edea4], rax
180202aec  mov     qword ptr [rip + 0x7eded5], r13
180202af3  mov     rax, rsi
180202af6  cmp     qword ptr [rip + 0x7eded2], 0xf
180202afe  cmova   rax, qword ptr [rip + 0x7edeb2] ; rva 0x9f09b8
180202b06  mov     byte ptr [rax], r13b
180202b09  mov     rax, rdi
180202b0c  nop     dword ptr [rax]
180202b10  mov     qword ptr [rax + 0x10], r13
180202b14  cmp     qword ptr [rax + 0x18], 0xf
180202b19  jbe     0x180202b20
180202b1b  mov     rcx, qword ptr [rax]
180202b1e  jmp     0x180202b23
180202b20  mov     rcx, rax
180202b23  mov     byte ptr [rcx], r13b
180202b26  add     rax, 0x20
180202b2a  cmp     rax, r15
180202b2d  jne     0x180202b10
180202b2f  test    bl, bl
180202b31  je      0x180202b7a
180202b33  mov     ecx, dword ptr [rip + 0x7ece63] ; rva 0x9ef99c
180202b39  mov     dword ptr [rip + 0xae8911], ecx
180202b3f  lea     eax, [rcx + rcx]
180202b42  cmp     eax, r14d
180202b45  cmovg   eax, r14d
180202b49  mov     dword ptr [rip + 0x7ece4d], eax
180202b4f  jmp     0x180202b69
180202b51  cmp     byte ptr [rip + 0xac1a97], r13b
180202b58  jne     0x180202b7f
180202b5a  cmp     byte ptr [rip + 0xac1a8c], r13b
180202b61  jne     0x180202b8c
180202b63  mov     ecx, dword ptr [rip + 0xae88e7] ; rva 0xceb450
180202b69  test    ecx, ecx
180202b6b  jle     0x180202b7a
180202b6d  dec     ecx
180202b6f  mov     dword ptr [rip + 0xae88db], ecx
180202b75  jmp     0x18020332a
180202b7a  call    0x1802022e0
180202b7f  cmp     byte ptr [rip + 0xac1a67], r13b
180202b86  je      0x180202c79
180202b8c  mov     eax, dword ptr [rip + 0xae88ce] ; rva 0xceb460
180202b92  cmp     eax, dword ptr [rip + 0xae892c] ; rva 0xceb4c4
180202b98  jne     0x180202bb0
180202b9a  mov     byte ptr [rip + 0xac1a4c], r13b
180202ba1  mov     byte ptr [rip + 0xac1a47], 1
180202ba8  mov     eax, r13d
180202bab  jmp     0x180202c91
180202bb0  mov     eax, dword ptr [rip + 0xae88ae] ; rva 0xceb464
180202bb6  mov     edx, dword ptr [rip + 0xae8908] ; rva 0xceb4c4
180202bbc  cmp     eax, edx
180202bbe  jne     0x180202bfe
180202bc0  mov     r9d, dword ptr [rip + 0x7ecdd5] ; rva 0x9ef99c
180202bc7  lea     r8, [rip + 0x502592] ; rva 0x705160
180202bce  lea     rcx, [rip + 0x502423] ; rva 0x704ff8
180202bd5  call    0x1802b2560
180202bda  mov     eax, dword ptr [rip + 0x7ecdbc] ; rva 0x9ef99c
180202be0  mov     dword ptr [rip + 0xae886a], eax
180202be6  add     eax, eax
180202be8  cmp     eax, r14d
180202beb  cmovg   eax, r14d
180202bef  mov     dword ptr [rip + 0x7ecda7], eax
180202bf5  lea     rax, [rip + 0x502574] ; rva 0x705170
180202bfc  jmp     0x180202c64
180202bfe  cmp     byte ptr [rip + 0xacd805], r13b
180202c05  jne     0x180202c15
180202c07  lea     rcx, [rip + 0x5024f2] ; rva 0x705100
180202c0e  call    0x1802b2560
180202c13  jmp     0x180202b9a
180202c15  mov     eax, dword ptr [rip + 0xae8839] ; rva 0xceb454
180202c1b  inc     eax
180202c1d  mov     dword ptr [rip + 0xae8831], eax
180202c23  cmp     eax, 0x40
180202c26  jl      0x180202c79
180202c28  mov     r9d, dword ptr [rip + 0x7ecd6d] ; rva 0x9ef99c
180202c2f  lea     r8, [rip + 0x5025fa] ; rva 0x705230
180202c36  lea     rcx, [rip + 0x5023bb] ; rva 0x704ff8
180202c3d  call    0x1802b2560
180202c42  mov     eax, dword ptr [rip + 0x7ecd54] ; rva 0x9ef99c
180202c48  mov     dword ptr [rip + 0xae8802], eax
180202c4e  add     eax, eax
180202c50  cmp     eax, r14d
180202c53  cmovg   eax, r14d
180202c57  mov     dword ptr [rip + 0x7ecd3f], eax
180202c5d  lea     rax, [rip + 0x50247c] ; rva 0x7050e0
180202c64  mov     qword ptr [rip + 0x7edd25], rax
180202c6b  mov     qword ptr [rip + 0xae87e6], r13
180202c72  mov     byte ptr [rip + 0xac1974], r13b
180202c79  cmp     byte ptr [rip + 0xac196f], r13b
180202c80  je      0x18020332a
180202c86  mov     eax, dword ptr [rip + 0xae8834] ; rva 0xceb4c0
180202c8c  cmp     eax, 0x40
180202c8f  jge     0x180202ca4
180202c91  inc     eax
180202c93  mov     dword ptr [rip + 0xae8827], eax
180202c99  cmp     eax, 0x40
180202c9c  jne     0x180202ca4
180202c9e  mov     dword ptr [rip + 0x7eccf8], eax
180202ca4  xorps   xmm0, xmm0
180202ca7  movups  xmmword ptr [rbp - 0x50], xmm0
180202cab  movups  xmmword ptr [rbp - 0x40], xmm0
180202caf  movups  xmmword ptr [rbp - 0x30], xmm0
180202cb3  movups  xmmword ptr [rbp - 0x20], xmm0
180202cb7  movups  xmmword ptr [rbp - 0x10], xmm0
180202cbb  movups  xmmword ptr [rbp], xmm0
180202cbf  mov     ecx, r13d
180202cc2  cmp     byte ptr [rip + 0x75a698], cl
180202cc8  setne   cl
180202ccb  mov     eax, dword ptr [rip + 0x75a693] ; rva 0x95d364
180202cd1  mov     dword ptr [rsp + 0x30], eax
180202cd5  mov     dword ptr [rsp + 0x28], ecx
180202cd9  mov     eax, dword ptr [rip + 0x75a67d] ; rva 0x95d35c
180202cdf  mov     dword ptr [rsp + 0x20], eax
180202ce3  mov     r9d, dword ptr [rip + 0x75a66e] ; rva 0x95d358
180202cea  lea     r8, [rip + 0x5024b7] ; rva 0x7051a8
180202cf1  mov     edx, 0x60
180202cf6  lea     rcx, [rbp - 0x50]
180202cfa  call    0x1800136b0
180202cff  lea     rcx, [rbp - 0x50]
180202d03  call    0x180540dc0
180202d08  mov     r8, qword ptr [rip + 0x7edcb9] ; rva 0x9f09c8
180202d0f  mov     rcx, rsi
180202d12  cmp     qword ptr [rip + 0x7edcb6], 0xf
180202d1a  cmova   rcx, qword ptr [rip + 0x7edc96] ; rva 0x9f09b8
180202d22  cmp     r8, rax
180202d25  jne     0x180202d39
180202d27  test    r8, r8
180202d2a  je      0x180202d81
180202d2c  lea     rdx, [rbp - 0x50]
180202d30  call    0x180540bc0
180202d35  test    eax, eax
180202d37  je      0x180202d81
180202d39  lea     rdx, [rbp - 0x50]
180202d3d  lea     rcx, [rbp - 0x70]
180202d41  call    0x180201fc0
180202d46  nop     
180202d47  cmp     qword ptr [rax + 0x18], 0xf
180202d4c  jbe     0x180202d51
180202d4e  mov     rax, qword ptr [rax]
180202d51  mov     rcx, rax
180202d54  call    0x180202130
180202d59  movzx   ebx, al
180202d5c  lea     rcx, [rbp - 0x70]
180202d60  call    0x18000f890
180202d65  test    bl, bl
180202d67  je      0x180202d81
180202d69  lea     rcx, [rbp - 0x50]
180202d6d  call    0x180540dc0
180202d72  mov     r8, rax
180202d75  lea     rdx, [rbp - 0x50]
180202d79  mov     rcx, rsi
180202d7c  call    0x180029840
180202d81  cmp     byte ptr [rip + 0xac1867], 0
180202d88  je      0x18020332a
180202d8e  call    0x1800305a0
180202d93  mov     r14, rax
180202d96  mov     qword ptr [rsp + 0x48], rax
180202d9b  mov     qword ptr [rip + 0x7edc06], r13
180202da2  lea     rcx, [rip + 0x7edbef] ; rva 0x9f0998
180202da9  cmp     qword ptr [rip + 0x7edbff], 0xf
180202db1  cmova   rcx, qword ptr [rip + 0x7edbdf] ; rva 0x9f0998
180202db9  mov     byte ptr [rcx], 0
180202dbc  mov     esi, 1
180202dc1  mov     dword ptr [rsp + 0x44], esi
180202dc5  lea     r15, [rip + 0x75a500] ; rva 0x95d2cc
180202dcc  lea     r12d, [rsi - 1]
180202dd0  xorps   xmm0, xmm0
180202dd3  movups  xmmword ptr [rsp + 0x50], xmm0
180202dd8  mov     qword ptr [rsp + 0x60], r13
180202ddd  mov     qword ptr [rsp + 0x68], 0xf
180202de6  mov     byte ptr [rsp + 0x50], 0
180202deb  mov     rcx, qword ptr [rip + 0x75ebde] ; rva 0x9619d0
180202df2  call    0x18000f3a0
180202df7  test    rax, rax
180202dfa  je      0x180202f8a
180202e00  mov     edx, esi
180202e02  shr     edx, 9
180202e05  imul    edx, dword ptr [rip + 0x75eb38] ; rva 0x961944
180202e0c  mov     ecx, dword ptr [rip + 0x75eb2e] ; rva 0x961940
180202e12  add     rax, rdx
180202e15  add     rcx, rax
180202e18  call    0x18000f3a0
180202e1d  lea     rcx, [rax - 0x10000]
180202e24  cmp     rcx, -0x10002
180202e2b  ja      0x180202f8a
180202e31  mov     ecx, esi
180202e33  and     ecx, 0x1ff
180202e39  imul    ecx, dword ptr [rip + 0x75eb08] ; rva 0x961948
180202e40  add     rcx, rax
180202e43  call    0x18000f3a0
180202e48  mov     rbx, rax
180202e4b  lea     rcx, [rax - 0x10000]
180202e52  cmp     rcx, -0x10002
180202e59  ja      0x180202f8a
180202e5f  mov     ecx, dword ptr [rip + 0x75eb03] ; rva 0x961968
180202e65  add     rcx, rax
180202e68  call    0x18000f3a0
180202e6d  test    rax, rax
180202e70  jne     0x180202e77
180202e72  mov     rcx, r13
180202e75  jmp     0x180202ed0
180202e77  mov     ecx, dword ptr [rip + 0x75eaef] ; rva 0x96196c
180202e7d  add     rcx, rax
180202e80  call    0x18000f3a0
180202e85  test    rax, rax
180202e88  jne     0x180202e8f
180202e8a  mov     rcx, r13
180202e8d  jmp     0x180202ed0
180202e8f  mov     ecx, dword ptr [rip + 0x75eadb] ; rva 0x961970
180202e95  add     rcx, rax
180202e98  call    0x18000f3a0
180202e9d  test    rax, rax
180202ea0  jne     0x180202ea7
180202ea2  mov     rcx, r13
180202ea5  jmp     0x180202ed0
180202ea7  mov     ecx, dword ptr [rip + 0x75eac7] ; rva 0x961974
180202ead  add     rcx, rax
180202eb0  call    0x18000f3a0
180202eb5  lea     rdx, [rax - 0x10000]
180202ebc  mov     rcx, r13
180202ebf  movabs  r8, 0x7ffffffefffe
180202ec9  cmp     rdx, r8
180202ecc  cmovbe  rcx, rax
180202ed0  test    rcx, rcx
180202ed3  je      0x180202f8a
180202ed9  lea     rdx, [rip + 0x4d0ff0] ; rva 0x6d3ed0
180202ee0  call    0x180540d40
180202ee5  test    eax, eax
180202ee7  jne     0x180202f8a
180202eed  mov     qword ptr [rsp + 0x20], r15
180202ef2  mov     r9, r14
180202ef5  mov     r8d, r12d
180202ef8  mov     rdx, rbx
180202efb  lea     rcx, [rbp - 0x70]
180202eff  call    0x180201ae0
180202f04  mov     rbx, rax
180202f07  lea     rax, [rsp + 0x50]
180202f0c  cmp     rax, rbx
180202f0f  je      0x180202f81
180202f11  mov     rdx, qword ptr [rsp + 0x68]
180202f16  cmp     rdx, 0xf
180202f1a  jbe     0x180202f4e
180202f1c  inc     rdx
180202f1f  mov     rcx, qword ptr [rsp + 0x50]
180202f24  cmp     rdx, 0x1000
180202f2b  jb      0x180202f49
180202f2d  mov     rax, qword ptr [rcx - 8]
180202f31  sub     rcx, rax
180202f34  sub     rcx, 8
180202f38  cmp     rcx, 0x1f
180202f3c  ja      0x1802031ee
180202f42  add     rdx, 0x27
180202f46  mov     rcx, rax
180202f49  call    0x1804ece80
180202f4e  mov     qword ptr [rsp + 0x60], r13
180202f53  mov     qword ptr [rsp + 0x68], 0xf
180202f5c  mov     byte ptr [rsp + 0x50], 0
180202f61  movups  xmm0, xmmword ptr [rbx]
180202f64  movups  xmmword ptr [rsp + 0x50], xmm0
180202f69  movups  xmm1, xmmword ptr [rbx + 0x10]
180202f6d  movups  xmmword ptr [rsp + 0x60], xmm1
180202f72  mov     qword ptr [rbx + 0x10], r13
180202f76  mov     qword ptr [rbx + 0x18], 0xf
180202f7e  mov     byte ptr [rbx], 0
180202f81  lea     rcx, [rbp - 0x70]
180202f85  call    0x18000f890
180202f8a  mov     r15, qword ptr [rsp + 0x60]
180202f8f  test    r15, r15
180202f92  sete    byte ptr [rsp + 0x40]
180202f97  mov     r14d, esi
180202f9a  dec     r14
180202f9d  shl     r14, 5
180202fa1  lea     rsi, [r14 + rdi]
180202fa5  mov     rax, qword ptr [r14 + rdi + 0x10]
180202faa  test    r15, r15
180202fad  jne     0x180203053
180202fb3  test    rax, rax
180202fb6  jne     0x180202ffe
180202fb8  mov     rdx, qword ptr [rsp + 0x68]
180202fbd  cmp     rdx, 0xf
180202fc1  jbe     0x1802031d5
180202fc7  inc     rdx
180202fca  cmp     rdx, 0x1000
180202fd1  mov     rcx, qword ptr [rsp + 0x50]
180202fd6  jb      0x180202ff4
180202fd8  mov     rax, qword ptr [rcx - 8]
180202fdc  sub     rcx, rax
180202fdf  sub     rcx, 8
180202fe3  cmp     rcx, 0x1f
180202fe7  ja      0x18020334a
180202fed  add     rdx, 0x27
180202ff1  mov     rcx, rax
180202ff4  call    0x1804ece80
180202ff9  jmp     0x1802031d5
180202ffe  xorps   xmm0, xmm0
180203001  movups  xmmword ptr [rbp - 0x70], xmm0
180203005  movups  xmmword ptr [rbp - 0x60], xmm0
180203009  mov     r9d, r12d
18020300c  lea     r8, [rip + 0x502275] ; rva 0x705288
180203013  mov     edx, 0x20
180203018  lea     rcx, [rbp - 0x70]
18020301c  call    0x1800136b0
180203021  lea     rcx, [rbp - 0x70]
180203025  call    0x180540dc0
18020302a  mov     r8, rax
18020302d  lea     rdx, [rbp - 0x70]
180203031  lea     rcx, [rsp + 0x50]
180203036  call    0x180029840
18020303b  lea     r12, [rdi + 0x18]
18020303f  add     r12, r14
180203042  mov     r13, qword ptr [rsp + 0x68]
180203047  mov     r15, qword ptr [rsp + 0x60]
18020304c  mov     rbx, qword ptr [rsp + 0x50]
180203051  jmp     0x18020309c
180203053  mov     rdx, rsi
180203056  lea     r12, [rdi + 0x18]
18020305a  add     r12, r14
18020305d  cmp     qword ptr [r12], 0xf
180203062  jbe     0x180203067
180203064  mov     rdx, qword ptr [rsi]
180203067  lea     rcx, [rsp + 0x50]
18020306c  mov     rbx, qword ptr [rsp + 0x50]
180203071  mov     r13, qword ptr [rsp + 0x68]
180203076  cmp     r13, 0xf
18020307a  cmova   rcx, rbx
18020307e  cmp     r15, rax
180203081  jne     0x18020309c
180203083  test    r15, r15
180203086  je      0x18020319b
18020308c  mov     r8, r15
18020308f  call    0x180540bc0
180203094  test    eax, eax
180203096  je      0x18020319b
18020309c  cmp     qword ptr [rip + 0x7ed904], 0
1802030a4  je      0x1802030ce
1802030a6  mov     r8d, 1
1802030ac  lea     rdx, [rip + 0x4ee1a5] ; rva 0x6f1258
1802030b3  lea     rcx, [rip + 0x7ed8de] ; rva 0x9f0998
1802030ba  call    0x1800134a0
1802030bf  mov     r13, qword ptr [rsp + 0x68]
1802030c4  mov     r15, qword ptr [rsp + 0x60]
1802030c9  mov     rbx, qword ptr [rsp + 0x50]
1802030ce  lea     rdx, [rsp + 0x50]
1802030d3  cmp     r13, 0xf
1802030d7  cmova   rdx, rbx
1802030db  mov     r8, r15
1802030de  lea     rcx, [rip + 0x7ed8b3] ; rva 0x9f0998
1802030e5  call    0x1800134a0
1802030ea  cmp     byte ptr [rsp + 0x40], 0
1802030ef  je      0x180203108
1802030f1  xor     r13d, r13d
1802030f4  mov     qword ptr [r14 + rdi + 0x10], r13
1802030f9  cmp     qword ptr [r12], 0xf
1802030fe  jbe     0x180203103
180203100  mov     rsi, qword ptr [rsi]
180203103  mov     byte ptr [rsi], r13b
180203106  jmp     0x180203187
180203108  lea     rax, [rsp + 0x50]
18020310d  cmp     rsi, rax
180203110  je      0x180203184
180203112  mov     rcx, qword ptr [r12]
180203116  cmp     rcx, 0xf
18020311a  jbe     0x180203152
18020311c  mov     rax, qword ptr [rsi]
18020311f  lea     rdx, [rcx + 1]
180203123  cmp     rdx, 0x1000
18020312a  jb      0x180203147
18020312c  mov     r8, qword ptr [rax - 8]
180203130  sub     rax, r8
180203133  sub     rax, 8
180203137  cmp     rax, 0x1f
18020313b  ja      0x1802031ee
180203141  lea     rdx, [rcx + 0x28]
180203145  jmp     0x18020314a
180203147  mov     r8, rax
18020314a  mov     rcx, r8
18020314d  call    0x1804ece80
180203152  mov     qword ptr [r12], 0xf
18020315a  movups  xmm0, xmmword ptr [rsp + 0x50]
18020315f  movups  xmmword ptr [rsi], xmm0
180203162  movups  xmm1, xmmword ptr [rsp + 0x60]
180203167  movups  xmmword ptr [rsi + 0x10], xmm1
18020316b  xor     r13d, r13d
18020316e  mov     qword ptr [rsp + 0x60], r13
180203173  mov     eax, 0xf
180203178  mov     qword ptr [rsp + 0x68], rax
18020317d  mov     byte ptr [rsp + 0x50], r13b
180203182  jmp     0x18020318c
180203184  xor     r13d, r13d
180203187  mov     rax, qword ptr [rsp + 0x68]
18020318c  cmp     rax, 0xf
180203190  jbe     0x1802031d5
180203192  lea     rdx, [rax + 1]
180203196  jmp     0x180202fca
18020319b  cmp     r13, 0xf
18020319f  jbe     0x1802031d2
1802031a1  lea     rdx, [r13 + 1]
1802031a5  cmp     rdx, 0x1000
1802031ac  jb      0x1802031ca
1802031ae  mov     rax, qword ptr [rbx - 8]
1802031b2  sub     rbx, rax
1802031b5  sub     rbx, 8
1802031b9  cmp     rbx, 0x1f
1802031bd  ja      0x18020334a
1802031c3  add     rdx, 0x27
1802031c7  mov     rbx, rax
1802031ca  mov     rcx, rbx
1802031cd  call    0x1804ece80
1802031d2  xor     r13d, r13d
1802031d5  mov     esi, dword ptr [rsp + 0x44]
1802031d9  inc     esi
1802031db  mov     dword ptr [rsp + 0x44], esi
1802031df  cmp     esi, 0x40
1802031e2  jg      0x1802031f5
1802031e4  mov     r14, qword ptr [rsp + 0x48]
1802031e9  jmp     0x180202dc5
1802031ee  mov     ecx, 5
1802031f3  int     0x29
1802031f5  mov     r8, qword ptr [rip + 0x7ed7ac] ; rva 0x9f09a8
1802031fc  test    r8, r8
1802031ff  je      0x18020332a
180203205  xorps   xmm0, xmm0
180203208  movups  xmmword ptr [rsp + 0x70], xmm0
18020320d  mov     qword ptr [rbp - 0x80], 6
180203215  mov     qword ptr [rbp - 0x78], 0xf
18020321d  mov     eax, dword ptr [rip + 0x502059] ; rva 0x70527c
180203223  mov     dword ptr [rsp + 0x70], eax
180203227  movzx   eax, word ptr [rip + 0x502052] ; rva 0x705280
18020322e  mov     word ptr [rsp + 0x74], ax
180203233  mov     byte ptr [rsp + 0x76], 0
180203238  cmp     qword ptr [rip + 0x7ed770], 0xf
180203240  lea     rdx, [rip + 0x7ed751] ; rva 0x9f0998
180203247  cmova   rdx, qword ptr [rip + 0x7ed749] ; rva 0x9f0998
18020324f  lea     rcx, [rsp + 0x70]
180203254  call    0x1800134a0
180203259  mov     r8d, 3
18020325f  lea     rdx, [rip + 0x5020ba] ; rva 0x705320
180203266  lea     rcx, [rsp + 0x70]
18020326b  call    0x1800134a0
180203270  lea     rdx, [rsp + 0x70]
180203275  cmp     qword ptr [rbp - 0x78], 0xf
18020327a  cmova   rdx, qword ptr [rsp + 0x70]
180203280  lea     rcx, [rbp - 0x70]
180203284  call    0x180201fc0
180203289  nop     
18020328a  cmp     qword ptr [rax + 0x18], 0xf
18020328f  jbe     0x180203294
180203291  mov     rax, qword ptr [rax]
180203294  mov     rcx, rax
180203297  call    0x180202130
18020329c  movzx   ebx, al
18020329f  lea     rcx, [rbp - 0x70]
1802032a3  call    0x18000f890
1802032a8  test    bl, bl
1802032aa  jne     0x1802032f2
1802032ac  mov     qword ptr [rip + 0x7ed715], r13
1802032b3  cmp     qword ptr [rip + 0x7ed715], 0xf
1802032bb  lea     rax, [rip + 0x7ed6f6] ; rva 0x9f09b8
1802032c2  cmova   rax, qword ptr [rip + 0x7ed6ee] ; rva 0x9f09b8
1802032ca  mov     byte ptr [rax], bl
1802032cc  lea     rcx, [rip + 0x7edf0d] ; rva 0x9f11e0
1802032d3  mov     qword ptr [rdi + 0x10], r13
1802032d7  cmp     qword ptr [rdi + 0x18], 0xf
1802032dc  jbe     0x1802032e3
1802032de  mov     rax, qword ptr [rdi]
1802032e1  jmp     0x1802032e6
1802032e3  mov     rax, rdi
1802032e6  mov     byte ptr [rax], 0
1802032e9  add     rdi, 0x20
1802032ed  cmp     rdi, rcx
1802032f0  jne     0x1802032d3
1802032f2  mov     rdx, qword ptr [rbp - 0x78]
1802032f6  cmp     rdx, 0xf
1802032fa  jbe     0x18020332a
1802032fc  inc     rdx
1802032ff  mov     rcx, qword ptr [rsp + 0x70]
180203304  cmp     rdx, 0x1000
18020330b  jb      0x180203325
18020330d  mov     rax, qword ptr [rcx - 8]
180203311  sub     rcx, rax
180203314  sub     rcx, 8
180203318  cmp     rcx, 0x1f
18020331c  ja      0x18020334a
18020331e  add     rdx, 0x27
180203322  mov     rcx, rax
180203325  call    0x1804ece80
18020332a  mov     rcx, qword ptr [rbp + 0x10]
18020332e  xor     rcx, rsp
180203331  call    0x1804eca80
180203336  add     rsp, 0x128
18020333d  pop     r15
18020333f  pop     r14
180203341  pop     r13
180203343  pop     r12
180203345  pop     rdi
180203346  pop     rsi
180203347  pop     rbx
180203348  pop     rbp
180203349  ret     
18020334a  mov     ecx, 5
18020334f  int     0x29
