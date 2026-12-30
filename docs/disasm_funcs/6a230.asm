; rva start 0x6a230 end 0x6a409 size 473 fragments 1
18006a230  mov     qword ptr [rsp + 0x18], r8
18006a235  push    rbx
18006a236  push    rbp
18006a237  push    rsi
18006a238  push    rdi
18006a239  push    r12
18006a23b  push    r13
18006a23d  push    r14
18006a23f  push    r15
18006a241  sub     rsp, 0x58
18006a245  mov     rbp, rdx
18006a248  mov     rbx, rcx
18006a24b  mov     r15, qword ptr [rcx]
18006a24e  mov     rax, qword ptr [rcx + 8]
18006a252  sub     rax, r15
18006a255  sar     rax, 3
18006a259  movabs  rdx, 0xaaaaaaaaaaaaaaab
18006a263  imul    rax, rdx
18006a267  movabs  rsi, 0xaaaaaaaaaaaaaaa
18006a271  cmp     rax, rsi
18006a274  je      0x18006a403
18006a27a  lea     r14, [rax + 1]
18006a27e  mov     rcx, qword ptr [rcx + 0x10]
18006a282  sub     rcx, r15
18006a285  sar     rcx, 3
18006a289  imul    rcx, rdx
18006a28d  mov     rdx, rcx
18006a290  shr     rdx, 1
18006a293  mov     rax, rsi
18006a296  sub     rax, rdx
18006a299  cmp     rcx, rax
18006a29c  ja      0x18006a2b8
18006a29e  lea     rax, [rdx + rcx]
18006a2a2  mov     rcx, r14
18006a2a5  cmp     rax, r14
18006a2a8  cmovae  rcx, rax
18006a2ac  cmp     rcx, rsi
18006a2af  ja      0x18006a3fd
18006a2b5  mov     rsi, rcx
18006a2b8  lea     rax, [rsi + rsi*2]
18006a2bc  lea     r13, [rax*8]
18006a2c4  mov     rcx, r13
18006a2c7  call    0x18000fb70
18006a2cc  mov     rdi, rax
18006a2cf  mov     rcx, rbp
18006a2d2  sub     rcx, r15
18006a2d5  movabs  rax, 0x2aaaaaaaaaaaaaab
18006a2df  imul    rcx
18006a2e2  sar     rdx, 2
18006a2e6  mov     rcx, rdx
18006a2e9  shr     rcx, 0x3f
18006a2ed  add     rdx, rcx
18006a2f0  lea     rcx, [rdx + rdx*2]
18006a2f4  lea     r15, [rdi + rcx*8]
18006a2f8  lea     r12, [r15 + 0x18]
18006a2fc  mov     qword ptr [rsp + 0x20], rbx
18006a301  mov     qword ptr [rsp + 0x28], rdi
18006a306  mov     qword ptr [rsp + 0x30], rsi
18006a30b  mov     qword ptr [rsp + 0x38], r12
18006a310  mov     qword ptr [rsp + 0x40], r12
18006a315  mov     rax, qword ptr [rsp + 0xb0]
18006a31d  movups  xmm0, xmmword ptr [rax]
18006a320  movups  xmmword ptr [r15], xmm0
18006a324  movsd   xmm1, qword ptr [rax + 0x10]
18006a329  movsd   qword ptr [r15 + 0x10], xmm1
18006a32f  mov     qword ptr [rsp + 0x38], r15
18006a334  mov     r8, qword ptr [rbx + 8]
18006a338  mov     rdx, qword ptr [rbx]
18006a33b  mov     rcx, rdi
18006a33e  cmp     rbp, r8
18006a341  jne     0x18006a348
18006a343  sub     r8, rdx
18006a346  jmp     0x18006a365
18006a348  mov     r8, rbp
18006a34b  sub     r8, rdx
18006a34e  call    0x180540530
18006a353  mov     qword ptr [rsp + 0x38], rdi
18006a358  mov     r8, qword ptr [rbx + 8]
18006a35c  sub     r8, rbp
18006a35f  mov     rdx, rbp
18006a362  mov     rcx, r12
18006a365  call    0x180540530
18006a36a  mov     qword ptr [rsp + 0x28], 0
18006a373  mov     rcx, qword ptr [rbx]
18006a376  test    rcx, rcx
18006a379  je      0x18006a3d2
18006a37b  mov     rax, qword ptr [rbx + 0x10]
18006a37f  sub     rax, rcx
18006a382  sar     rax, 3
18006a386  movabs  rdx, 0xaaaaaaaaaaaaaaab
18006a390  imul    rax, rdx
18006a394  lea     rax, [rax + rax*2]
18006a398  lea     rdx, [rax*8]
18006a3a0  cmp     rdx, 0x1000
18006a3a7  jb      0x18006a3c7
18006a3a9  mov     rax, qword ptr [rcx - 8]
18006a3ad  sub     rcx, rax
18006a3b0  sub     rcx, 8
18006a3b4  cmp     rcx, 0x1f
18006a3b8  ja      0x18006a3c0
18006a3ba  add     rdx, 0x27
18006a3be  jmp     0x18006a3ca
18006a3c0  mov     ecx, 5
18006a3c5  int     0x29
18006a3c7  mov     rax, rcx
18006a3ca  mov     rcx, rax
18006a3cd  call    0x1804ece80
18006a3d2  mov     qword ptr [rbx], rdi
18006a3d5  lea     rcx, [r14 + r14*2]
18006a3d9  lea     rdx, [rdi + rcx*8]
18006a3dd  mov     qword ptr [rbx + 8], rdx
18006a3e1  lea     rcx, [rdi + r13]
18006a3e5  mov     qword ptr [rbx + 0x10], rcx
18006a3e9  mov     rax, r15
18006a3ec  add     rsp, 0x58
18006a3f0  pop     r15
18006a3f2  pop     r14
18006a3f4  pop     r13
18006a3f6  pop     r12
18006a3f8  pop     rdi
18006a3f9  pop     rsi
18006a3fa  pop     rbp
18006a3fb  pop     rbx
18006a3fc  ret     
18006a3fd  call    0x18000d840
18006a402  int3    
18006a403  call    0x18000fb10
18006a408  int3    
