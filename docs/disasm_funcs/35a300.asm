; rva start 0x35a300 end 0x35a4ab size 427 fragments 1
18035a300  push    rbx
18035a302  push    rbp
18035a303  push    rsi
18035a304  push    rdi
18035a305  push    r12
18035a307  push    r14
18035a309  push    r15
18035a30b  sub     rsp, 0x20
18035a30f  mov     rdi, r9
18035a312  mov     rbp, r8
18035a315  mov     rbx, rdx
18035a318  mov     r12, rcx
18035a31b  mov     r15, r9
18035a31e  cmp     rdx, r8
18035a321  je      0x18035a33e
18035a323  mov     rcx, r15
18035a326  call    0x18034fd60
18035a32b  add     r15, 0xb8
18035a332  add     rdx, 0xb8
18035a339  cmp     rdx, rbp
18035a33c  jne     0x18035a323
18035a33e  sub     rbp, 0xb8
18035a345  lea     rdx, [rbx - 0xb8]
18035a34c  mov     rcx, rbp
18035a34f  call    0x18034ad30
18035a354  sub     rbx, 0x170
18035a35b  lea     rsi, [r15 - 0xb8]
18035a362  nop     dword ptr [rax]
18035a366  nop     word ptr [rax + rax]
18035a370  movzx   eax, byte ptr [rsi + 0x90]
18035a377  cmp     al, byte ptr [rbx + 0x90]
18035a37d  je      0x18035a386
18035a37f  test    al, al
18035a381  sete    al
18035a384  jmp     0x18035a396
18035a386  lea     rdx, [rbx + 8]
18035a38a  lea     rcx, [rsi + 8]
18035a38e  call    0x180023470
18035a393  shr     al, 7
18035a396  lea     rcx, [rbp - 0xb8]
18035a39d  test    al, al
18035a39f  je      0x18035a3be
18035a3a1  mov     rdx, rbx
18035a3a4  call    0x18034ad30
18035a3a9  cmp     r12, rbx
18035a3ac  je      0x18035a3db
18035a3ae  sub     rbx, 0xb8
18035a3b5  add     rbp, -0xb8
18035a3bc  jmp     0x18035a370
18035a3be  mov     rdx, rsi
18035a3c1  call    0x18034ad30
18035a3c6  add     rsi, -0xb8
18035a3cd  cmp     rdi, rsi
18035a3d0  je      0x18035a412
18035a3d2  add     rbp, -0xb8
18035a3d9  jmp     0x18035a370
18035a3db  lea     rbx, [rbp - 0x170]
18035a3e2  mov     rdx, rsi
18035a3e5  mov     rcx, rbx
18035a3e8  call    0x18034ad30
18035a3ed  cmp     rsi, rdi
18035a3f0  je      0x18035a459
18035a3f2  sub     rsi, 0xb8
18035a3f9  sub     rbx, 0xb8
18035a400  mov     rdx, rsi
18035a403  mov     rcx, rbx
18035a406  call    0x18034ad30
18035a40b  cmp     rsi, rdi
18035a40e  jne     0x18035a3f2
18035a410  jmp     0x18035a459
18035a412  lea     rsi, [rbp - 0x170]
18035a419  mov     rdx, rbx
18035a41c  mov     rcx, rsi
18035a41f  call    0x18034ad30
18035a424  cmp     rbx, r12
18035a427  je      0x18035a44e
18035a429  nop     dword ptr [rax]
18035a430  sub     rbx, 0xb8
18035a437  sub     rsi, 0xb8
18035a43e  mov     rdx, rbx
18035a441  mov     rcx, rsi
18035a444  call    0x18034ad30
18035a449  cmp     rbx, r12
18035a44c  jne     0x18035a430
18035a44e  mov     rdx, rdi
18035a451  mov     rcx, r12
18035a454  call    0x18034ad30
18035a459  cmp     rdi, r15
18035a45c  je      0x18035a49c
18035a45e  nop     
18035a460  lea     rcx, [rdi + 0x98]
18035a467  call    0x18000f890
18035a46c  lea     rcx, [rdi + 0x70]
18035a470  call    0x18000f890
18035a475  lea     rcx, [rdi + 0x50]
18035a479  call    0x18000f890
18035a47e  lea     rcx, [rdi + 0x28]
18035a482  call    0x18000f890
18035a487  lea     rcx, [rdi + 8]
18035a48b  call    0x18000f890
18035a490  add     rdi, 0xb8
18035a497  cmp     rdi, r15
18035a49a  jne     0x18035a460
18035a49c  add     rsp, 0x20
18035a4a0  pop     r15
18035a4a2  pop     r14
18035a4a4  pop     r12
18035a4a6  pop     rdi
18035a4a7  pop     rsi
18035a4a8  pop     rbp
18035a4a9  pop     rbx
18035a4aa  ret     
