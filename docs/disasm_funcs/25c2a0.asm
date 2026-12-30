; rva start 0x25c2a0 end 0x25c44e size 430 fragments 3
; fragment 0x25c2a0..0x25c2ed
18025c2a0  push    rbx
18025c2a2  push    r15
18025c2a4  sub     rsp, 0x28
18025c2a8  mov     rbx, qword ptr [rip + 0xa9dbc9] ; rva 0xcf9e78
18025c2af  mov     r15, rdx
18025c2b2  mov     rcx, qword ptr [rip + 0xa9dbc7] ; rva 0xcf9e80
18025c2b9  cmp     rbx, rcx
18025c2bc  je      0x18025c2e6
18025c2be  movups  xmm0, xmmword ptr [rdx]
18025c2c1  movups  xmmword ptr [rbx], xmm0
18025c2c4  movups  xmm1, xmmword ptr [rdx + 0x10]
18025c2c8  movups  xmmword ptr [rbx + 0x10], xmm1
18025c2cc  mov     rax, qword ptr [rip + 0xa9dba5] ; rva 0xcf9e78
18025c2d3  lea     rcx, [rax + 0x20]
18025c2d7  mov     qword ptr [rip + 0xa9db9a], rcx
18025c2de  add     rsp, 0x28
18025c2e2  pop     r15
18025c2e4  pop     rbx
18025c2e5  ret     
18025c2e6  mov     rax, qword ptr [rip + 0xa9db83] ; rva 0xcf9e70
; fragment 0x25c2ed..0x25c442
18025c2ed  mov     qword ptr [rsp + 0x48], rsi
18025c2f2  movabs  rsi, 0x7ffffffffffffff
18025c2fc  mov     qword ptr [rsp + 0x50], rdi
18025c301  mov     qword ptr [rsp + 0x20], r14
18025c306  mov     r14, rbx
18025c309  sub     r14, rax
18025c30c  mov     rdi, r14
18025c30f  sar     rdi, 5
18025c313  cmp     rdi, rsi
18025c316  je      0x18025c448
18025c31c  sub     rcx, rax
18025c31f  inc     rdi
18025c322  sar     rcx, 5
18025c326  mov     rax, rsi
18025c329  mov     rdx, rcx
18025c32c  shr     rdx, 1
18025c32f  sub     rax, rdx
18025c332  cmp     rcx, rax
18025c335  ja      0x18025c351
18025c337  lea     rax, [rdx + rcx]
18025c33b  mov     rcx, rdi
18025c33e  cmp     rax, rdi
18025c341  cmovae  rcx, rax
18025c345  cmp     rcx, rsi
18025c348  ja      0x18025c442
18025c34e  mov     rsi, rcx
18025c351  shl     rsi, 5
18025c355  mov     rcx, rsi
18025c358  mov     qword ptr [rsp + 0x40], rbp
18025c35d  call    0x18000fb70
18025c362  movups  xmm0, xmmword ptr [r15]
18025c366  and     r14, 0xffffffffffffffe0
18025c36a  mov     rbp, rax
18025c36d  add     r14, rax
18025c370  mov     rcx, rax
18025c373  movups  xmmword ptr [r14], xmm0
18025c377  movups  xmm1, xmmword ptr [r15 + 0x10]
18025c37c  movups  xmmword ptr [r14 + 0x10], xmm1
18025c381  mov     r8, qword ptr [rip + 0xa9daf0] ; rva 0xcf9e78
18025c388  mov     rdx, qword ptr [rip + 0xa9dae1] ; rva 0xcf9e70
18025c38f  cmp     rbx, r8
18025c392  jne     0x18025c399
18025c394  sub     r8, rdx
18025c397  jmp     0x18025c3b5
18025c399  mov     r8, rbx
18025c39c  sub     r8, rdx
18025c39f  call    0x180540530
18025c3a4  mov     r8, qword ptr [rip + 0xa9dacd] ; rva 0xcf9e78
18025c3ab  lea     rcx, [r14 + 0x20]
18025c3af  sub     r8, rbx
18025c3b2  mov     rdx, rbx
18025c3b5  call    0x180540530
18025c3ba  mov     rax, qword ptr [rip + 0xa9daaf] ; rva 0xcf9e70
18025c3c1  test    rax, rax
18025c3c4  je      0x18025c403
18025c3c6  mov     rdx, qword ptr [rip + 0xa9dab3] ; rva 0xcf9e80
18025c3cd  sub     rdx, rax
18025c3d0  and     rdx, 0xffffffffffffffe0
18025c3d4  cmp     rdx, 0x1000
18025c3db  jb      0x18025c3fb
18025c3dd  mov     rcx, qword ptr [rax - 8]
18025c3e1  sub     rax, rcx
18025c3e4  sub     rax, 8
18025c3e8  cmp     rax, 0x1f
18025c3ec  ja      0x18025c3f4
18025c3ee  add     rdx, 0x27
18025c3f2  jmp     0x18025c3fe
18025c3f4  mov     ecx, 5
18025c3f9  int     0x29
18025c3fb  mov     rcx, rax
18025c3fe  call    0x1804ece80
18025c403  lea     rcx, [rsi + rbp]
18025c407  shl     rdi, 5
18025c40b  mov     rsi, qword ptr [rsp + 0x48]
18025c410  add     rdi, rbp
18025c413  mov     qword ptr [rip + 0xa9da5e], rdi
18025c41a  mov     rax, r14
18025c41d  mov     rdi, qword ptr [rsp + 0x50]
18025c422  mov     r14, qword ptr [rsp + 0x20]
18025c427  mov     qword ptr [rip + 0xa9da42], rbp
18025c42e  mov     rbp, qword ptr [rsp + 0x40]
18025c433  mov     qword ptr [rip + 0xa9da46], rcx
18025c43a  add     rsp, 0x28
18025c43e  pop     r15
18025c440  pop     rbx
18025c441  ret     
; fragment 0x25c442..0x25c44e
18025c442  call    0x18000d840
18025c447  int3    
18025c448  call    0x18000fb10
18025c44d  int3    
