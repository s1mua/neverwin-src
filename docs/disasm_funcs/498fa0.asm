; rva start 0x498fa0 end 0x4992e0 size 832 fragments 6
; fragment 0x498fa0..0x498fb9
180498fa0  push    rbp
180498fa2  push    r12
180498fa4  push    r13
180498fa6  sub     rsp, 0x70
180498faa  mov     rax, qword ptr [rip + 0x48054f] ; rva 0x919500
180498fb1  xor     rax, rsp
180498fb4  mov     qword ptr [rsp + 0x48], rax
; fragment 0x498fb9..0x498fc0
180498fb9  mov     qword ptr [rsp + 0x60], rdi
180498fbe  mov     eax, edx
; fragment 0x498fc0..0x49916c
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
; fragment 0x49916c..0x49921b
18049916c  mov     qword ptr [rsp + 0x68], rsi
180499171  sub     eax, edi
180499173  mov     r13d, r14d
180499176  cmp     eax, r10d
180499179  mov     qword ptr [rsp + 0x28], rax
18049917e  mov     ecx, eax
180499180  mov     eax, r15d
180499183  cmovl   ecx, r10d
180499187  shr     eax, 0x10
18049918a  movzx   ebp, al
18049918d  mov     eax, dword ptr [r12 + 8]
180499192  shr     r13d, 8
180499196  add     r13d, ecx
180499199  mov     dword ptr [rsp + 0x24], ecx
18049919d  cmp     ebp, r13d
1804991a0  mov     edx, r13d
1804991a3  cmova   edx, ebp
1804991a6  sub     eax, dword ptr [r12]
1804991aa  cmp     edx, eax
1804991ac  jbe     0x1804991bb
1804991ae  mov     rcx, r12
1804991b1  call    0x1804a9db0
1804991b6  mov     rsi, rax
1804991b9  jmp     0x1804991bf
1804991bb  mov     rsi, qword ptr [r12]
1804991bf  mov     eax, r15d
1804991c2  mov     qword ptr [rsp + 0xa0], rbx
1804991ca  and     eax, 0x500
1804991cf  mov     dword ptr [rsp + 0x20], eax
1804991d3  jne     0x1804991f8
1804991d5  cmp     ebp, r13d
1804991d8  jbe     0x1804991f6
1804991da  sub     ebp, r13d
1804991dd  mov     dl, 0x20
1804991df  mov     r8d, ebp
1804991e2  mov     rcx, rsi
1804991e5  mov     ebx, ebp
1804991e7  call    0x180540170
1804991ec  mov     eax, dword ptr [rsp + 0x20]
1804991f0  add     rsi, rbx
1804991f3  mov     ebp, r13d
1804991f6  dec     ebp
1804991f8  test    r14d, r14d
1804991fb  je      0x18049920f
1804991fd  cmp     r14b, 0x58
180499201  jb      0x180499209
180499203  mov     byte ptr [rsi], 0x30
180499206  inc     rsi
180499209  mov     byte ptr [rsi], r14b
18049920c  inc     rsi
18049920f  mov     r14, qword ptr [rsp + 0x58]
180499214  cmp     eax, 0x400
180499219  jne     0x18049923a
; fragment 0x49921b..0x499296
18049921b  cmp     ebp, r13d
18049921e  jbe     0x180499238
180499220  sub     ebp, r13d
180499223  mov     dl, 0x30
180499225  mov     r8d, ebp
180499228  mov     rcx, rsi
18049922b  mov     ebx, ebp
18049922d  call    0x180540170
180499232  add     rsi, rbx
180499235  mov     ebp, r13d
180499238  dec     ebp
18049923a  mov     rcx, qword ptr [rsp + 0x28]
18049923f  mov     eax, dword ptr [rsp + 0x24]
180499243  cmp     eax, ecx
180499245  jbe     0x18049925b
180499247  sub     eax, ecx
180499249  mov     dl, 0x30
18049924b  mov     r8d, eax
18049924e  mov     rcx, rsi
180499251  mov     ebx, eax
180499253  call    0x180540170
180499258  add     rsi, rbx
18049925b  lea     rax, [rsp + 0x47]
180499260  cmp     rdi, rax
180499263  jae     0x180499285
180499265  nop     word ptr [rax + rax]
180499270  movzx   eax, byte ptr [rdi]
180499273  inc     rdi
180499276  mov     byte ptr [rsi], al
180499278  inc     rsi
18049927b  lea     rax, [rsp + 0x47]
180499280  cmp     rdi, rax
180499283  jb      0x180499270
180499285  mov     rdi, qword ptr [rsp + 0x60]
18049928a  bt      r15d, 8
18049928f  mov     r15, qword ptr [rsp + 0x50]
180499294  jae     0x1804992b5
; fragment 0x499296..0x4992e0
180499296  cmp     ebp, r13d
180499299  jbe     0x1804992b5
18049929b  sub     ebp, r13d
18049929e  mov     dl, 0x20
1804992a0  mov     r8d, ebp
1804992a3  mov     rcx, rsi
1804992a6  call    0x180540170
1804992ab  lea     rcx, [rsi + rbp]
1804992af  mov     qword ptr [r12], rcx
1804992b3  jmp     0x1804992b9
1804992b5  mov     qword ptr [r12], rsi
1804992b9  mov     rsi, qword ptr [rsp + 0x68]
1804992be  mov     rax, r12
1804992c1  mov     rbx, qword ptr [rsp + 0xa0]
1804992c9  mov     rcx, qword ptr [rsp + 0x48]
1804992ce  xor     rcx, rsp
1804992d1  call    0x1804eca80
1804992d6  add     rsp, 0x70
1804992da  pop     r13
1804992dc  pop     r12
1804992de  pop     rbp
1804992df  ret     
