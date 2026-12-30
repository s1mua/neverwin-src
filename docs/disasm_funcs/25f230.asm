; rva start 0x25f230 end 0x25f3d9 size 425 fragments 4
; fragment 0x25f230..0x25f27c
18025f230  push    rbx
18025f232  push    rsi
18025f233  push    r12
18025f235  push    r13
18025f237  push    r14
18025f239  sub     rsp, 0x20
18025f23d  mov     r14, qword ptr [rcx]
18025f240  movabs  r13, 0x6fe4dfc9bf937f27
18025f24a  mov     rax, qword ptr [rcx + 8]
18025f24e  movabs  r9, 0x1b2036406c80d9
18025f258  sub     rax, r14
18025f25b  mov     r12, r8
18025f25e  sar     rax, 4
18025f262  mov     rsi, rdx
18025f265  imul    rax, r13
18025f269  mov     rbx, rcx
18025f26c  cmp     rax, r9
18025f26f  je      0x18025f3d3
18025f275  mov     rcx, qword ptr [rcx + 0x10]
18025f279  sub     rcx, r14
; fragment 0x25f27c..0x25f3cd
18025f27c  mov     qword ptr [rsp + 0x50], rbp
18025f281  sar     rcx, 4
18025f285  lea     rbp, [rax + 1]
18025f289  imul    rcx, r13
18025f28d  mov     rax, r9
18025f290  mov     rdx, rcx
18025f293  shr     rdx, 1
18025f296  sub     rax, rdx
18025f299  cmp     rcx, rax
18025f29c  ja      0x18025f2b8
18025f29e  lea     rax, [rdx + rcx]
18025f2a2  mov     rcx, rbp
18025f2a5  cmp     rax, rbp
18025f2a8  cmovae  rcx, rax
18025f2ac  cmp     rcx, r9
18025f2af  ja      0x18025f3cd
18025f2b5  mov     r9, rcx
18025f2b8  mov     qword ptr [rsp + 0x58], rdi
18025f2bd  mov     qword ptr [rsp + 0x60], r15
18025f2c2  imul    r15, r9, 0x970
18025f2c9  mov     rcx, r15
18025f2cc  call    0x18000fb70
18025f2d1  mov     rdi, rax
18025f2d4  mov     rcx, rsi
18025f2d7  sub     rcx, r14
18025f2da  movabs  rax, 0x6c80d901b2036407
18025f2e4  imul    rcx
18025f2e7  mov     r8d, 0x970
18025f2ed  sar     rdx, 0xa
18025f2f1  mov     rcx, rdx
18025f2f4  shr     rcx, 0x3f
18025f2f8  add     rdx, rcx
18025f2fb  imul    r14, rdx, 0x970
18025f302  mov     rdx, r12
18025f305  add     r14, rdi
18025f308  mov     rcx, r14
18025f30b  call    0x180540530
18025f310  mov     r8, qword ptr [rbx + 8]
18025f314  mov     rcx, rdi
18025f317  mov     rdx, qword ptr [rbx]
18025f31a  cmp     rsi, r8
18025f31d  jne     0x18025f324
18025f31f  sub     r8, rdx
18025f322  jmp     0x18025f340
18025f324  mov     r8, rsi
18025f327  sub     r8, rdx
18025f32a  call    0x180540530
18025f32f  mov     r8, qword ptr [rbx + 8]
18025f333  lea     rcx, [r14 + 0x970]
18025f33a  sub     r8, rsi
18025f33d  mov     rdx, rsi
18025f340  call    0x180540530
18025f345  mov     rcx, qword ptr [rbx]
18025f348  test    rcx, rcx
18025f34b  je      0x18025f395
18025f34d  mov     rax, qword ptr [rbx + 0x10]
18025f351  sub     rax, rcx
18025f354  sar     rax, 4
18025f358  imul    rax, r13
18025f35c  imul    rdx, rax, 0x970
18025f363  cmp     rdx, 0x1000
18025f36a  jb      0x18025f38a
18025f36c  mov     rax, qword ptr [rcx - 8]
18025f370  sub     rcx, rax
18025f373  sub     rcx, 8
18025f377  cmp     rcx, 0x1f
18025f37b  ja      0x18025f383
18025f37d  add     rdx, 0x27
18025f381  jmp     0x18025f38d
18025f383  mov     ecx, 5
18025f388  int     0x29
18025f38a  mov     rax, rcx
18025f38d  mov     rcx, rax
18025f390  call    0x1804ece80
18025f395  mov     qword ptr [rbx], rdi
18025f398  mov     rax, r14
18025f39b  imul    rcx, rbp, 0x970
18025f3a2  mov     rbp, qword ptr [rsp + 0x50]
18025f3a7  add     rcx, rdi
18025f3aa  mov     qword ptr [rbx + 8], rcx
18025f3ae  lea     rcx, [r15 + rdi]
18025f3b2  mov     rdi, qword ptr [rsp + 0x58]
18025f3b7  mov     r15, qword ptr [rsp + 0x60]
18025f3bc  mov     qword ptr [rbx + 0x10], rcx
18025f3c0  add     rsp, 0x20
18025f3c4  pop     r14
18025f3c6  pop     r13
18025f3c8  pop     r12
18025f3ca  pop     rsi
18025f3cb  pop     rbx
18025f3cc  ret     
; fragment 0x25f3cd..0x25f3d3
18025f3cd  call    0x18000d840
18025f3d2  int3    
; fragment 0x25f3d3..0x25f3d9
18025f3d3  call    0x1800118d0
18025f3d8  int3    
