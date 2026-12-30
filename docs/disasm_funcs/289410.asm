; rva start 0x289410 end 0x289653 size 579 fragments 6
; fragment 0x289410..0x28944a
180289410  push    rbx
180289412  push    rbp
180289413  push    rsi
180289414  push    rdi
180289415  push    r14
180289417  sub     rsp, 0x30
18028941b  mov     rdi, rcx
18028941e  mov     rax, r8
180289421  sub     rax, rcx
180289424  mov     rbx, rdx
180289427  sar     rax, 3
18028942b  movabs  rcx, 0x86bca1af286bca1b
180289435  imul    rax, rcx
180289439  mov     r14, r8
18028943c  lea     rdx, [rdi + 0x28]
180289440  cmp     rax, 0x28
180289444  jle     0x1802895f9
; fragment 0x28944a..0x28946e
18028944a  mov     qword ptr [rsp + 0x68], r12
18028944f  inc     rax
180289452  sar     rax, 3
180289456  imul    rcx, rax, 0x130
18028945d  imul    r12, rax, 0x98
180289464  mov     qword ptr [rsp + 0x70], rcx
180289469  mov     qword ptr [rsp + 0x28], r13
; fragment 0x28946e..0x2895a1
18028946e  mov     qword ptr [rsp + 0x20], r15
180289473  lea     r15, [rcx + rdi]
180289477  lea     rsi, [r12 + rdi]
18028947b  lea     rcx, [rsi + 0x28]
18028947f  call    0x180023470
180289484  test    al, al
180289486  jns     0x180289493
180289488  mov     rdx, rdi
18028948b  mov     rcx, rsi
18028948e  call    0x18028b570
180289493  lea     rcx, [r15 + 0x28]
180289497  lea     rdx, [rsi + 0x28]
18028949b  call    0x180023470
1802894a0  test    al, al
1802894a2  jns     0x1802894cb
1802894a4  mov     rdx, rsi
1802894a7  mov     rcx, r15
1802894aa  call    0x18028b570
1802894af  lea     rdx, [rdi + 0x28]
1802894b3  lea     rcx, [rsi + 0x28]
1802894b7  call    0x180023470
1802894bc  test    al, al
1802894be  jns     0x1802894cb
1802894c0  mov     rdx, rdi
1802894c3  mov     rcx, rsi
1802894c6  call    0x18028b570
1802894cb  mov     rdi, rbx
1802894ce  lea     rcx, [rbx + 0x28]
1802894d2  sub     rdi, r12
1802894d5  lea     r15, [r12 + rbx]
1802894d9  lea     rdx, [rdi + 0x28]
1802894dd  call    0x180023470
1802894e2  test    al, al
1802894e4  jns     0x1802894f1
1802894e6  mov     rdx, rdi
1802894e9  mov     rcx, rbx
1802894ec  call    0x18028b570
1802894f1  lea     rcx, [r15 + 0x28]
1802894f5  lea     rdx, [rbx + 0x28]
1802894f9  call    0x180023470
1802894fe  test    al, al
180289500  jns     0x180289529
180289502  mov     rdx, rbx
180289505  mov     rcx, r15
180289508  call    0x18028b570
18028950d  lea     rdx, [rdi + 0x28]
180289511  lea     rcx, [rbx + 0x28]
180289515  call    0x180023470
18028951a  test    al, al
18028951c  jns     0x180289529
18028951e  mov     rdx, rdi
180289521  mov     rcx, rbx
180289524  call    0x18028b570
180289529  mov     rdi, r14
18028952c  mov     r15, r14
18028952f  sub     r15, qword ptr [rsp + 0x70]
180289534  sub     rdi, r12
180289537  lea     rdx, [r15 + 0x28]
18028953b  lea     rcx, [rdi + 0x28]
18028953f  call    0x180023470
180289544  test    al, al
180289546  jns     0x180289553
180289548  mov     rdx, r15
18028954b  mov     rcx, rdi
18028954e  call    0x18028b570
180289553  lea     rcx, [r14 + 0x28]
180289557  lea     rdx, [rdi + 0x28]
18028955b  call    0x180023470
180289560  test    al, al
180289562  jns     0x18028958b
180289564  mov     rdx, rdi
180289567  mov     rcx, r14
18028956a  call    0x18028b570
18028956f  lea     rdx, [r15 + 0x28]
180289573  lea     rcx, [rdi + 0x28]
180289577  call    0x180023470
18028957c  test    al, al
18028957e  jns     0x18028958b
180289580  mov     rdx, r15
180289583  mov     rcx, rdi
180289586  call    0x18028b570
18028958b  lea     rdx, [rsi + 0x28]
18028958f  lea     rcx, [rbx + 0x28]
180289593  call    0x180023470
180289598  mov     r15, qword ptr [rsp + 0x20]
18028959d  test    al, al
18028959f  jns     0x1802895ac
; fragment 0x2895a1..0x2895c2
1802895a1  mov     rdx, rsi
1802895a4  mov     rcx, rbx
1802895a7  call    0x18028b570
1802895ac  lea     rdx, [rbx + 0x28]
1802895b0  lea     rcx, [rdi + 0x28]
1802895b4  call    0x180023470
1802895b9  mov     r12, qword ptr [rsp + 0x68]
1802895be  test    al, al
1802895c0  jns     0x1802895e9
; fragment 0x2895c2..0x2895ee
1802895c2  mov     rdx, rbx
1802895c5  mov     rcx, rdi
1802895c8  call    0x18028b570
1802895cd  lea     rdx, [rsi + 0x28]
1802895d1  lea     rcx, [rbx + 0x28]
1802895d5  call    0x180023470
1802895da  test    al, al
1802895dc  jns     0x1802895e9
1802895de  mov     rdx, rsi
1802895e1  mov     rcx, rbx
1802895e4  call    0x18028b570
1802895e9  mov     r13, qword ptr [rsp + 0x28]
; fragment 0x2895ee..0x289653
1802895ee  add     rsp, 0x30
1802895f2  pop     r14
1802895f4  pop     rdi
1802895f5  pop     rsi
1802895f6  pop     rbp
1802895f7  pop     rbx
1802895f8  ret     
1802895f9  lea     rcx, [rbx + 0x28]
1802895fd  call    0x180023470
180289602  test    al, al
180289604  jns     0x180289611
180289606  mov     rdx, rdi
180289609  mov     rcx, rbx
18028960c  call    0x18028b570
180289611  lea     rcx, [r14 + 0x28]
180289615  lea     rdx, [rbx + 0x28]
180289619  call    0x180023470
18028961e  test    al, al
180289620  jns     0x1802895ee
180289622  mov     rdx, rbx
180289625  mov     rcx, r14
180289628  call    0x18028b570
18028962d  lea     rdx, [rdi + 0x28]
180289631  lea     rcx, [rbx + 0x28]
180289635  call    0x180023470
18028963a  test    al, al
18028963c  jns     0x1802895ee
18028963e  mov     rdx, rdi
180289641  mov     rcx, rbx
180289644  add     rsp, 0x30
180289648  pop     r14
18028964a  pop     rdi
18028964b  pop     rsi
18028964c  pop     rbp
18028964d  pop     rbx
18028964e  jmp     0x18028b570
