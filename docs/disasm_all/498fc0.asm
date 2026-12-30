; rva start 0x498fc0 end 0x49916c size 428
180498fc0  mov     qword ptr [rsp + 0x58], r14
180498fc5  lea     rdi, [rsp + 0x47]
180498fca  xor     r14d, r14d
180498fcd  mov     qword ptr [rsp + 0x50], r15
180498fd2  and     eax, 0xf
180498fd5  mov     r12, rcx
180498fd8  cmp     al, 3
180498fda  jne     0x180499007
180498fdc  test    r8, r8
180498fdf  jns     0x180498fec
180498fe1  neg     r8
180498fe4  mov     r14d, 0x12d
180498fea  jmp     0x180499007
180498fec  bt      edx, 9
180498ff0  jae     0x180498ffa
180498ff2  mov     r14d, 0x12b
180498ff8  jmp     0x180499007
180498ffa  bt      edx, 0xb
180498ffe  mov     eax, 0x120
180499003  cmovb   r14d, eax
180499007  mov     r10d, edx
18049900a  mov     r15d, edx
18049900d  btr     r15d, 0xa
180499012  shr     r10d, 0x18
180499016  sub     r10d, 1
18049901a  cmovs   r15d, edx
18049901e  test    r8, r8
180499021  jne     0x18049904a
180499023  test    r10d, r10d
180499026  jne     0x18049903b
180499028  mov     eax, r15d
18049902b  and     eax, 0x1020
180499030  cmp     eax, 0x1020
180499035  jne     0x180499167
18049903b  lea     rdi, [rsp + 0x46]
180499040  mov     byte ptr [rsp + 0x46], 0x30
180499045  jmp     0x180499167
18049904a  test    r15b, 0x30
18049904e  jne     0x1804990d0
180499054  mov     rax, r8
180499057  shr     rax, 0x20
18049905b  test    rax, rax
18049905e  je      0x1804990a1
180499060  movabs  r9, 0xcccccccccccccccd
18049906a  nop     word ptr [rax + rax]
180499070  dec     rdi
180499073  mov     rax, r9
180499076  mul     r8
180499079  shr     rdx, 3
18049907d  movzx   eax, dl
180499080  shl     al, 2
180499083  lea     ecx, [rax + rdx]
180499086  mov     rax, rdx
180499089  add     cl, cl
18049908b  shr     rax, 0x20
18049908f  sub     r8b, cl
180499092  add     r8b, 0x30
180499096  mov     byte ptr [rdi], r8b
180499099  mov     r8, rdx
18049909c  test    rax, rax
18049909f  jne     0x180499070
1804990a1  dec     rdi
1804990a4  mov     eax, 0xcccccccd
1804990a9  mul     r8d
1804990ac  shr     edx, 3
1804990af  movzx   eax, dl
1804990b2  shl     al, 2
1804990b5  lea     ecx, [rax + rdx]
1804990b8  add     cl, cl
1804990ba  sub     r8b, cl
1804990bd  add     r8b, 0x30
1804990c1  mov     byte ptr [rdi], r8b
1804990c4  mov     r8d, edx
1804990c7  test    edx, edx
1804990c9  jne     0x1804990a1
1804990cb  jmp     0x180499167
1804990d0  test    r15b, 0x10
1804990d4  je      0x180499140
1804990d6  mov     r9d, r15d
1804990d9  lea     rax, [rip + 0xd5a70] ; rva 0x56eb50
1804990e0  and     r9d, 0x2000
1804990e7  lea     rdx, [rip + 0xd5a4a] ; rva 0x56eb38
1804990ee  cmovne  rdx, rax
1804990f2  nop     dword ptr [rax]
1804990f6  nop     word ptr [rax + rax]
180499100  mov     rax, r8
180499103  dec     rdi
180499106  and     eax, 0xf
180499109  mov     rcx, r8
18049910c  shr     r8, 4
180499110  movzx   eax, byte ptr [rdx + rax]
180499114  mov     byte ptr [rdi], al
180499116  cmp     rcx, 0x10
18049911a  jae     0x180499100
18049911c  bt      r15d, 0xc
180499121  jae     0x180499167
180499123  test    r9d, r9d
180499126  mov     eax, 0x258
18049912b  mov     r14d, 0x278
180499131  cmovne  r14d, eax
180499135  jmp     0x180499167
180499137  nop     word ptr [rax + rax]
180499140  movzx   eax, r8b
180499144  dec     rdi
180499147  and     al, 7
180499149  mov     rcx, r8
18049914c  or      al, 0x30
18049914e  shr     r8, 3
180499152  mov     byte ptr [rdi], al
180499154  cmp     rcx, 8
180499158  jae     0x180499140
18049915a  bt      r15d, 0xc
18049915f  jae     0x180499167
180499161  dec     rdi
180499164  mov     byte ptr [rdi], 0x30
180499167  lea     rax, [rsp + 0x47]
