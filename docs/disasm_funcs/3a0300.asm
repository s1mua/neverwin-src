; rva start 0x3a0300 end 0x3a05b0 size 688 fragments 1
1803a0300  push    rbx
1803a0302  push    rbp
1803a0303  push    rsi
1803a0304  push    rdi
1803a0305  push    r14
1803a0307  push    r15
1803a0309  sub     rsp, 0x48
1803a030d  cmp     byte ptr [r8 + 0x19], 0
1803a0312  mov     r15, r9
1803a0315  mov     rbp, qword ptr [rip + 0x901704] ; rva 0xca1a20
1803a031c  mov     rsi, r8
1803a031f  mov     rdi, rdx
1803a0322  je      0x1803a0356
1803a0324  mov     rax, qword ptr [rbp + 8]
1803a0328  cmp     byte ptr [rax + 0x19], 0
1803a032c  jne     0x1803a0346
1803a032e  mov     rcx, qword ptr [rbp + 0x10]
1803a0332  mov     rdx, r9
1803a0335  add     rcx, 0x20
1803a0339  call    0x180023470
1803a033e  test    al, al
1803a0340  jns     0x1803a04be
1803a0346  mov     rax, qword ptr [rbp + 0x10]
1803a034a  mov     qword ptr [rdi], rax
1803a034d  mov     byte ptr [rdi + 0x10], 0
1803a0351  jmp     0x1803a0599
1803a0356  lea     rdx, [r8 + 0x20]
1803a035a  mov     rcx, r15
1803a035d  call    0x180023470
1803a0362  cmp     rsi, qword ptr [rbp]
1803a0366  jne     0x1803a038e
1803a0368  test    al, al
1803a036a  jns     0x1803a04be
1803a0370  mov     qword ptr [rdi], rsi
1803a0373  mov     rax, rdi
1803a0376  mov     dword ptr [rdi + 8], 1
1803a037d  mov     byte ptr [rdi + 0x10], 0
1803a0381  add     rsp, 0x48
1803a0385  pop     r15
1803a0387  pop     r14
1803a0389  pop     rdi
1803a038a  pop     rsi
1803a038b  pop     rbp
1803a038c  pop     rbx
1803a038d  ret     
1803a038e  test    al, al
1803a0390  jns     0x1803a0443
1803a0396  mov     rbx, qword ptr [rsi]
1803a0399  cmp     byte ptr [rbx + 0x19], 0
1803a039d  je      0x1803a03cd
1803a039f  mov     rbx, qword ptr [rsi + 8]
1803a03a3  mov     rax, rsi
1803a03a6  cmp     byte ptr [rbx + 0x19], 0
1803a03aa  jne     0x1803a03c2
1803a03ac  nop     dword ptr [rax]
1803a03b0  cmp     rax, qword ptr [rbx]
1803a03b3  jne     0x1803a03c2
1803a03b5  mov     rax, rbx
1803a03b8  mov     rbx, qword ptr [rbx + 8]
1803a03bc  cmp     byte ptr [rbx + 0x19], 0
1803a03c0  je      0x1803a03b0
1803a03c2  cmp     byte ptr [rax + 0x19], 0
1803a03c6  je      0x1803a03ee
1803a03c8  mov     rbx, rax
1803a03cb  jmp     0x1803a03ee
1803a03cd  mov     rax, qword ptr [rbx + 0x10]
1803a03d1  cmp     byte ptr [rax + 0x19], 0
1803a03d5  jne     0x1803a03ee
1803a03d7  nop     word ptr [rax + rax]
1803a03e0  mov     rbx, qword ptr [rbx + 0x10]
1803a03e4  mov     rax, qword ptr [rbx + 0x10]
1803a03e8  cmp     byte ptr [rax + 0x19], 0
1803a03ec  je      0x1803a03e0
1803a03ee  lea     rcx, [rbx + 0x20]
1803a03f2  mov     rdx, r15
1803a03f5  call    0x180023470
1803a03fa  test    al, al
1803a03fc  jns     0x1803a04be
1803a0402  mov     rax, qword ptr [rbx + 0x10]
1803a0406  movzx   ecx, byte ptr [rax + 0x19]
1803a040a  mov     rax, rdi
1803a040d  mov     byte ptr [rdi + 0x10], 0
1803a0411  test    cl, cl
1803a0413  je      0x1803a042c
1803a0415  mov     qword ptr [rdi], rbx
1803a0418  mov     dword ptr [rdi + 8], 0
1803a041f  add     rsp, 0x48
1803a0423  pop     r15
1803a0425  pop     r14
1803a0427  pop     rdi
1803a0428  pop     rsi
1803a0429  pop     rbp
1803a042a  pop     rbx
1803a042b  ret     
1803a042c  mov     qword ptr [rdi], rsi
1803a042f  mov     dword ptr [rdi + 8], 1
1803a0436  add     rsp, 0x48
1803a043a  pop     r15
1803a043c  pop     r14
1803a043e  pop     rdi
1803a043f  pop     rsi
1803a0440  pop     rbp
1803a0441  pop     rbx
1803a0442  ret     
1803a0443  mov     rdx, r15
1803a0446  lea     rcx, [rsi + 0x20]
1803a044a  call    0x180023470
1803a044f  test    al, al
1803a0451  jns     0x1803a0592
1803a0457  mov     rbx, qword ptr [rsi + 0x10]
1803a045b  movzx   r14d, byte ptr [rbx + 0x19]
1803a0460  test    r14b, r14b
1803a0463  je      0x1803a048b
1803a0465  mov     rbx, qword ptr [rsi + 8]
1803a0469  mov     rax, rsi
1803a046c  cmp     byte ptr [rbx + 0x19], 0
1803a0470  jne     0x1803a0558
1803a0476  cmp     rax, qword ptr [rbx + 0x10]
1803a047a  jne     0x1803a04a0
1803a047c  mov     rax, rbx
1803a047f  mov     rbx, qword ptr [rbx + 8]
1803a0483  cmp     byte ptr [rbx + 0x19], 0
1803a0487  je      0x1803a0476
1803a0489  jmp     0x1803a04a0
1803a048b  mov     rax, qword ptr [rbx]
1803a048e  cmp     byte ptr [rax + 0x19], 0
1803a0492  jne     0x1803a04a0
1803a0494  mov     rbx, qword ptr [rbx]
1803a0497  mov     rax, qword ptr [rbx]
1803a049a  cmp     byte ptr [rax + 0x19], 0
1803a049e  je      0x1803a0494
1803a04a0  cmp     byte ptr [rbx + 0x19], 0
1803a04a4  jne     0x1803a0558
1803a04aa  lea     rdx, [rbx + 0x20]
1803a04ae  mov     rcx, r15
1803a04b1  call    0x180023470
1803a04b6  test    al, al
1803a04b8  js      0x1803a0558
1803a04be  mov     rbx, qword ptr [rbp + 8]
1803a04c2  cmp     byte ptr [rbx + 0x19], 0
1803a04c6  jne     0x1803a04fe
1803a04c8  nop     dword ptr [rax + rax]
1803a04d0  lea     rcx, [rbx + 0x20]
1803a04d4  mov     rdx, r15
1803a04d7  mov     r14, rbx
1803a04da  call    0x180023470
1803a04df  test    al, al
1803a04e1  jns     0x1803a04eb
1803a04e3  xor     esi, esi
1803a04e5  add     rbx, 0x10
1803a04e9  jmp     0x1803a04f3
1803a04eb  mov     esi, 1
1803a04f0  mov     rbp, rbx
1803a04f3  mov     rbx, qword ptr [rbx]
1803a04f6  cmp     byte ptr [rbx + 0x19], 0
1803a04fa  je      0x1803a04d0
1803a04fc  jmp     0x1803a0503
1803a04fe  xor     esi, esi
1803a0500  mov     r14, rbx
1803a0503  cmp     byte ptr [rbp + 0x19], 0
1803a0507  jne     0x1803a0537
1803a0509  lea     rdx, [rbp + 0x20]
1803a050d  mov     rcx, r15
1803a0510  call    0x180023470
1803a0515  test    al, al
1803a0517  js      0x1803a0537
1803a0519  mov     qword ptr [rdi], rbp
1803a051c  mov     rax, rdi
1803a051f  mov     dword ptr [rdi + 8], 2
1803a0526  mov     byte ptr [rdi + 0x10], 1
1803a052a  add     rsp, 0x48
1803a052e  pop     r15
1803a0530  pop     r14
1803a0532  pop     rdi
1803a0533  pop     rsi
1803a0534  pop     rbp
1803a0535  pop     rbx
1803a0536  ret     
1803a0537  mov     eax, dword ptr [rsp + 0x2c]
1803a053b  mov     dword ptr [rdi + 0xc], eax
1803a053e  mov     rax, rdi
1803a0541  mov     qword ptr [rdi], r14
1803a0544  mov     dword ptr [rdi + 8], esi
1803a0547  mov     byte ptr [rdi + 0x10], 0
1803a054b  add     rsp, 0x48
1803a054f  pop     r15
1803a0551  pop     r14
1803a0553  pop     rdi
1803a0554  pop     rsi
1803a0555  pop     rbp
1803a0556  pop     rbx
1803a0557  ret     
1803a0558  mov     byte ptr [rdi + 0x10], 0
1803a055c  mov     rax, rdi
1803a055f  test    r14b, r14b
1803a0562  je      0x1803a057b
1803a0564  mov     qword ptr [rdi], rsi
1803a0567  mov     dword ptr [rdi + 8], 0
1803a056e  add     rsp, 0x48
1803a0572  pop     r15
1803a0574  pop     r14
1803a0576  pop     rdi
1803a0577  pop     rsi
1803a0578  pop     rbp
1803a0579  pop     rbx
1803a057a  ret     
1803a057b  mov     qword ptr [rdi], rbx
1803a057e  mov     dword ptr [rdi + 8], 1
1803a0585  add     rsp, 0x48
1803a0589  pop     r15
1803a058b  pop     r14
1803a058d  pop     rdi
1803a058e  pop     rsi
1803a058f  pop     rbp
1803a0590  pop     rbx
1803a0591  ret     
1803a0592  mov     qword ptr [rdi], rsi
1803a0595  mov     byte ptr [rdi + 0x10], 1
1803a0599  mov     dword ptr [rdi + 8], 0
1803a05a0  mov     rax, rdi
1803a05a3  add     rsp, 0x48
1803a05a7  pop     r15
1803a05a9  pop     r14
1803a05ab  pop     rdi
1803a05ac  pop     rsi
1803a05ad  pop     rbp
1803a05ae  pop     rbx
1803a05af  ret     
