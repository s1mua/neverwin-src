; rva start 0x182330 end 0x18382e size 5374 fragments 1
180182330  mov     qword ptr [rsp + 0x18], rbx
180182335  push    rbp
180182336  push    rsi
180182337  push    rdi
180182338  push    r12
18018233a  push    r13
18018233c  push    r14
18018233e  push    r15
180182340  lea     rbp, [rsp - 0x27]
180182345  sub     rsp, 0x90
18018234c  mov     rax, qword ptr [rip + 0x7971ad] ; rva 0x919500
180182353  xor     rax, rsp
180182356  mov     qword ptr [rbp + 0x17], rax
18018235a  mov     r15, rdx
18018235d  mov     rsi, rcx
180182360  lea     rdx, [rip + 0x571421] ; rva 0x6f3788
180182367  lea     rcx, [rbp - 0x49]
18018236b  call    0x180013350
180182370  nop     
180182371  mov     r8, r15
180182374  lea     rdx, [rbp - 0x49]
180182378  mov     rcx, rsi
18018237b  call    0x18017c1d0
180182380  nop     
180182381  lea     rcx, [rbp - 0x49]
180182385  call    0x18000f890
18018238a  lea     rdx, [rip + 0x575147] ; rva 0x6f74d8
180182391  lea     rcx, [rbp - 0x49]
180182395  call    0x180013350
18018239a  nop     
18018239b  lea     r8, [r15 + 4]
18018239f  lea     rdx, [rbp - 0x49]
1801823a3  mov     rcx, rsi
1801823a6  call    0x180181cd0
1801823ab  nop     
1801823ac  lea     rcx, [rbp - 0x49]
1801823b0  call    0x18000f890
1801823b5  xor     r14d, r14d
1801823b8  mov     r13d, 1
1801823be  nop     
1801823c0  mov     eax, dword ptr [r15 + 4]
1801823c4  cmp     eax, 1
1801823c7  cmovl   eax, r13d
1801823cb  cmp     r14d, eax
1801823ce  jge     0x18018245b
1801823d4  imul    rdi, r14, 0x3c
1801823d8  imul    rbx, r14, 0x64
1801823dc  mov     edx, r14d
1801823df  lea     rcx, [rbp - 9]
1801823e3  call    0x1800ef450
1801823e8  nop     
1801823e9  mov     r8, rax
1801823ec  lea     rdx, [rip + 0x5687b5] ; rva 0x6eaba8
1801823f3  lea     rcx, [rbp - 0x29]
1801823f7  call    0x180066ab0
1801823fc  nop     
1801823fd  lea     r8, [rip + 0x564b20] ; rva 0x6e6f24
180182404  mov     rdx, rax
180182407  lea     rcx, [rbp - 0x49]
18018240b  call    0x180042850
180182410  nop     
180182411  lea     r9, [r15 + 0x6b08]
180182418  add     r9, rdi
18018241b  lea     r8, [r15 + 0x5208]
180182422  add     r8, rbx
180182425  mov     rdx, rax
180182428  mov     rcx, rsi
18018242b  call    0x1801b80e0
180182430  nop     
180182431  lea     rcx, [rbp - 0x49]
180182435  call    0x18000f890
18018243a  nop     
18018243b  lea     rcx, [rbp - 0x29]
18018243f  call    0x18000f890
180182444  nop     
180182445  lea     rcx, [rbp - 9]
180182449  call    0x18000f890
18018244e  inc     r14
180182451  cmp     r14, 0x40
180182455  jb      0x1801823c0
18018245b  xorps   xmm0, xmm0
18018245e  movups  xmmword ptr [rbp - 0x49], xmm0
180182462  mov     ecx, 0x20
180182467  call    0x18000fb70
18018246c  mov     r14, rax
18018246f  mov     qword ptr [rbp - 0x49], rax
180182473  mov     qword ptr [rbp - 0x39], 0x12
18018247b  mov     r13d, 0x1f
180182481  mov     r8d, r13d
180182484  mov     qword ptr [rbp - 0x31], r13
180182488  movups  xmm0, xmmword ptr [rip + 0x575061] ; rva 0x6f74f0
18018248f  movups  xmmword ptr [rax], xmm0
180182492  movzx   eax, word ptr [rip + 0x575067] ; rva 0x6f7500
180182499  mov     word ptr [r14 + 0x10], ax
18018249e  mov     byte ptr [r14 + 0x12], 0
1801824a3  mov     rax, qword ptr [rsi + 8]
1801824a7  cmp     qword ptr [rax + 0x18], 0xf
1801824ac  jbe     0x1801824b3
1801824ae  mov     rdx, qword ptr [rax]
1801824b1  jmp     0x1801824b6
1801824b3  mov     rdx, rax
1801824b6  lea     r9, [rip + 0x570627] ; rva 0x6f2ae4
1801824bd  lea     r12, [rip + 0x570608] ; rva 0x6f2acc
1801824c4  cmp     qword ptr [rax + 0x10], 0x12
1801824c9  jne     0x180182590
1801824cf  mov     rcx, qword ptr [r14]
1801824d2  sub     rcx, qword ptr [rdx]
1801824d5  jne     0x1801824ed
1801824d7  mov     rcx, qword ptr [r14 + 8]
1801824db  sub     rcx, qword ptr [rdx + 8]
1801824df  jne     0x1801824ed
1801824e1  movzx   ecx, word ptr [r14 + 0x10]
1801824e6  movzx   eax, word ptr [rdx + 0x10]
1801824ea  sub     rcx, rax
1801824ed  test    rcx, rcx
1801824f0  jne     0x180182590
1801824f6  mov     rdi, qword ptr [rsi]
1801824f9  mov     rbx, r12
1801824fc  cmp     byte ptr [rdi + 0x20], cl
1801824ff  cmovne  rbx, r9
180182503  mov     rcx, rbx
180182506  call    0x180540dc0
18018250b  mov     r8, rax
18018250e  mov     rdx, rbx
180182511  mov     rcx, rdi
180182514  call    0x1800134a0
180182519  mov     byte ptr [rdi + 0x20], 0
18018251d  mov     r8d, 3
180182523  lea     rdx, [rip + 0x5705a6] ; rva 0x6f2ad0
18018252a  mov     rcx, rdi
18018252d  call    0x1800134a0
180182532  mov     r8d, 0x12
180182538  mov     rdx, r14
18018253b  mov     rcx, rdi
18018253e  call    0x1800134a0
180182543  mov     r8d, 3
180182549  lea     rdx, [rip + 0x5705b4] ; rva 0x6f2b04
180182550  mov     rcx, rdi
180182553  call    0x1800134a0
180182558  lea     rbx, [rip + 0x5505e1] ; rva 0x6d2b40
18018255f  cmp     byte ptr [r15 + 0x7a08], 0
180182567  lea     rax, [rip + 0x55d4f2] ; rva 0x6dfa60
18018256e  cmovne  rbx, rax
180182572  mov     rcx, rbx
180182575  call    0x180540dc0
18018257a  mov     r8, rax
18018257d  mov     rdx, rbx
180182580  mov     rcx, rdi
180182583  call    0x1800134a0
180182588  mov     r8, qword ptr [rbp - 0x31]
18018258c  mov     r14, qword ptr [rbp - 0x49]
180182590  cmp     r8, 0xf
180182594  jbe     0x1801825c7
180182596  lea     rdx, [r8 + 1]
18018259a  cmp     rdx, 0x1000
1801825a1  jb      0x1801825bf
1801825a3  mov     rax, qword ptr [r14 - 8]
1801825a7  sub     r14, rax
1801825aa  sub     r14, 8
1801825ae  cmp     r14, 0x1f
1801825b2  ja      0x180183827
1801825b8  add     rdx, 0x27
1801825bc  mov     r14, rax
1801825bf  mov     rcx, r14
1801825c2  call    0x1804ece80
1801825c7  xorps   xmm0, xmm0
1801825ca  movups  xmmword ptr [rbp - 0x49], xmm0
1801825ce  mov     ecx, 0x20
1801825d3  call    0x18000fb70
1801825d8  mov     r14, rax
1801825db  mov     qword ptr [rbp - 0x49], rax
1801825df  mov     qword ptr [rbp - 0x39], 0x19
1801825e7  mov     qword ptr [rbp - 0x31], r13
1801825eb  movups  xmm0, xmmword ptr [rip + 0x574f4e] ; rva 0x6f7540
1801825f2  movups  xmmword ptr [rax], xmm0
1801825f5  movups  xmm1, xmmword ptr [rip + 0x574f4d] ; rva 0x6f7549
1801825fc  movups  xmmword ptr [rax + 9], xmm1
180182600  mov     byte ptr [rax + 0x19], 0
180182604  mov     rax, qword ptr [rsi + 8]
180182608  cmp     qword ptr [rax + 0x18], 0xf
18018260d  jbe     0x180182614
18018260f  mov     rdx, qword ptr [rax]
180182612  jmp     0x180182617
180182614  mov     rdx, rax
180182617  cmp     qword ptr [rax + 0x10], 0x19
18018261c  jne     0x1801826d2
180182622  mov     r8d, 0x19
180182628  mov     rcx, r14
18018262b  call    0x180540bc0
180182630  test    eax, eax
180182632  jne     0x1801826d2
180182638  mov     rdi, qword ptr [rsi]
18018263b  mov     rbx, r12
18018263e  cmp     byte ptr [rdi + 0x20], al
180182641  lea     rax, [rip + 0x57049c] ; rva 0x6f2ae4
180182648  cmovne  rbx, rax
18018264c  mov     rcx, rbx
18018264f  call    0x180540dc0
180182654  mov     r8, rax
180182657  mov     rdx, rbx
18018265a  mov     rcx, rdi
18018265d  call    0x1800134a0
180182662  mov     byte ptr [rdi + 0x20], 0
180182666  mov     r8d, 3
18018266c  lea     rdx, [rip + 0x57045d] ; rva 0x6f2ad0
180182673  mov     rcx, rdi
180182676  call    0x1800134a0
18018267b  mov     r8d, 0x19
180182681  mov     rdx, r14
180182684  mov     rcx, rdi
180182687  call    0x1800134a0
18018268c  mov     r8d, 3
180182692  lea     rdx, [rip + 0x57046b] ; rva 0x6f2b04
180182699  mov     rcx, rdi
18018269c  call    0x1800134a0
1801826a1  lea     rbx, [rip + 0x550498] ; rva 0x6d2b40
1801826a8  cmp     byte ptr [r15 + 0x7a09], 0
1801826b0  lea     rax, [rip + 0x55d3a9] ; rva 0x6dfa60
1801826b7  cmovne  rbx, rax
1801826bb  mov     rcx, rbx
1801826be  call    0x180540dc0
1801826c3  mov     r8, rax
1801826c6  mov     rdx, rbx
1801826c9  mov     rcx, rdi
1801826cc  call    0x1800134a0
1801826d1  nop     
1801826d2  lea     rcx, [rbp - 0x49]
1801826d6  call    0x18000f890
1801826db  xorps   xmm0, xmm0
1801826de  movups  xmmword ptr [rbp - 0x49], xmm0
1801826e2  mov     ecx, 0x20
1801826e7  call    0x18000fb70
1801826ec  mov     rbx, rax
1801826ef  mov     qword ptr [rbp - 0x49], rax
1801826f3  mov     qword ptr [rbp - 0x39], 0x15
1801826fb  mov     rdi, r13
1801826fe  mov     qword ptr [rbp - 0x31], r13
180182702  movups  xmm0, xmmword ptr [rip + 0x574e57] ; rva 0x6f7560
180182709  movups  xmmword ptr [rax], xmm0
18018270c  movsd   xmm1, qword ptr [rip + 0x574e59] ; rva 0x6f756d
180182714  movsd   qword ptr [rax + 0xd], xmm1
180182719  mov     byte ptr [rax + 0x15], 0
18018271d  mov     rax, qword ptr [rsi + 8]
180182721  cmp     qword ptr [rax + 0x18], 0xf
180182726  jbe     0x18018272d
180182728  mov     rdx, qword ptr [rax]
18018272b  jmp     0x180182730
18018272d  mov     rdx, rax
180182730  cmp     qword ptr [rax + 0x10], 0x15
180182735  jne     0x180182764
180182737  mov     r8d, 0x15
18018273d  mov     rcx, rbx
180182740  call    0x180540bc0
180182745  test    eax, eax
180182747  jne     0x180182764
180182749  lea     r8, [r15 + 0x7a0c]
180182750  lea     rdx, [rbp - 0x49]
180182754  mov     rcx, qword ptr [rsi]
180182757  call    0x1801944c0
18018275c  mov     rdi, qword ptr [rbp - 0x31]
180182760  mov     rbx, qword ptr [rbp - 0x49]
180182764  cmp     rdi, 0xf
180182768  jbe     0x18018279b
18018276a  lea     rdx, [rdi + 1]
18018276e  cmp     rdx, 0x1000
180182775  jb      0x180182793
180182777  mov     rax, qword ptr [rbx - 8]
18018277b  sub     rbx, rax
18018277e  sub     rbx, 8
180182782  cmp     rbx, 0x1f
180182786  ja      0x180183827
18018278c  add     rdx, 0x27
180182790  mov     rbx, rax
180182793  mov     rcx, rbx
180182796  call    0x1804ece80
18018279b  xorps   xmm0, xmm0
18018279e  movups  xmmword ptr [rbp - 0x49], xmm0
1801827a2  mov     ecx, 0x20
1801827a7  call    0x18000fb70
1801827ac  mov     r14, rax
1801827af  mov     qword ptr [rbp - 0x49], rax
1801827b3  mov     qword ptr [rbp - 0x39], 0x16
1801827bb  mov     rbx, r13
1801827be  mov     qword ptr [rbp - 0x31], rbx
1801827c2  movups  xmm0, xmmword ptr [rip + 0x574d47] ; rva 0x6f7510
1801827c9  movups  xmmword ptr [rax], xmm0
1801827cc  movsd   xmm1, qword ptr [rip + 0x574d4a] ; rva 0x6f751e
1801827d4  movsd   qword ptr [rax + 0xe], xmm1
1801827d9  mov     byte ptr [rax + 0x16], 0
1801827dd  mov     rax, qword ptr [rsi + 8]
1801827e1  cmp     qword ptr [rax + 0x18], 0xf
1801827e6  jbe     0x1801827ed
1801827e8  mov     rdx, qword ptr [rax]
1801827eb  jmp     0x1801827f0
1801827ed  mov     rdx, rax
1801827f0  cmp     qword ptr [rax + 0x10], 0x16
1801827f5  jne     0x1801828b2
1801827fb  mov     r8d, 0x16
180182801  mov     rcx, r14
180182804  call    0x180540bc0
180182809  test    eax, eax
18018280b  jne     0x1801828b2
180182811  mov     rdi, qword ptr [rsi]
180182814  mov     rbx, r12
180182817  cmp     byte ptr [rdi + 0x20], al
18018281a  lea     rax, [rip + 0x5702c3] ; rva 0x6f2ae4
180182821  cmovne  rbx, rax
180182825  mov     rcx, rbx
180182828  call    0x180540dc0
18018282d  mov     r8, rax
180182830  mov     rdx, rbx
180182833  mov     rcx, rdi
180182836  call    0x1800134a0
18018283b  mov     byte ptr [rdi + 0x20], 0
18018283f  mov     r8d, 3
180182845  lea     rdx, [rip + 0x570284] ; rva 0x6f2ad0
18018284c  mov     rcx, rdi
18018284f  call    0x1800134a0
180182854  mov     r8d, 0x16
18018285a  mov     rdx, r14
18018285d  mov     rcx, rdi
180182860  call    0x1800134a0
180182865  mov     r8d, 3
18018286b  lea     rdx, [rip + 0x570292] ; rva 0x6f2b04
180182872  mov     rcx, rdi
180182875  call    0x1800134a0
18018287a  lea     rbx, [rip + 0x5502bf] ; rva 0x6d2b40
180182881  cmp     byte ptr [r15 + 0x7a1c], 0
180182889  lea     rax, [rip + 0x55d1d0] ; rva 0x6dfa60
180182890  cmovne  rbx, rax
180182894  mov     rcx, rbx
180182897  call    0x180540dc0
18018289c  mov     r8, rax
18018289f  mov     rdx, rbx
1801828a2  mov     rcx, rdi
1801828a5  call    0x1800134a0
1801828aa  mov     rbx, qword ptr [rbp - 0x31]
1801828ae  mov     r14, qword ptr [rbp - 0x49]
1801828b2  cmp     rbx, 0xf
1801828b6  jbe     0x1801828e9
1801828b8  lea     rdx, [rbx + 1]
1801828bc  cmp     rdx, 0x1000
1801828c3  jb      0x1801828e1
1801828c5  mov     rax, qword ptr [r14 - 8]
1801828c9  sub     r14, rax
1801828cc  sub     r14, 8
1801828d0  cmp     r14, 0x1f
1801828d4  ja      0x180183827
1801828da  add     rdx, 0x27
1801828de  mov     r14, rax
1801828e1  mov     rcx, r14
1801828e4  call    0x1804ece80
1801828e9  xorps   xmm0, xmm0
1801828ec  movups  xmmword ptr [rbp - 0x49], xmm0
1801828f0  mov     ecx, 0x20
1801828f5  call    0x18000fb70
1801828fa  mov     rcx, rax
1801828fd  mov     qword ptr [rbp - 0x49], rax
180182901  mov     qword ptr [rbp - 0x39], 0x12
180182909  mov     r8, r13
18018290c  mov     qword ptr [rbp - 0x31], r13
180182910  movups  xmm0, xmmword ptr [rip + 0x574c11] ; rva 0x6f7528
180182917  movups  xmmword ptr [rax], xmm0
18018291a  movzx   eax, word ptr [rip + 0x574c17] ; rva 0x6f7538
180182921  mov     word ptr [rcx + 0x10], ax
180182925  mov     byte ptr [rcx + 0x12], 0
180182929  mov     rdx, qword ptr [rsi + 8]
18018292d  cmp     qword ptr [rdx + 0x18], 0xf
180182932  jbe     0x180182939
180182934  mov     rax, qword ptr [rdx]
180182937  jmp     0x18018293c
180182939  mov     rax, rdx
18018293c  cmp     qword ptr [rdx + 0x10], 0x12
180182941  jne     0x180182980
180182943  mov     rdx, qword ptr [rcx]
180182946  sub     rdx, qword ptr [rax]
180182949  jne     0x180182960
18018294b  mov     rdx, qword ptr [rcx + 8]
18018294f  sub     rdx, qword ptr [rax + 8]
180182953  jne     0x180182960
180182955  movzx   edx, word ptr [rcx + 0x10]
180182959  movzx   eax, word ptr [rax + 0x10]
18018295d  sub     rdx, rax
180182960  test    rdx, rdx
180182963  jne     0x180182980
180182965  lea     r8, [r15 + 0x7a20]
18018296c  lea     rdx, [rbp - 0x49]
180182970  mov     rcx, qword ptr [rsi]
180182973  call    0x1801944c0
180182978  mov     r8, qword ptr [rbp - 0x31]
18018297c  mov     rcx, qword ptr [rbp - 0x49]
180182980  cmp     r8, 0xf
180182984  jbe     0x1801829b4
180182986  lea     rdx, [r8 + 1]
18018298a  cmp     rdx, 0x1000
180182991  jb      0x1801829af
180182993  mov     rax, qword ptr [rcx - 8]
180182997  sub     rcx, rax
18018299a  sub     rcx, 8
18018299e  cmp     rcx, 0x1f
1801829a2  ja      0x180183827
1801829a8  add     rdx, 0x27
1801829ac  mov     rcx, rax
1801829af  call    0x1804ece80
1801829b4  xorps   xmm0, xmm0
1801829b7  movups  xmmword ptr [rbp - 0x49], xmm0
1801829bb  mov     ecx, 0x20
1801829c0  call    0x18000fb70
1801829c5  mov     r14, rax
1801829c8  mov     qword ptr [rbp - 0x49], rax
1801829cc  mov     qword ptr [rbp - 0x39], 0x1b
1801829d4  mov     rbx, r13
1801829d7  mov     qword ptr [rbp - 0x31], rbx
1801829db  movups  xmm0, xmmword ptr [rip + 0x574bd6] ; rva 0x6f75b8
1801829e2  movups  xmmword ptr [rax], xmm0
1801829e5  movups  xmm1, xmmword ptr [rip + 0x574bd7] ; rva 0x6f75c3
1801829ec  movups  xmmword ptr [rax + 0xb], xmm1
1801829f0  mov     byte ptr [rax + 0x1b], 0
1801829f4  mov     rax, qword ptr [rsi + 8]
1801829f8  cmp     qword ptr [rax + 0x18], 0xf
1801829fd  jbe     0x180182a04
1801829ff  mov     rdx, qword ptr [rax]
180182a02  jmp     0x180182a07
180182a04  mov     rdx, rax
180182a07  cmp     qword ptr [rax + 0x10], 0x1b
180182a0c  jne     0x180182ac9
180182a12  mov     r8d, 0x1b
180182a18  mov     rcx, r14
180182a1b  call    0x180540bc0
180182a20  test    eax, eax
180182a22  jne     0x180182ac9
180182a28  mov     rdi, qword ptr [rsi]
180182a2b  mov     rbx, r12
180182a2e  cmp     byte ptr [rdi + 0x20], al
180182a31  lea     rax, [rip + 0x5700ac] ; rva 0x6f2ae4
180182a38  cmovne  rbx, rax
180182a3c  mov     rcx, rbx
180182a3f  call    0x180540dc0
180182a44  mov     r8, rax
180182a47  mov     rdx, rbx
180182a4a  mov     rcx, rdi
180182a4d  call    0x1800134a0
180182a52  mov     byte ptr [rdi + 0x20], 0
180182a56  mov     r8d, 3
180182a5c  lea     rdx, [rip + 0x57006d] ; rva 0x6f2ad0
180182a63  mov     rcx, rdi
180182a66  call    0x1800134a0
180182a6b  mov     r8d, 0x1b
180182a71  mov     rdx, r14
180182a74  mov     rcx, rdi
180182a77  call    0x1800134a0
180182a7c  mov     r8d, 3
180182a82  lea     rdx, [rip + 0x57007b] ; rva 0x6f2b04
180182a89  mov     rcx, rdi
180182a8c  call    0x1800134a0
180182a91  lea     rbx, [rip + 0x5500a8] ; rva 0x6d2b40
180182a98  cmp     byte ptr [r15 + 0x7a30], 0
180182aa0  lea     rax, [rip + 0x55cfb9] ; rva 0x6dfa60
180182aa7  cmovne  rbx, rax
180182aab  mov     rcx, rbx
180182aae  call    0x180540dc0
180182ab3  mov     r8, rax
180182ab6  mov     rdx, rbx
180182ab9  mov     rcx, rdi
180182abc  call    0x1800134a0
180182ac1  mov     rbx, qword ptr [rbp - 0x31]
180182ac5  mov     r14, qword ptr [rbp - 0x49]
180182ac9  cmp     rbx, 0xf
180182acd  jbe     0x180182b00
180182acf  lea     rdx, [rbx + 1]
180182ad3  cmp     rdx, 0x1000
180182ada  jb      0x180182af8
180182adc  mov     rax, qword ptr [r14 - 8]
180182ae0  sub     r14, rax
180182ae3  sub     r14, 8
180182ae7  cmp     r14, 0x1f
180182aeb  ja      0x180183827
180182af1  add     rdx, 0x27
180182af5  mov     r14, rax
180182af8  mov     rcx, r14
180182afb  call    0x1804ece80
180182b00  xorps   xmm0, xmm0
180182b03  movups  xmmword ptr [rbp - 0x49], xmm0
180182b07  mov     ecx, 0x20
180182b0c  call    0x18000fb70
180182b11  mov     rbx, rax
180182b14  mov     qword ptr [rbp - 0x49], rax
180182b18  mov     qword ptr [rbp - 0x39], 0x1c
180182b20  mov     rdi, r13
180182b23  mov     qword ptr [rbp - 0x31], r13
180182b27  movups  xmm0, xmmword ptr [rip + 0x574aaa] ; rva 0x6f75d8
180182b2e  movups  xmmword ptr [rax], xmm0
180182b31  movups  xmm1, xmmword ptr [rip + 0x574aac] ; rva 0x6f75e4
180182b38  movups  xmmword ptr [rax + 0xc], xmm1
180182b3c  mov     byte ptr [rax + 0x1c], 0
180182b40  mov     rax, qword ptr [rsi + 8]
180182b44  cmp     qword ptr [rax + 0x18], 0xf
180182b49  jbe     0x180182b50
180182b4b  mov     rdx, qword ptr [rax]
180182b4e  jmp     0x180182b53
180182b50  mov     rdx, rax
180182b53  cmp     qword ptr [rax + 0x10], 0x1c
180182b58  jne     0x180182b87
180182b5a  mov     r8d, 0x1c
180182b60  mov     rcx, rbx
180182b63  call    0x180540bc0
180182b68  test    eax, eax
180182b6a  jne     0x180182b87
180182b6c  lea     r8, [r15 + 0x7a34]
180182b73  lea     rdx, [rbp - 0x49]
180182b77  mov     rcx, qword ptr [rsi]
180182b7a  call    0x1801944c0
180182b7f  mov     rdi, qword ptr [rbp - 0x31]
180182b83  mov     rbx, qword ptr [rbp - 0x49]
180182b87  cmp     rdi, 0xf
180182b8b  jbe     0x180182bbe
180182b8d  lea     rdx, [rdi + 1]
180182b91  cmp     rdx, 0x1000
180182b98  jb      0x180182bb6
180182b9a  mov     rax, qword ptr [rbx - 8]
180182b9e  sub     rbx, rax
180182ba1  sub     rbx, 8
180182ba5  cmp     rbx, 0x1f
180182ba9  ja      0x180183827
180182baf  add     rdx, 0x27
180182bb3  mov     rbx, rax
180182bb6  mov     rcx, rbx
180182bb9  call    0x1804ece80
180182bbe  xorps   xmm0, xmm0
180182bc1  movups  xmmword ptr [rbp - 0x49], xmm0
180182bc5  mov     ecx, 0x20
180182bca  call    0x18000fb70
180182bcf  mov     rbx, rax
180182bd2  mov     qword ptr [rbp - 0x49], rax
180182bd6  mov     qword ptr [rbp - 0x39], 0x1b
180182bde  mov     rdi, r13
180182be1  mov     qword ptr [rbp - 0x31], r13
180182be5  movups  xmm0, xmmword ptr [rip + 0x57498c] ; rva 0x6f7578
180182bec  movups  xmmword ptr [rax], xmm0
180182bef  movups  xmm1, xmmword ptr [rip + 0x57498d] ; rva 0x6f7583
180182bf6  movups  xmmword ptr [rax + 0xb], xmm1
180182bfa  mov     byte ptr [rax + 0x1b], 0
180182bfe  mov     rax, qword ptr [rsi + 8]
180182c02  cmp     qword ptr [rax + 0x18], 0xf
180182c07  jbe     0x180182c0e
180182c09  mov     rdx, qword ptr [rax]
180182c0c  jmp     0x180182c11
180182c0e  mov     rdx, rax
180182c11  cmp     qword ptr [rax + 0x10], 0x1b
180182c16  jne     0x180182c45
180182c18  mov     r8d, 0x1b
180182c1e  mov     rcx, rbx
180182c21  call    0x180540bc0
180182c26  test    eax, eax
180182c28  jne     0x180182c45
180182c2a  lea     r8, [r15 + 0x7a44]
180182c31  lea     rdx, [rbp - 0x49]
180182c35  mov     rcx, qword ptr [rsi]
180182c38  call    0x1801944c0
180182c3d  mov     rdi, qword ptr [rbp - 0x31]
180182c41  mov     rbx, qword ptr [rbp - 0x49]
180182c45  cmp     rdi, 0xf
180182c49  jbe     0x180182c7c
180182c4b  lea     rdx, [rdi + 1]
180182c4f  cmp     rdx, 0x1000
180182c56  jb      0x180182c74
180182c58  mov     rax, qword ptr [rbx - 8]
180182c5c  sub     rbx, rax
180182c5f  sub     rbx, 8
180182c63  cmp     rbx, 0x1f
180182c67  ja      0x180183827
180182c6d  add     rdx, 0x27
180182c71  mov     rbx, rax
180182c74  mov     rcx, rbx
180182c77  call    0x1804ece80
180182c7c  xorps   xmm0, xmm0
180182c7f  movups  xmmword ptr [rbp - 0x49], xmm0
180182c83  mov     ecx, 0x20
180182c88  call    0x18000fb70
180182c8d  mov     r14, rax
180182c90  mov     qword ptr [rbp - 0x49], rax
180182c94  mov     qword ptr [rbp - 0x39], 0x19
180182c9c  mov     rbx, r13
180182c9f  mov     qword ptr [rbp - 0x31], rbx
180182ca3  movups  xmm0, xmmword ptr [rip + 0x5748ee] ; rva 0x6f7598
180182caa  movups  xmmword ptr [rax], xmm0
180182cad  movups  xmm1, xmmword ptr [rip + 0x5748ed] ; rva 0x6f75a1
180182cb4  movups  xmmword ptr [rax + 9], xmm1
180182cb8  mov     byte ptr [rax + 0x19], 0
180182cbc  mov     rax, qword ptr [rsi + 8]
180182cc0  cmp     qword ptr [rax + 0x18], 0xf
180182cc5  jbe     0x180182ccc
180182cc7  mov     rdx, qword ptr [rax]
180182cca  jmp     0x180182ccf
180182ccc  mov     rdx, rax
180182ccf  cmp     qword ptr [rax + 0x10], 0x19
180182cd4  jne     0x180182d91
180182cda  mov     r8d, 0x19
180182ce0  mov     rcx, r14
180182ce3  call    0x180540bc0
180182ce8  test    eax, eax
180182cea  jne     0x180182d91
180182cf0  mov     rdi, qword ptr [rsi]
180182cf3  mov     rbx, r12
180182cf6  cmp     byte ptr [rdi + 0x20], al
180182cf9  lea     rax, [rip + 0x56fde4] ; rva 0x6f2ae4
180182d00  cmovne  rbx, rax
180182d04  mov     rcx, rbx
180182d07  call    0x180540dc0
180182d0c  mov     r8, rax
180182d0f  mov     rdx, rbx
180182d12  mov     rcx, rdi
180182d15  call    0x1800134a0
180182d1a  mov     byte ptr [rdi + 0x20], 0
180182d1e  mov     r8d, 3
180182d24  lea     rdx, [rip + 0x56fda5] ; rva 0x6f2ad0
180182d2b  mov     rcx, rdi
180182d2e  call    0x1800134a0
180182d33  mov     r8d, 0x19
180182d39  mov     rdx, r14
180182d3c  mov     rcx, rdi
180182d3f  call    0x1800134a0
180182d44  mov     r8d, 3
180182d4a  lea     rdx, [rip + 0x56fdb3] ; rva 0x6f2b04
180182d51  mov     rcx, rdi
180182d54  call    0x1800134a0
180182d59  lea     rbx, [rip + 0x54fde0] ; rva 0x6d2b40
180182d60  cmp     byte ptr [r15 + 0x7a54], 0
180182d68  lea     rax, [rip + 0x55ccf1] ; rva 0x6dfa60
180182d6f  cmovne  rbx, rax
180182d73  mov     rcx, rbx
180182d76  call    0x180540dc0
180182d7b  mov     r8, rax
180182d7e  mov     rdx, rbx
180182d81  mov     rcx, rdi
180182d84  call    0x1800134a0
180182d89  mov     rbx, qword ptr [rbp - 0x31]
180182d8d  mov     r14, qword ptr [rbp - 0x49]
180182d91  cmp     rbx, 0xf
180182d95  jbe     0x180182dc8
180182d97  lea     rdx, [rbx + 1]
180182d9b  cmp     rdx, 0x1000
180182da2  jb      0x180182dc0
180182da4  mov     rax, qword ptr [r14 - 8]
180182da8  sub     r14, rax
180182dab  sub     r14, 8
180182daf  cmp     r14, 0x1f
180182db3  ja      0x180183827
180182db9  add     rdx, 0x27
180182dbd  mov     r14, rax
180182dc0  mov     rcx, r14
180182dc3  call    0x1804ece80
180182dc8  xorps   xmm0, xmm0
180182dcb  movups  xmmword ptr [rbp - 0x49], xmm0
180182dcf  mov     ecx, 0x20
180182dd4  call    0x18000fb70
180182dd9  mov     rbx, rax
180182ddc  mov     qword ptr [rbp - 0x49], rax
180182de0  mov     qword ptr [rbp - 0x39], 0x1e
180182de8  mov     rdi, r13
180182deb  mov     qword ptr [rbp - 0x31], r13
180182def  movups  xmm0, xmmword ptr [rip + 0x57483a] ; rva 0x6f7630
180182df6  movups  xmmword ptr [rax], xmm0
180182df9  movups  xmm1, xmmword ptr [rip + 0x57483e] ; rva 0x6f763e
180182e00  movups  xmmword ptr [rax + 0xe], xmm1
180182e04  mov     byte ptr [rax + 0x1e], 0
180182e08  mov     rax, qword ptr [rsi + 8]
180182e0c  cmp     qword ptr [rax + 0x18], 0xf
180182e11  jbe     0x180182e18
180182e13  mov     rdx, qword ptr [rax]
180182e16  jmp     0x180182e1b
180182e18  mov     rdx, rax
180182e1b  cmp     qword ptr [rax + 0x10], 0x1e
180182e20  jne     0x180182e4f
180182e22  mov     r8d, 0x1e
180182e28  mov     rcx, rbx
180182e2b  call    0x180540bc0
180182e30  test    eax, eax
180182e32  jne     0x180182e4f
180182e34  lea     r8, [r15 + 0x7a58]
180182e3b  lea     rdx, [rbp - 0x49]
180182e3f  mov     rcx, qword ptr [rsi]
180182e42  call    0x1801944c0
180182e47  mov     rdi, qword ptr [rbp - 0x31]
180182e4b  mov     rbx, qword ptr [rbp - 0x49]
180182e4f  cmp     rdi, 0xf
180182e53  jbe     0x180182e86
180182e55  lea     rdx, [rdi + 1]
180182e59  cmp     rdx, 0x1000
180182e60  jb      0x180182e7e
180182e62  mov     rax, qword ptr [rbx - 8]
180182e66  sub     rbx, rax
180182e69  sub     rbx, 8
180182e6d  cmp     rbx, 0x1f
180182e71  ja      0x180183827
180182e77  add     rdx, 0x27
180182e7b  mov     rbx, rax
180182e7e  mov     rcx, rbx
180182e81  call    0x1804ece80
180182e86  xorps   xmm0, xmm0
180182e89  movups  xmmword ptr [rbp - 0x49], xmm0
180182e8d  mov     ecx, 0x30
180182e92  call    0x18000fb70
180182e97  mov     rbx, rax
180182e9a  mov     qword ptr [rbp - 0x49], rax
180182e9e  mov     qword ptr [rbp - 0x39], 0x21
180182ea6  mov     r12d, 0x2f
180182eac  mov     edi, r12d
180182eaf  mov     qword ptr [rbp - 0x31], r12
180182eb3  movups  xmm0, xmmword ptr [rip + 0x574796] ; rva 0x6f7650
180182eba  movups  xmmword ptr [rax], xmm0
180182ebd  movups  xmm1, xmmword ptr [rip + 0x57479c] ; rva 0x6f7660
180182ec4  movups  xmmword ptr [rax + 0x10], xmm1
180182ec8  movzx   eax, byte ptr [rip + 0x5747a1] ; rva 0x6f7670
180182ecf  mov     byte ptr [rbx + 0x20], al
180182ed2  mov     byte ptr [rbx + 0x21], 0
180182ed6  mov     rax, qword ptr [rsi + 8]
180182eda  cmp     qword ptr [rax + 0x18], 0xf
180182edf  jbe     0x180182ee6
180182ee1  mov     rdx, qword ptr [rax]
180182ee4  jmp     0x180182ee9
180182ee6  mov     rdx, rax
180182ee9  cmp     qword ptr [rax + 0x10], 0x21
180182eee  jne     0x180182f1d
180182ef0  mov     r8d, 0x21
180182ef6  mov     rcx, rbx
180182ef9  call    0x180540bc0
180182efe  test    eax, eax
180182f00  jne     0x180182f1d
180182f02  lea     r8, [r15 + 0x7a68]
180182f09  lea     rdx, [rbp - 0x49]
180182f0d  mov     rcx, qword ptr [rsi]
180182f10  call    0x1801944c0
180182f15  mov     rdi, qword ptr [rbp - 0x31]
180182f19  mov     rbx, qword ptr [rbp - 0x49]
180182f1d  cmp     rdi, 0xf
180182f21  jbe     0x180182f54
180182f23  lea     rdx, [rdi + 1]
180182f27  cmp     rdx, 0x1000
180182f2e  jb      0x180182f4c
180182f30  mov     rax, qword ptr [rbx - 8]
180182f34  sub     rbx, rax
180182f37  sub     rbx, 8
180182f3b  cmp     rbx, 0x1f
180182f3f  ja      0x180183827
180182f45  add     rdx, 0x27
180182f49  mov     rbx, rax
180182f4c  mov     rcx, rbx
180182f4f  call    0x1804ece80
180182f54  xorps   xmm0, xmm0
180182f57  movups  xmmword ptr [rbp - 0x49], xmm0
180182f5b  mov     ecx, 0x20
180182f60  call    0x18000fb70
180182f65  mov     r14, rax
180182f68  mov     qword ptr [rbp - 0x49], rax
180182f6c  mov     qword ptr [rbp - 0x39], 0x1b
180182f74  mov     rbx, r13
180182f77  mov     qword ptr [rbp - 0x31], rbx
180182f7b  movups  xmm0, xmmword ptr [rip + 0x574676] ; rva 0x6f75f8
180182f82  movups  xmmword ptr [rax], xmm0
180182f85  movups  xmm1, xmmword ptr [rip + 0x574677] ; rva 0x6f7603
180182f8c  movups  xmmword ptr [rax + 0xb], xmm1
180182f90  mov     byte ptr [rax + 0x1b], 0
180182f94  mov     rax, qword ptr [rsi + 8]
180182f98  cmp     qword ptr [rax + 0x18], 0xf
180182f9d  jbe     0x180182fa4
180182f9f  mov     rdx, qword ptr [rax]
180182fa2  jmp     0x180182fa7
180182fa4  mov     rdx, rax
180182fa7  cmp     qword ptr [rax + 0x10], 0x1b
180182fac  jne     0x18018306d
180182fb2  mov     r8d, 0x1b
180182fb8  mov     rcx, r14
180182fbb  call    0x180540bc0
180182fc0  test    eax, eax
180182fc2  jne     0x18018306d
180182fc8  mov     rdi, qword ptr [rsi]
180182fcb  lea     rbx, [rip + 0x56fafa] ; rva 0x6f2acc
180182fd2  cmp     byte ptr [rdi + 0x20], al
180182fd5  lea     rax, [rip + 0x56fb08] ; rva 0x6f2ae4
180182fdc  cmovne  rbx, rax
180182fe0  mov     rcx, rbx
180182fe3  call    0x180540dc0
180182fe8  mov     r8, rax
180182feb  mov     rdx, rbx
180182fee  mov     rcx, rdi
180182ff1  call    0x1800134a0
180182ff6  mov     byte ptr [rdi + 0x20], 0
180182ffa  mov     r8d, 3
180183000  lea     rdx, [rip + 0x56fac9] ; rva 0x6f2ad0
180183007  mov     rcx, rdi
18018300a  call    0x1800134a0
18018300f  mov     r8d, 0x1b
180183015  mov     rdx, r14
180183018  mov     rcx, rdi
18018301b  call    0x1800134a0
180183020  mov     r8d, 3
180183026  lea     rdx, [rip + 0x56fad7] ; rva 0x6f2b04
18018302d  mov     rcx, rdi
180183030  call    0x1800134a0
180183035  lea     rbx, [rip + 0x54fb04] ; rva 0x6d2b40
18018303c  cmp     byte ptr [r15 + 0x7a78], 0
180183044  lea     rax, [rip + 0x55ca15] ; rva 0x6dfa60
18018304b  cmovne  rbx, rax
18018304f  mov     rcx, rbx
180183052  call    0x180540dc0
180183057  mov     r8, rax
18018305a  mov     rdx, rbx
18018305d  mov     rcx, rdi
180183060  call    0x1800134a0
180183065  mov     rbx, qword ptr [rbp - 0x31]
180183069  mov     r14, qword ptr [rbp - 0x49]
18018306d  cmp     rbx, 0xf
180183071  jbe     0x1801830a4
180183073  lea     rdx, [rbx + 1]
180183077  cmp     rdx, 0x1000
18018307e  jb      0x18018309c
180183080  mov     rax, qword ptr [r14 - 8]
180183084  sub     r14, rax
180183087  sub     r14, 8
18018308b  cmp     r14, 0x1f
18018308f  ja      0x180183827
180183095  add     rdx, 0x27
180183099  mov     r14, rax
18018309c  mov     rcx, r14
18018309f  call    0x1804ece80
1801830a4  xorps   xmm0, xmm0
1801830a7  movups  xmmword ptr [rbp - 0x49], xmm0
1801830ab  mov     ecx, 0x20
1801830b0  call    0x18000fb70
1801830b5  mov     r14, rax
1801830b8  mov     qword ptr [rbp - 0x49], rax
1801830bc  mov     qword ptr [rbp - 0x39], 0x17
1801830c4  mov     rbx, r13
1801830c7  mov     qword ptr [rbp - 0x31], rbx
1801830cb  movups  xmm0, xmmword ptr [rip + 0x574546] ; rva 0x6f7618
1801830d2  movups  xmmword ptr [rax], xmm0
1801830d5  movsd   xmm1, qword ptr [rip + 0x57454a] ; rva 0x6f7627
1801830dd  movsd   qword ptr [rax + 0xf], xmm1
1801830e2  mov     byte ptr [rax + 0x17], 0
1801830e6  mov     rax, qword ptr [rsi + 8]
1801830ea  cmp     qword ptr [rax + 0x18], 0xf
1801830ef  jbe     0x1801830f6
1801830f1  mov     rdx, qword ptr [rax]
1801830f4  jmp     0x1801830f9
1801830f6  mov     rdx, rax
1801830f9  cmp     qword ptr [rax + 0x10], 0x17
1801830fe  jne     0x1801831bf
180183104  mov     r8d, 0x17
18018310a  mov     rcx, r14
18018310d  call    0x180540bc0
180183112  test    eax, eax
180183114  jne     0x1801831bf
18018311a  mov     rdi, qword ptr [rsi]
18018311d  lea     rbx, [rip + 0x56f9a8] ; rva 0x6f2acc
180183124  cmp     byte ptr [rdi + 0x20], al
180183127  lea     rax, [rip + 0x56f9b6] ; rva 0x6f2ae4
18018312e  cmovne  rbx, rax
180183132  mov     rcx, rbx
180183135  call    0x180540dc0
18018313a  mov     r8, rax
18018313d  mov     rdx, rbx
180183140  mov     rcx, rdi
180183143  call    0x1800134a0
180183148  mov     byte ptr [rdi + 0x20], 0
18018314c  mov     r8d, 3
180183152  lea     rdx, [rip + 0x56f977] ; rva 0x6f2ad0
180183159  mov     rcx, rdi
18018315c  call    0x1800134a0
180183161  mov     r8d, 0x17
180183167  mov     rdx, r14
18018316a  mov     rcx, rdi
18018316d  call    0x1800134a0
180183172  mov     r8d, 3
180183178  lea     rdx, [rip + 0x56f985] ; rva 0x6f2b04
18018317f  mov     rcx, rdi
180183182  call    0x1800134a0
180183187  lea     rbx, [rip + 0x54f9b2] ; rva 0x6d2b40
18018318e  cmp     byte ptr [r15 + 0x7a79], 0
180183196  lea     rax, [rip + 0x55c8c3] ; rva 0x6dfa60
18018319d  cmovne  rbx, rax
1801831a1  mov     rcx, rbx
1801831a4  call    0x180540dc0
1801831a9  mov     r8, rax
1801831ac  mov     rdx, rbx
1801831af  mov     rcx, rdi
1801831b2  call    0x1800134a0
1801831b7  mov     rbx, qword ptr [rbp - 0x31]
1801831bb  mov     r14, qword ptr [rbp - 0x49]
1801831bf  cmp     rbx, 0xf
1801831c3  jbe     0x1801831f6
1801831c5  lea     rdx, [rbx + 1]
1801831c9  cmp     rdx, 0x1000
1801831d0  jb      0x1801831ee
1801831d2  mov     rax, qword ptr [r14 - 8]
1801831d6  sub     r14, rax
1801831d9  sub     r14, 8
1801831dd  cmp     r14, 0x1f
1801831e1  ja      0x180183827
1801831e7  add     rdx, 0x27
1801831eb  mov     r14, rax
1801831ee  mov     rcx, r14
1801831f1  call    0x1804ece80
1801831f6  xorps   xmm0, xmm0
1801831f9  movups  xmmword ptr [rbp - 0x49], xmm0
1801831fd  mov     ecx, 0x20
180183202  call    0x18000fb70
180183207  mov     rdx, rax
18018320a  mov     qword ptr [rbp - 0x49], rax
18018320e  mov     qword ptr [rbp - 0x39], 0x14
180183216  mov     r8, r13
180183219  mov     qword ptr [rbp - 0x31], r13
18018321d  movups  xmm0, xmmword ptr [rip + 0x57448c] ; rva 0x6f76b0
180183224  movups  xmmword ptr [rax], xmm0
180183227  mov     eax, dword ptr [rip + 0x574493] ; rva 0x6f76c0
18018322d  mov     dword ptr [rdx + 0x10], eax
180183230  mov     byte ptr [rdx + 0x14], 0
180183234  mov     rcx, qword ptr [rsi + 8]
180183238  cmp     qword ptr [rcx + 0x18], 0xf
18018323d  jbe     0x180183244
18018323f  mov     rax, qword ptr [rcx]
180183242  jmp     0x180183247
180183244  mov     rax, rcx
180183247  cmp     qword ptr [rcx + 0x10], 0x14
18018324c  jne     0x180183289
18018324e  mov     rcx, qword ptr [rdx]
180183251  sub     rcx, qword ptr [rax]
180183254  jne     0x180183269
180183256  mov     rcx, qword ptr [rdx + 8]
18018325a  sub     rcx, qword ptr [rax + 8]
18018325e  jne     0x180183269
180183260  mov     ecx, dword ptr [rdx + 0x10]
180183263  mov     eax, dword ptr [rax + 0x10]
180183266  sub     rcx, rax
180183269  test    rcx, rcx
18018326c  jne     0x180183289
18018326e  lea     r8, [r15 + 0x7a7c]
180183275  lea     rdx, [rbp - 0x49]
180183279  mov     rcx, qword ptr [rsi]
18018327c  call    0x1801944c0
180183281  mov     r8, qword ptr [rbp - 0x31]
180183285  mov     rdx, qword ptr [rbp - 0x49]
180183289  cmp     r8, 0xf
18018328d  jbe     0x180183298
18018328f  lea     rcx, [rbp - 0x49]
180183293  call    0x18000fad0
180183298  lea     rdx, [rip + 0x574429] ; rva 0x6f76c8
18018329f  lea     rcx, [rbp - 0x49]
1801832a3  call    0x180013350
1801832a8  nop     
1801832a9  lea     r8, [r15 + 0x7a8c]
1801832b0  lea     rdx, [rbp - 0x49]
1801832b4  mov     rcx, rsi
1801832b7  call    0x18017c1d0
1801832bc  nop     
1801832bd  lea     rcx, [rbp - 0x49]
1801832c1  call    0x18000f890
1801832c6  lea     rdx, [rip + 0x5743ab] ; rva 0x6f7678
1801832cd  lea     rcx, [rbp - 0x49]
1801832d1  call    0x180013350
1801832d6  nop     
1801832d7  lea     r8, [r15 + 0x7a90]
1801832de  lea     rdx, [rbp - 0x49]
1801832e2  mov     rcx, rsi
1801832e5  call    0x18017ee50
1801832ea  nop     
1801832eb  lea     rcx, [rbp - 0x49]
1801832ef  call    0x18000f890
1801832f4  lea     rdx, [rip + 0x574395] ; rva 0x6f7690
1801832fb  lea     rcx, [rbp - 0x49]
1801832ff  call    0x180013350
180183304  nop     
180183305  lea     r8, [r15 + 0x7aa0]
18018330c  lea     rdx, [rbp - 0x49]
180183310  mov     rcx, rsi
180183313  call    0x18017c1d0
180183318  nop     
180183319  lea     rcx, [rbp - 0x49]
18018331d  call    0x18000f890
180183322  lea     rdx, [rip + 0x5743ff] ; rva 0x6f7728
180183329  lea     rcx, [rbp - 0x49]
18018332d  call    0x180013350
180183332  nop     
180183333  lea     r8, [r15 + 0x7aa4]
18018333a  lea     rdx, [rbp - 0x49]
18018333e  mov     rcx, rsi
180183341  call    0x18017ee50
180183346  nop     
180183347  lea     rcx, [rbp - 0x49]
18018334b  call    0x18000f890
180183350  xorps   xmm0, xmm0
180183353  movups  xmmword ptr [rbp - 0x49], xmm0
180183357  mov     ecx, 0x20
18018335c  call    0x18000fb70
180183361  mov     r14, rax
180183364  mov     qword ptr [rbp - 0x49], rax
180183368  mov     qword ptr [rbp - 0x39], 0x1a
180183370  mov     rbx, r13
180183373  mov     qword ptr [rbp - 0x31], rbx
180183377  movups  xmm0, xmmword ptr [rip + 0x5743c2] ; rva 0x6f7740
18018337e  movups  xmmword ptr [rax], xmm0
180183381  movups  xmm1, xmmword ptr [rip + 0x5743c2] ; rva 0x6f774a
180183388  movups  xmmword ptr [rax + 0xa], xmm1
18018338c  mov     byte ptr [rax + 0x1a], 0
180183390  mov     rax, qword ptr [rsi + 8]
180183394  cmp     qword ptr [rax + 0x18], 0xf
180183399  jbe     0x1801833a0
18018339b  mov     rdx, qword ptr [rax]
18018339e  jmp     0x1801833a3
1801833a0  mov     rdx, rax
1801833a3  cmp     qword ptr [rax + 0x10], 0x1a
1801833a8  jne     0x180183469
1801833ae  mov     r8d, 0x1a
1801833b4  mov     rcx, r14
1801833b7  call    0x180540bc0
1801833bc  test    eax, eax
1801833be  jne     0x180183469
1801833c4  mov     rdi, qword ptr [rsi]
1801833c7  lea     rbx, [rip + 0x56f6fe] ; rva 0x6f2acc
1801833ce  cmp     byte ptr [rdi + 0x20], al
1801833d1  lea     rax, [rip + 0x56f70c] ; rva 0x6f2ae4
1801833d8  cmovne  rbx, rax
1801833dc  mov     rcx, rbx
1801833df  call    0x180540dc0
1801833e4  mov     r8, rax
1801833e7  mov     rdx, rbx
1801833ea  mov     rcx, rdi
1801833ed  call    0x1800134a0
1801833f2  mov     byte ptr [rdi + 0x20], 0
1801833f6  mov     r8d, 3
1801833fc  lea     rdx, [rip + 0x56f6cd] ; rva 0x6f2ad0
180183403  mov     rcx, rdi
180183406  call    0x1800134a0
18018340b  mov     r8d, 0x1a
180183411  mov     rdx, r14
180183414  mov     rcx, rdi
180183417  call    0x1800134a0
18018341c  mov     r8d, 3
180183422  lea     rdx, [rip + 0x56f6db] ; rva 0x6f2b04
180183429  mov     rcx, rdi
18018342c  call    0x1800134a0
180183431  lea     rbx, [rip + 0x54f708] ; rva 0x6d2b40
180183438  cmp     byte ptr [r15 + 0x7ab4], 0
180183440  lea     rax, [rip + 0x55c619] ; rva 0x6dfa60
180183447  cmovne  rbx, rax
18018344b  mov     rcx, rbx
18018344e  call    0x180540dc0
180183453  mov     r8, rax
180183456  mov     rdx, rbx
180183459  mov     rcx, rdi
18018345c  call    0x1800134a0
180183461  mov     rbx, qword ptr [rbp - 0x31]
180183465  mov     r14, qword ptr [rbp - 0x49]
180183469  cmp     rbx, 0xf
18018346d  jbe     0x1801834a0
18018346f  lea     rdx, [rbx + 1]
180183473  cmp     rdx, 0x1000
18018347a  jb      0x180183498
18018347c  mov     rax, qword ptr [r14 - 8]
180183480  sub     r14, rax
180183483  sub     r14, 8
180183487  cmp     r14, 0x1f
18018348b  ja      0x180183827
180183491  add     rdx, 0x27
180183495  mov     r14, rax
180183498  mov     rcx, r14
18018349b  call    0x1804ece80
1801834a0  xorps   xmm0, xmm0
1801834a3  movups  xmmword ptr [rbp - 0x49], xmm0
1801834a7  mov     ecx, 0x30
1801834ac  call    0x18000fb70
1801834b1  mov     rbx, rax
1801834b4  mov     qword ptr [rbp - 0x49], rax
1801834b8  mov     qword ptr [rbp - 0x39], 0x23
1801834c0  mov     qword ptr [rbp - 0x31], r12
1801834c4  movups  xmm0, xmmword ptr [rip + 0x574215] ; rva 0x6f76e0
1801834cb  movups  xmmword ptr [rax], xmm0
1801834ce  movups  xmm1, xmmword ptr [rip + 0x57421b] ; rva 0x6f76f0
1801834d5  movups  xmmword ptr [rax + 0x10], xmm1
1801834d9  mov     eax, dword ptr [rip + 0x574220] ; rva 0x6f76ff
1801834df  mov     dword ptr [rbx + 0x1f], eax
1801834e2  mov     byte ptr [rbx + 0x23], 0
1801834e6  mov     rax, qword ptr [rsi + 8]
1801834ea  cmp     qword ptr [rax + 0x18], 0xf
1801834ef  jbe     0x1801834f6
1801834f1  mov     rdx, qword ptr [rax]
1801834f4  jmp     0x1801834f9
1801834f6  mov     rdx, rax
1801834f9  cmp     qword ptr [rax + 0x10], 0x23
1801834fe  jne     0x18018352d
180183500  mov     r8d, 0x23
180183506  mov     rcx, rbx
180183509  call    0x180540bc0
18018350e  test    eax, eax
180183510  jne     0x18018352d
180183512  lea     r8, [r15 + 0x7ab8]
180183519  lea     rdx, [rbp - 0x49]
18018351d  mov     rcx, qword ptr [rsi]
180183520  call    0x1800f2db0
180183525  mov     r12, qword ptr [rbp - 0x31]
180183529  mov     rbx, qword ptr [rbp - 0x49]
18018352d  cmp     r12, 0xf
180183531  jbe     0x180183565
180183533  lea     rdx, [r12 + 1]
180183538  cmp     rdx, 0x1000
18018353f  jb      0x18018355d
180183541  mov     rax, qword ptr [rbx - 8]
180183545  sub     rbx, rax
180183548  sub     rbx, 8
18018354c  cmp     rbx, 0x1f
180183550  ja      0x180183827
180183556  add     rdx, 0x27
18018355a  mov     rbx, rax
18018355d  mov     rcx, rbx
180183560  call    0x1804ece80
180183565  xorps   xmm0, xmm0
180183568  movups  xmmword ptr [rbp - 0x49], xmm0
18018356c  mov     ecx, 0x20
180183571  call    0x18000fb70
180183576  mov     rdi, rax
180183579  mov     qword ptr [rbp - 0x49], rax
18018357d  mov     qword ptr [rbp - 0x39], 0x1a
180183585  mov     rbx, r13
180183588  mov     qword ptr [rbp - 0x31], rbx
18018358c  movups  xmm0, xmmword ptr [rip + 0x574175] ; rva 0x6f7708
180183593  movups  xmmword ptr [rax], xmm0
180183596  movups  xmm1, xmmword ptr [rip + 0x574175] ; rva 0x6f7712
18018359d  movups  xmmword ptr [rax + 0xa], xmm1
1801835a1  mov     byte ptr [rax + 0x1a], 0
1801835a5  mov     rax, qword ptr [rsi + 8]
1801835a9  cmp     qword ptr [rax + 0x18], 0xf
1801835ae  jbe     0x1801835b5
1801835b0  mov     rdx, qword ptr [rax]
1801835b3  jmp     0x1801835b8
1801835b5  mov     rdx, rax
1801835b8  cmp     qword ptr [rax + 0x10], 0x1a
1801835bd  jne     0x18018367e
1801835c3  mov     r8d, 0x1a
1801835c9  mov     rcx, rdi
1801835cc  call    0x180540bc0
1801835d1  test    eax, eax
1801835d3  jne     0x18018367e
1801835d9  mov     rbx, qword ptr [rsi]
1801835dc  cmp     byte ptr [rbx + 0x20], al
1801835df  lea     r14, [rip + 0x56f4e6] ; rva 0x6f2acc
1801835e6  lea     rax, [rip + 0x56f4f7] ; rva 0x6f2ae4
1801835ed  cmovne  r14, rax
1801835f1  mov     rcx, r14
1801835f4  call    0x180540dc0
1801835f9  mov     r8, rax
1801835fc  mov     rdx, r14
1801835ff  mov     rcx, rbx
180183602  call    0x1800134a0
180183607  mov     byte ptr [rbx + 0x20], 0
18018360b  mov     r8d, 3
180183611  lea     rdx, [rip + 0x56f4b8] ; rva 0x6f2ad0
180183618  mov     rcx, rbx
18018361b  call    0x1800134a0
180183620  mov     r8d, 0x1a
180183626  mov     rdx, rdi
180183629  mov     rcx, rbx
18018362c  call    0x1800134a0
180183631  mov     r8d, 3
180183637  lea     rdx, [rip + 0x56f4c6] ; rva 0x6f2b04
18018363e  mov     rcx, rbx
180183641  call    0x1800134a0
180183646  cmp     byte ptr [r15 + 0x7abc], 0
18018364e  lea     rdi, [rip + 0x54f4eb] ; rva 0x6d2b40
180183655  lea     rax, [rip + 0x55c404] ; rva 0x6dfa60
18018365c  cmovne  rdi, rax
180183660  mov     rcx, rdi
180183663  call    0x180540dc0
180183668  mov     r8, rax
18018366b  mov     rdx, rdi
18018366e  mov     rcx, rbx
180183671  call    0x1800134a0
180183676  mov     rbx, qword ptr [rbp - 0x31]
18018367a  mov     rdi, qword ptr [rbp - 0x49]
18018367e  cmp     rbx, 0xf
180183682  jbe     0x1801836b5
180183684  lea     rdx, [rbx + 1]
180183688  cmp     rdx, 0x1000
18018368f  jb      0x1801836ad
180183691  mov     rax, qword ptr [rdi - 8]
180183695  sub     rdi, rax
180183698  sub     rdi, 8
18018369c  cmp     rdi, 0x1f
1801836a0  ja      0x180183827
1801836a6  add     rdx, 0x27
1801836aa  mov     rdi, rax
1801836ad  mov     rcx, rdi
1801836b0  call    0x1804ece80
1801836b5  xorps   xmm0, xmm0
1801836b8  movups  xmmword ptr [rbp - 0x49], xmm0
1801836bc  mov     ecx, 0x20
1801836c1  call    0x18000fb70
1801836c6  mov     qword ptr [rbp - 0x49], rax
1801836ca  mov     qword ptr [rbp - 0x39], 0x14
1801836d2  mov     qword ptr [rbp - 0x31], r13
1801836d6  movups  xmm0, xmmword ptr [rip + 0x5740ab] ; rva 0x6f7788
1801836dd  movups  xmmword ptr [rax], xmm0
1801836e0  mov     ecx, dword ptr [rip + 0x5740b2] ; rva 0x6f7798
1801836e6  mov     dword ptr [rax + 0x10], ecx
1801836e9  mov     byte ptr [rax + 0x14], 0
1801836ed  lea     r8, [r15 + 0x7ac0]
1801836f4  lea     rdx, [rbp - 0x49]
1801836f8  mov     rcx, rsi
1801836fb  call    0x1801b8ee0
180183700  nop     
180183701  mov     rdx, qword ptr [rbp - 0x31]
180183705  cmp     rdx, 0xf
180183709  jbe     0x18018373c
18018370b  inc     rdx
18018370e  mov     rcx, qword ptr [rbp - 0x49]
180183712  cmp     rdx, 0x1000
180183719  jb      0x180183737
18018371b  mov     rax, qword ptr [rcx - 8]
18018371f  sub     rcx, rax
180183722  sub     rcx, 8
180183726  cmp     rcx, 0x1f
18018372a  ja      0x180183827
180183730  add     rdx, 0x27
180183734  mov     rcx, rax
180183737  call    0x1804ece80
18018373c  xorps   xmm0, xmm0
18018373f  movups  xmmword ptr [rbp - 0x49], xmm0
180183743  mov     ecx, 0x20
180183748  call    0x18000fb70
18018374d  mov     rcx, rax
180183750  mov     qword ptr [rbp - 0x49], rax
180183754  mov     qword ptr [rbp - 0x39], 0x12
18018375c  mov     qword ptr [rbp - 0x31], r13
180183760  movups  xmm0, xmmword ptr [rip + 0x574039] ; rva 0x6f77a0
180183767  movups  xmmword ptr [rax], xmm0
18018376a  movzx   eax, word ptr [rip + 0x57403f] ; rva 0x6f77b0
180183771  mov     word ptr [rcx + 0x10], ax
180183775  mov     byte ptr [rcx + 0x12], 0
180183779  mov     rdx, qword ptr [rsi + 8]
18018377d  cmp     qword ptr [rdx + 0x18], 0xf
180183782  jbe     0x180183789
180183784  mov     rax, qword ptr [rdx]
180183787  jmp     0x18018378c
180183789  mov     rax, rdx
18018378c  cmp     qword ptr [rdx + 0x10], 0x12
180183791  jne     0x1801837d0
180183793  mov     rdx, qword ptr [rcx]
180183796  sub     rdx, qword ptr [rax]
180183799  jne     0x1801837b0
18018379b  mov     rdx, qword ptr [rcx + 8]
18018379f  sub     rdx, qword ptr [rax + 8]
1801837a3  jne     0x1801837b0
1801837a5  movzx   edx, word ptr [rcx + 0x10]
1801837a9  movzx   eax, word ptr [rax + 0x10]
1801837ad  sub     rdx, rax
1801837b0  test    rdx, rdx
1801837b3  jne     0x1801837d0
1801837b5  lea     r8, [r15 + 0x7ad4]
1801837bc  lea     rdx, [rbp - 0x49]
1801837c0  mov     rcx, qword ptr [rsi]
1801837c3  call    0x1800f2db0
1801837c8  mov     r13, qword ptr [rbp - 0x31]
1801837cc  mov     rcx, qword ptr [rbp - 0x49]
1801837d0  cmp     r13, 0xf
1801837d4  jbe     0x180183800
1801837d6  lea     rdx, [r13 + 1]
1801837da  cmp     rdx, 0x1000
1801837e1  jb      0x1801837fb
1801837e3  mov     rax, qword ptr [rcx - 8]
1801837e7  sub     rcx, rax
1801837ea  sub     rcx, 8
1801837ee  cmp     rcx, 0x1f
1801837f2  ja      0x180183827
1801837f4  add     rdx, 0x27
1801837f8  mov     rcx, rax
1801837fb  call    0x1804ece80
180183800  mov     rcx, qword ptr [rbp + 0x17]
180183804  xor     rcx, rsp
180183807  call    0x1804eca80
18018380c  mov     rbx, qword ptr [rsp + 0xe0]
180183814  add     rsp, 0x90
18018381b  pop     r15
18018381d  pop     r14
18018381f  pop     r13
180183821  pop     r12
180183823  pop     rdi
180183824  pop     rsi
180183825  pop     rbp
180183826  ret     
180183827  mov     ecx, 5
18018382c  int     0x29
