; rva start 0x3541f4 end 0x354364 size 368
1803541f4  mov     qword ptr [rsp + 0x48], rdi
1803541f9  sar     rcx, 2
1803541fd  lea     rdi, [rax + 1]
180354201  imul    rcx, r12
180354205  mov     rax, r9
180354208  mov     rdx, rcx
18035420b  shr     rdx, 1
18035420e  sub     rax, rdx
180354211  cmp     rcx, rax
180354214  ja      0x180354230
180354216  lea     rax, [rdx + rcx]
18035421a  mov     rcx, rdi
18035421d  cmp     rax, rdi
180354220  cmovae  rcx, rax
180354224  cmp     rcx, r9
180354227  ja      0x180354364
18035422d  mov     r9, rcx
180354230  lea     rax, [r9 + r9*2]
180354234  mov     qword ptr [rsp + 0x40], rbx
180354239  mov     qword ptr [rsp + 0x50], r14
18035423e  lea     r14, [rax*4]
180354246  mov     rcx, r14
180354249  call    0x18000fb70
18035424e  movsd   xmm0, qword ptr [r15]
180354253  mov     rbx, rax
180354256  mov     rcx, rsi
180354259  movabs  rax, 0x2aaaaaaaaaaaaaab
180354263  sub     rcx, rbp
180354266  imul    rcx
180354269  sar     rdx, 1
18035426c  mov     rcx, rdx
18035426f  shr     rcx, 0x3f
180354273  add     rdx, rcx
180354276  lea     rcx, [rdx + rdx*2]
18035427a  movsd   qword ptr [rbx + rcx*4], xmm0
18035427f  lea     rbp, [rbx + rcx*4]
180354283  mov     eax, dword ptr [r15 + 8]
180354287  mov     rcx, rbx
18035428a  mov     dword ptr [rbp + 8], eax
18035428d  mov     r8, qword ptr [rip + 0xdb3364] ; rva 0x11075f8
180354294  mov     rdx, qword ptr [rip + 0xdb3355] ; rva 0x11075f0
18035429b  cmp     rsi, r8
18035429e  jne     0x1803542a5
1803542a0  sub     r8, rdx
1803542a3  jmp     0x1803542c1
1803542a5  mov     r8, rsi
1803542a8  sub     r8, rdx
1803542ab  call    0x180540530
1803542b0  mov     r8, qword ptr [rip + 0xdb3341] ; rva 0x11075f8
1803542b7  lea     rcx, [rbp + 0xc]
1803542bb  sub     r8, rsi
1803542be  mov     rdx, rsi
1803542c1  call    0x180540530
1803542c6  mov     rcx, qword ptr [rip + 0xdb3323] ; rva 0x11075f0
1803542cd  test    rcx, rcx
1803542d0  je      0x180354322
1803542d2  mov     rax, qword ptr [rip + 0xdb3327] ; rva 0x1107600
1803542d9  sub     rax, rcx
1803542dc  sar     rax, 2
1803542e0  imul    rax, r12
1803542e4  lea     rax, [rax + rax*2]
1803542e8  lea     rdx, [rax*4]
1803542f0  cmp     rdx, 0x1000
1803542f7  jb      0x180354317
1803542f9  mov     rax, qword ptr [rcx - 8]
1803542fd  sub     rcx, rax
180354300  sub     rcx, 8
180354304  cmp     rcx, 0x1f
180354308  ja      0x180354310
18035430a  add     rdx, 0x27
18035430e  jmp     0x18035431a
180354310  mov     ecx, 5
180354315  int     0x29
180354317  mov     rax, rcx
18035431a  mov     rcx, rax
18035431d  call    0x1804ece80
180354322  lea     rcx, [rdi + rdi*2]
180354326  mov     qword ptr [rip + 0xdb32c3], rbx
18035432d  mov     rdi, qword ptr [rsp + 0x48]
180354332  lea     rdx, [rbx + rcx*4]
180354336  lea     rcx, [r14 + rbx]
18035433a  mov     qword ptr [rip + 0xdb32b7], rdx
180354341  mov     rbx, qword ptr [rsp + 0x40]
180354346  mov     rax, rbp
180354349  mov     r14, qword ptr [rsp + 0x50]
18035434e  mov     rbp, qword ptr [rsp + 0x58]
180354353  mov     qword ptr [rip + 0xdb32a6], rcx
18035435a  add     rsp, 0x20
18035435e  pop     r15
180354360  pop     r12
180354362  pop     rsi
180354363  ret     
