; rva start 0x519150 end 0x5194e8 size 920 fragments 3
; fragment 0x519150..0x5191e2
180519150  push    r12
180519152  push    r13
180519154  push    r14
180519156  push    r15
180519158  sub     rsp, 0x448
18051915f  mov     rax, qword ptr [rip + 0x40039a] ; rva 0x919500
180519166  xor     rax, rsp
180519169  mov     qword ptr [rsp + 0x410], rax
180519171  mov     r12, r9
180519174  mov     r14, r8
180519177  mov     r15, rdx
18051917a  mov     r13, rcx
18051917d  test    rcx, rcx
180519180  jne     0x18051919c
180519182  test    rdx, rdx
180519185  je      0x18051919c
180519187  call    0x18051bfb0
18051918c  mov     dword ptr [rax], 0x16
180519192  call    0x180527740
180519197  jmp     0x1805194c8
18051919c  test    r14, r14
18051919f  je      0x180519187
1805191a1  test    r12, r12
1805191a4  je      0x180519187
1805191a6  mov     rcx, r12
1805191a9  call    0x18053192c
1805191ae  xor     edx, edx
1805191b0  lea     rcx, [rsp + 0x30]
1805191b5  mov     r8d, 0x1f0
1805191bb  call    0x180540170
1805191c0  xor     edx, edx
1805191c2  lea     rcx, [rsp + 0x220]
1805191ca  mov     r8d, 0x1f0
1805191d0  call    0x180540170
1805191d5  cmp     r15, 2
1805191d9  jb      0x1805194c8
1805191df  dec     r15
; fragment 0x5191e2..0x5194c8
1805191e2  mov     qword ptr [rsp + 0x440], rbx
1805191ea  imul    r15, r14
1805191ee  mov     qword ptr [rsp + 0x438], rbp
1805191f6  add     r15, r13
1805191f9  mov     qword ptr [rsp + 0x430], rsi
180519201  xor     ecx, ecx
180519203  mov     qword ptr [rsp + 0x428], rdi
18051920b  mov     qword ptr [rsp + 0x20], rcx
180519210  xor     edx, edx
180519212  mov     rax, r15
180519215  sub     rax, r13
180519218  div     r14
18051921b  lea     rbx, [rax + 1]
18051921f  cmp     rbx, 8
180519223  ja      0x1805192b4
180519229  cmp     r15, r13
18051922c  jbe     0x180519293
18051922e  lea     rsi, [r14 + r13]
180519232  mov     rbx, r13
180519235  mov     rdi, rsi
180519238  cmp     rsi, r15
18051923b  ja      0x18051925d
18051923d  nop     dword ptr [rax]
180519240  mov     rdx, rbx
180519243  mov     rcx, rdi
180519246  call    r12
180519249  test    eax, eax
18051924b  mov     rcx, rdi
18051924e  cmovle  rcx, rbx
180519252  add     rdi, r14
180519255  mov     rbx, rcx
180519258  cmp     rdi, r15
18051925b  jbe     0x180519240
18051925d  mov     r8, r14
180519260  mov     rdx, r15
180519263  cmp     rbx, r15
180519266  je      0x180519286
180519268  sub     rbx, r15
18051926b  nop     dword ptr [rax + rax]
180519270  movzx   eax, byte ptr [rdx]
180519273  movzx   ecx, byte ptr [rbx + rdx]
180519277  mov     byte ptr [rbx + rdx], al
18051927a  mov     byte ptr [rdx], cl
18051927c  lea     rdx, [rdx + 1]
180519280  sub     r8, 1
180519284  jne     0x180519270
180519286  sub     r15, r14
180519289  cmp     r15, r13
18051928c  ja      0x180519232
18051928e  mov     rcx, qword ptr [rsp + 0x20]
180519293  sub     rcx, 1
180519297  mov     qword ptr [rsp + 0x20], rcx
18051929c  js      0x1805194a8
1805192a2  mov     r13, qword ptr [rsp + rcx*8 + 0x30]
1805192a7  mov     r15, qword ptr [rsp + rcx*8 + 0x220]
1805192af  jmp     0x180519210
1805192b4  shr     rbx, 1
1805192b7  mov     rcx, r13
1805192ba  imul    rbx, r14
1805192be  lea     rdi, [rbx + r13]
1805192c2  mov     rdx, rdi
1805192c5  call    r12
1805192c8  test    eax, eax
1805192ca  jle     0x1805192fb
1805192cc  mov     r9, r14
1805192cf  mov     r8, rdi
1805192d2  cmp     r13, rdi
1805192d5  je      0x1805192fb
1805192d7  nop     word ptr [rax + rax]
1805192e0  movzx   eax, byte ptr [r8]
1805192e4  mov     rdx, r8
1805192e7  sub     rdx, rbx
1805192ea  movzx   ecx, byte ptr [rdx]
1805192ed  mov     byte ptr [rdx], al
1805192ef  mov     byte ptr [r8], cl
1805192f2  inc     r8
1805192f5  sub     r9, 1
1805192f9  jne     0x1805192e0
1805192fb  mov     rdx, r15
1805192fe  mov     rcx, r13
180519301  call    r12
180519304  test    eax, eax
180519306  jle     0x180519338
180519308  mov     r8, r14
18051930b  mov     rdx, r15
18051930e  cmp     r13, r15
180519311  je      0x180519338
180519313  mov     r9, r13
180519316  sub     r9, r15
180519319  nop     dword ptr [rax]
180519320  movzx   eax, byte ptr [rdx]
180519323  movzx   ecx, byte ptr [r9 + rdx]
180519328  mov     byte ptr [r9 + rdx], al
18051932c  mov     byte ptr [rdx], cl
18051932e  lea     rdx, [rdx + 1]
180519332  sub     r8, 1
180519336  jne     0x180519320
180519338  mov     rdx, r15
18051933b  mov     rcx, rdi
18051933e  call    r12
180519341  test    eax, eax
180519343  jle     0x180519378
180519345  mov     r8, r14
180519348  mov     rdx, r15
18051934b  cmp     rdi, r15
18051934e  je      0x180519378
180519350  mov     r9, rdi
180519353  sub     r9, r15
180519356  nop     word ptr [rax + rax]
180519360  movzx   eax, byte ptr [rdx]
180519363  movzx   ecx, byte ptr [r9 + rdx]
180519368  mov     byte ptr [r9 + rdx], al
18051936c  mov     byte ptr [rdx], cl
18051936e  lea     rdx, [rdx + 1]
180519372  sub     r8, 1
180519376  jne     0x180519360
180519378  mov     rbx, r13
18051937b  mov     rsi, r15
18051937e  nop     
180519380  cmp     rdi, rbx
180519383  jbe     0x1805193a0
180519385  add     rbx, r14
180519388  cmp     rbx, rdi
18051938b  jae     0x1805193a0
18051938d  mov     rdx, rdi
180519390  mov     rcx, rbx
180519393  call    r12
180519396  test    eax, eax
180519398  jle     0x180519385
18051939a  jmp     0x1805193b5
18051939c  nop     dword ptr [rax]
1805193a0  add     rbx, r14
1805193a3  cmp     rbx, r15
1805193a6  ja      0x1805193b5
1805193a8  mov     rdx, rdi
1805193ab  mov     rcx, rbx
1805193ae  call    r12
1805193b1  test    eax, eax
1805193b3  jle     0x1805193a0
1805193b5  mov     rbp, rsi
1805193b8  sub     rsi, r14
1805193bb  cmp     rsi, rdi
1805193be  jbe     0x1805193cd
1805193c0  mov     rdx, rdi
1805193c3  mov     rcx, rsi
1805193c6  call    r12
1805193c9  test    eax, eax
1805193cb  jg      0x1805193b5
1805193cd  cmp     rsi, rbx
1805193d0  jb      0x18051940a
1805193d2  mov     r8, r14
1805193d5  mov     rdx, rsi
1805193d8  je      0x1805193f8
1805193da  mov     r9, rbx
1805193dd  sub     r9, rsi
1805193e0  movzx   eax, byte ptr [rdx]
1805193e3  movzx   ecx, byte ptr [r9 + rdx]
1805193e8  mov     byte ptr [r9 + rdx], al
1805193ec  mov     byte ptr [rdx], cl
1805193ee  lea     rdx, [rdx + 1]
1805193f2  sub     r8, 1
1805193f6  jne     0x1805193e0
1805193f8  cmp     rdi, rsi
1805193fb  mov     rax, rbx
1805193fe  cmovne  rax, rdi
180519402  mov     rdi, rax
180519405  jmp     0x180519380
18051940a  cmp     rdi, rbp
18051940d  jae     0x180519427
18051940f  nop     
180519410  sub     rbp, r14
180519413  cmp     rbp, rdi
180519416  jbe     0x180519427
180519418  mov     rdx, rdi
18051941b  mov     rcx, rbp
18051941e  call    r12
180519421  test    eax, eax
180519423  je      0x180519410
180519425  jmp     0x18051943c
180519427  sub     rbp, r14
18051942a  cmp     rbp, r13
18051942d  jbe     0x18051943c
18051942f  mov     rdx, rdi
180519432  mov     rcx, rbp
180519435  call    r12
180519438  test    eax, eax
18051943a  je      0x180519427
18051943c  mov     rcx, r15
18051943f  mov     rax, rbp
180519442  sub     rcx, rbx
180519445  sub     rax, r13
180519448  cmp     rax, rcx
18051944b  mov     rcx, qword ptr [rsp + 0x20]
180519450  jl      0x18051947d
180519452  cmp     r13, rbp
180519455  jae     0x18051946c
180519457  mov     qword ptr [rsp + rcx*8 + 0x30], r13
18051945c  mov     qword ptr [rsp + rcx*8 + 0x220], rbp
180519464  inc     rcx
180519467  mov     qword ptr [rsp + 0x20], rcx
18051946c  cmp     rbx, r15
18051946f  jae     0x180519293
180519475  mov     r13, rbx
180519478  jmp     0x180519210
18051947d  cmp     rbx, r15
180519480  jae     0x180519497
180519482  mov     qword ptr [rsp + rcx*8 + 0x30], rbx
180519487  mov     qword ptr [rsp + rcx*8 + 0x220], r15
18051948f  inc     rcx
180519492  mov     qword ptr [rsp + 0x20], rcx
180519497  cmp     r13, rbp
18051949a  jae     0x180519293
1805194a0  mov     r15, rbp
1805194a3  jmp     0x180519210
1805194a8  mov     rsi, qword ptr [rsp + 0x430]
1805194b0  mov     rbp, qword ptr [rsp + 0x438]
1805194b8  mov     rbx, qword ptr [rsp + 0x440]
1805194c0  mov     rdi, qword ptr [rsp + 0x428]
; fragment 0x5194c8..0x5194e8
1805194c8  mov     rcx, qword ptr [rsp + 0x410]
1805194d0  xor     rcx, rsp
1805194d3  call    0x1804eca80
1805194d8  add     rsp, 0x448
1805194df  pop     r15
1805194e1  pop     r14
1805194e3  pop     r13
1805194e5  pop     r12
1805194e7  ret     
