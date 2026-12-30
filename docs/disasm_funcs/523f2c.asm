; rva start 0x523f2c end 0x5240e9 size 445 fragments 1
180523f2c  mov     rax, rsp
180523f2f  mov     qword ptr [rax + 8], rbx
180523f33  mov     qword ptr [rax + 0x10], rbp
180523f37  mov     qword ptr [rax + 0x18], rsi
180523f3b  mov     qword ptr [rax + 0x20], rdi
180523f3f  push    r12
180523f41  push    r14
180523f43  push    r15
180523f45  sub     rsp, 0x20
180523f49  mov     r15, qword ptr [rsp + 0x60]
180523f4e  mov     r12, r9
180523f51  mov     rbx, r8
180523f54  mov     r14, rdx
180523f57  mov     rdi, rcx
180523f5a  and     qword ptr [r15], 0
180523f5e  mov     qword ptr [r9], 1
180523f65  test    rdx, rdx
180523f68  je      0x180523f71
180523f6a  mov     qword ptr [rdx], rbx
180523f6d  add     r14, 8
180523f71  xor     bpl, bpl
180523f74  cmp     byte ptr [rdi], 0x22
180523f77  jne     0x180523f88
180523f79  test    bpl, bpl
180523f7c  mov     sil, 0x22
180523f7f  sete    bpl
180523f83  inc     rdi
180523f86  jmp     0x180523fbf
180523f88  inc     qword ptr [r15]
180523f8b  test    rbx, rbx
180523f8e  je      0x180523f97
180523f90  mov     al, byte ptr [rdi]
180523f92  mov     byte ptr [rbx], al
180523f94  inc     rbx
180523f97  movsx   esi, byte ptr [rdi]
180523f9a  inc     rdi
180523f9d  mov     ecx, esi
180523f9f  call    0x180539510
180523fa4  test    eax, eax
180523fa6  je      0x180523fba
180523fa8  inc     qword ptr [r15]
180523fab  test    rbx, rbx
180523fae  je      0x180523fb7
180523fb0  mov     al, byte ptr [rdi]
180523fb2  mov     byte ptr [rbx], al
180523fb4  inc     rbx
180523fb7  inc     rdi
180523fba  test    sil, sil
180523fbd  je      0x180523fdb
180523fbf  test    bpl, bpl
180523fc2  jne     0x180523f74
180523fc4  cmp     sil, 0x20
180523fc8  je      0x180523fd0
180523fca  cmp     sil, 9
180523fce  jne     0x180523f74
180523fd0  test    rbx, rbx
180523fd3  je      0x180523fde
180523fd5  mov     byte ptr [rbx - 1], 0
180523fd9  jmp     0x180523fde
180523fdb  dec     rdi
180523fde  xor     sil, sil
180523fe1  mov     al, byte ptr [rdi]
180523fe3  test    al, al
180523fe5  je      0x1805240bd
180523feb  cmp     al, 0x20
180523fed  je      0x180523ff3
180523fef  cmp     al, 9
180523ff1  jne     0x180523ffa
180523ff3  inc     rdi
180523ff6  mov     al, byte ptr [rdi]
180523ff8  jmp     0x180523feb
180523ffa  test    al, al
180523ffc  je      0x1805240bd
180524002  test    r14, r14
180524005  je      0x18052400e
180524007  mov     qword ptr [r14], rbx
18052400a  add     r14, 8
18052400e  inc     qword ptr [r12]
180524012  mov     edx, 1
180524017  xor     eax, eax
180524019  jmp     0x180524020
18052401b  inc     rdi
18052401e  inc     eax
180524020  mov     cl, byte ptr [rdi]
180524022  cmp     cl, 0x5c
180524025  je      0x18052401b
180524027  cmp     cl, 0x22
18052402a  jne     0x18052405c
18052402c  test    dl, al
18052402e  jne     0x180524048
180524030  test    sil, sil
180524033  je      0x18052403f
180524035  cmp     byte ptr [rdi + 1], cl
180524038  jne     0x18052403f
18052403a  inc     rdi
18052403d  jmp     0x180524048
18052403f  xor     edx, edx
180524041  test    sil, sil
180524044  sete    sil
180524048  shr     eax, 1
18052404a  jmp     0x18052405c
18052404c  dec     eax
18052404e  test    rbx, rbx
180524051  je      0x180524059
180524053  mov     byte ptr [rbx], 0x5c
180524056  inc     rbx
180524059  inc     qword ptr [r15]
18052405c  test    eax, eax
18052405e  jne     0x18052404c
180524060  mov     al, byte ptr [rdi]
180524062  test    al, al
180524064  je      0x1805240aa
180524066  test    sil, sil
180524069  jne     0x180524073
18052406b  cmp     al, 0x20
18052406d  je      0x1805240aa
18052406f  cmp     al, 9
180524071  je      0x1805240aa
180524073  test    edx, edx
180524075  je      0x1805240a2
180524077  test    rbx, rbx
18052407a  je      0x180524081
18052407c  mov     byte ptr [rbx], al
18052407e  inc     rbx
180524081  movsx   ecx, byte ptr [rdi]
180524084  call    0x180539510
180524089  test    eax, eax
18052408b  je      0x18052409f
18052408d  inc     qword ptr [r15]
180524090  inc     rdi
180524093  test    rbx, rbx
180524096  je      0x18052409f
180524098  mov     al, byte ptr [rdi]
18052409a  mov     byte ptr [rbx], al
18052409c  inc     rbx
18052409f  inc     qword ptr [r15]
1805240a2  inc     rdi
1805240a5  jmp     0x180524012
1805240aa  test    rbx, rbx
1805240ad  je      0x1805240b5
1805240af  mov     byte ptr [rbx], 0
1805240b2  inc     rbx
1805240b5  inc     qword ptr [r15]
1805240b8  jmp     0x180523fe1
1805240bd  test    r14, r14
1805240c0  je      0x1805240c6
1805240c2  and     qword ptr [r14], 0
1805240c6  inc     qword ptr [r12]
1805240ca  mov     rbx, qword ptr [rsp + 0x40]
1805240cf  mov     rbp, qword ptr [rsp + 0x48]
1805240d4  mov     rsi, qword ptr [rsp + 0x50]
1805240d9  mov     rdi, qword ptr [rsp + 0x58]
1805240de  add     rsp, 0x20
1805240e2  pop     r15
1805240e4  pop     r14
1805240e6  pop     r12
1805240e8  ret     
