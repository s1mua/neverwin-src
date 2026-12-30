; rva start 0x2777c0 end 0x2778c0 size 256 fragments 1
1802777c0  push    rbx
1802777c2  push    rbp
1802777c3  push    rsi
1802777c4  push    rdi
1802777c5  push    r14
1802777c7  sub     rsp, 0x30
1802777cb  mov     rdi, rcx
1802777ce  mov     r14, r8
1802777d1  mov     rcx, qword ptr [rip + 0xa85060] ; rva 0xcfc838
1802777d8  mov     rbx, rdx
1802777db  test    rcx, rcx
1802777de  je      0x1802778a7
1802777e4  cmp     qword ptr [rdx + 0x10], 0
1802777e9  je      0x1802778a7
1802777ef  cmp     qword ptr [rdx + 0x18], 0xf
1802777f4  mov     rax, qword ptr [rcx]
1802777f7  jbe     0x1802777fc
1802777f9  mov     rdx, qword ptr [rdx]
1802777fc  call    qword ptr [rax + 0x88]
180277802  mov     rsi, rax
180277805  test    rax, rax
180277808  je      0x1802778a7
18027780e  cmp     byte ptr [rax], 0
180277811  je      0x1802778a7
180277817  mov     rcx, qword ptr [rbx + 0x18]
18027781b  mov     rax, rbx
18027781e  cmp     rcx, 0xf
180277822  jbe     0x180277827
180277824  mov     rax, qword ptr [rbx]
180277827  cmp     byte ptr [rax], 0x23
18027782a  mov     rbp, rbx
18027782d  jne     0x18027783d
18027782f  cmp     rcx, 0xf
180277833  jbe     0x180277838
180277835  mov     rbp, qword ptr [rbx]
180277838  inc     rbp
18027783b  jmp     0x180277846
18027783d  cmp     rcx, 0xf
180277841  jbe     0x18027784f
180277843  mov     rbp, qword ptr [rbx]
180277846  cmp     rcx, 0xf
18027784a  jbe     0x18027784f
18027784c  mov     rbx, qword ptr [rbx]
18027784f  mov     rdx, rbx
180277852  mov     rcx, rsi
180277855  call    0x180540d40
18027785a  test    eax, eax
18027785c  je      0x1802778a7
18027785e  mov     rdx, rbp
180277861  mov     rcx, rsi
180277864  call    0x180540d40
180277869  test    eax, eax
18027786b  je      0x1802778a7
18027786d  xorps   xmm0, xmm0
180277870  mov     rcx, rsi
180277873  movups  xmmword ptr [rdi], xmm0
180277876  mov     qword ptr [rdi + 0x10], 0
18027787e  mov     qword ptr [rdi + 0x18], 0
180277886  call    0x180540dc0
18027788b  mov     r8, rax
18027788e  mov     rdx, rsi
180277891  mov     rcx, rdi
180277894  call    0x1800133a0
180277899  mov     rax, rdi
18027789c  add     rsp, 0x30
1802778a0  pop     r14
1802778a2  pop     rdi
1802778a3  pop     rsi
1802778a4  pop     rbp
1802778a5  pop     rbx
1802778a6  ret     
1802778a7  mov     rdx, r14
1802778aa  mov     rcx, rdi
1802778ad  call    0x180024b50
1802778b2  mov     rax, rdi
1802778b5  add     rsp, 0x30
1802778b9  pop     r14
1802778bb  pop     rdi
1802778bc  pop     rsi
1802778bd  pop     rbp
1802778be  pop     rbx
1802778bf  ret     
