; rva start 0x28946e end 0x2895a1 size 307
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
