; rva start 0x289660 end 0x28985d size 509 fragments 1
180289660  mov     qword ptr [rsp + 0x10], rbx
180289665  mov     qword ptr [rsp + 8], rcx
18028966a  push    rbp
18028966b  push    rsi
18028966c  push    rdi
18028966d  push    r12
18028966f  push    r13
180289671  push    r14
180289673  push    r15
180289675  sub     rsp, 0x20
180289679  lea     rbp, [r8 + 0x98]
180289680  mov     r13, r9
180289683  mov     rbx, r8
180289686  mov     r12, rdx
180289689  cmp     rdx, r8
18028968c  jae     0x1802896be
18028968e  nop     
180289690  lea     rdx, [rbx + 0x28]
180289694  lea     rcx, [rbx - 0x70]
180289698  call    0x180023470
18028969d  test    al, al
18028969f  js      0x1802896be
1802896a1  lea     rdx, [rbx - 0x70]
1802896a5  lea     rcx, [rbx + 0x28]
1802896a9  call    0x180023470
1802896ae  test    al, al
1802896b0  js      0x1802896be
1802896b2  sub     rbx, 0x98
1802896b9  cmp     r12, rbx
1802896bc  jb      0x180289690
1802896be  cmp     rbp, r13
1802896c1  jae     0x1802896f1
1802896c3  lea     rdx, [rbx + 0x28]
1802896c7  lea     rcx, [rbp + 0x28]
1802896cb  call    0x180023470
1802896d0  test    al, al
1802896d2  js      0x1802896f1
1802896d4  lea     rdx, [rbp + 0x28]
1802896d8  lea     rcx, [rbx + 0x28]
1802896dc  call    0x180023470
1802896e1  test    al, al
1802896e3  js      0x1802896f1
1802896e5  add     rbp, 0x98
1802896ec  cmp     rbp, r13
1802896ef  jb      0x1802896c3
1802896f1  mov     rsi, rbp
1802896f4  mov     rdi, rbx
1802896f7  cmp     rsi, r13
1802896fa  jae     0x180289745
1802896fc  nop     dword ptr [rax]
180289700  lea     rdx, [rsi + 0x28]
180289704  lea     rcx, [rbx + 0x28]
180289708  call    0x180023470
18028970d  test    al, al
18028970f  js      0x180289739
180289711  lea     rdx, [rbx + 0x28]
180289715  lea     rcx, [rsi + 0x28]
180289719  call    0x180023470
18028971e  test    al, al
180289720  js      0x180289745
180289722  cmp     rbp, rsi
180289725  je      0x180289732
180289727  mov     rdx, rsi
18028972a  mov     rcx, rbp
18028972d  call    0x18028b570
180289732  add     rbp, 0x98
180289739  add     rsi, 0x98
180289740  cmp     rsi, r13
180289743  jb      0x180289700
180289745  cmp     rdi, r12
180289748  jbe     0x1802897a0
18028974a  nop     word ptr [rax + rax]
180289750  lea     rdx, [rbx + 0x28]
180289754  lea     rcx, [rdi - 0x70]
180289758  call    0x180023470
18028975d  test    al, al
18028975f  js      0x180289791
180289761  lea     rdx, [rdi - 0x70]
180289765  lea     rcx, [rbx + 0x28]
180289769  call    0x180023470
18028976e  test    al, al
180289770  js      0x18028979d
180289772  cmp     rdi, rbx
180289775  je      0x18028978a
180289777  lea     rdx, [rdi - 0x98]
18028977e  lea     rcx, [rbx - 0x98]
180289785  call    0x18028b570
18028978a  add     rbx, -0x98
180289791  sub     rdi, 0x98
180289798  cmp     r12, rdi
18028979b  jb      0x180289750
18028979d  cmp     rdi, r12
1802897a0  jne     0x1802897ab
1802897a2  cmp     rsi, r13
1802897a5  je      0x18028983c
1802897ab  mov     r14, rsi
1802897ae  cmp     rdi, r12
1802897b1  jne     0x1802897d6
1802897b3  mov     r15, rbx
1802897b6  cmp     rbp, rsi
1802897b9  je      0x1802897c6
1802897bb  mov     rdx, rbp
1802897be  mov     rcx, rbx
1802897c1  call    0x18028b570
1802897c6  add     rbp, 0x98
1802897cd  add     rbx, 0x98
1802897d4  jmp     0x180289825
1802897d6  lea     rcx, [rdi - 0x98]
1802897dd  cmp     rsi, r13
1802897e0  jne     0x18028981c
1802897e2  mov     rdx, rbx
1802897e5  mov     rax, rdi
1802897e8  sub     rbx, 0x98
1802897ef  mov     rdi, rcx
1802897f2  mov     r15, rbx
1802897f5  cmp     rdx, rax
1802897f8  je      0x180289802
1802897fa  mov     rdx, rbx
1802897fd  call    0x18028b570
180289802  sub     rbp, 0x98
180289809  mov     rcx, r15
18028980c  mov     rdx, rbp
18028980f  mov     r14, rbp
180289812  call    0x18028b570
180289817  jmp     0x1802896f7
18028981c  mov     r15, r14
18028981f  mov     rdi, rcx
180289822  mov     r14, rcx
180289825  add     rsi, 0x98
18028982c  mov     rdx, r14
18028982f  mov     rcx, r15
180289832  call    0x18028b570
180289837  jmp     0x1802896f7
18028983c  mov     rax, qword ptr [rsp + 0x60]
180289841  mov     qword ptr [rax], rbx
180289844  mov     rbx, qword ptr [rsp + 0x68]
180289849  mov     qword ptr [rax + 8], rbp
18028984d  add     rsp, 0x20
180289851  pop     r15
180289853  pop     r14
180289855  pop     r13
180289857  pop     r12
180289859  pop     rdi
18028985a  pop     rsi
18028985b  pop     rbp
18028985c  ret     
