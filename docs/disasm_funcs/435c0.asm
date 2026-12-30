; rva start 0x435c0 end 0x43771 size 433 fragments 4
; fragment 0x435c0..0x4360c
1800435c0  push    rbx
1800435c2  push    rbp
1800435c3  push    r12
1800435c5  push    r13
1800435c7  push    r14
1800435c9  sub     rsp, 0x20
1800435cd  mov     r14, qword ptr [rcx]
1800435d0  movabs  r13, 0xaaaaaaaaaaaaaaab
1800435da  mov     rax, qword ptr [rcx + 8]
1800435de  movabs  r9, 0xaaaaaaaaaaaaaaa
1800435e8  sub     rax, r14
1800435eb  mov     r12, r8
1800435ee  sar     rax, 3
1800435f2  mov     rbp, rdx
1800435f5  imul    rax, r13
1800435f9  mov     rbx, rcx
1800435fc  cmp     rax, r9
1800435ff  je      0x18004376b
180043605  mov     rcx, qword ptr [rcx + 0x10]
180043609  sub     rcx, r14
; fragment 0x4360c..0x43765
18004360c  mov     qword ptr [rsp + 0x50], rsi
180043611  sar     rcx, 3
180043615  lea     rsi, [rax + 1]
180043619  imul    rcx, r13
18004361d  mov     rax, r9
180043620  mov     rdx, rcx
180043623  shr     rdx, 1
180043626  sub     rax, rdx
180043629  cmp     rcx, rax
18004362c  ja      0x180043648
18004362e  lea     rax, [rdx + rcx]
180043632  mov     rcx, rsi
180043635  cmp     rax, rsi
180043638  cmovae  rcx, rax
18004363c  cmp     rcx, r9
18004363f  ja      0x180043765
180043645  mov     r9, rcx
180043648  lea     rax, [r9 + r9*2]
18004364c  mov     qword ptr [rsp + 0x58], rdi
180043651  mov     qword ptr [rsp + 0x60], r15
180043656  lea     r15, [rax*8]
18004365e  mov     rcx, r15
180043661  call    0x18000fb70
180043666  movups  xmm0, xmmword ptr [r12]
18004366b  mov     rdi, rax
18004366e  mov     rcx, rbp
180043671  sub     rcx, r14
180043674  movabs  rax, 0x2aaaaaaaaaaaaaab
18004367e  imul    rcx
180043681  sar     rdx, 2
180043685  mov     rcx, rdx
180043688  shr     rcx, 0x3f
18004368c  add     rdx, rcx
18004368f  lea     rcx, [rdx + rdx*2]
180043693  movups  xmmword ptr [rdi + rcx*8], xmm0
180043697  lea     r14, [rdi + rcx*8]
18004369b  mov     rcx, rdi
18004369e  movsd   xmm1, qword ptr [r12 + 0x10]
1800436a5  movsd   qword ptr [r14 + 0x10], xmm1
1800436ab  mov     r8, qword ptr [rbx + 8]
1800436af  mov     rdx, qword ptr [rbx]
1800436b2  cmp     rbp, r8
1800436b5  jne     0x1800436bc
1800436b7  sub     r8, rdx
1800436ba  jmp     0x1800436d5
1800436bc  mov     r8, rbp
1800436bf  sub     r8, rdx
1800436c2  call    0x180540530
1800436c7  mov     r8, qword ptr [rbx + 8]
1800436cb  lea     rcx, [r14 + 0x18]
1800436cf  sub     r8, rbp
1800436d2  mov     rdx, rbp
1800436d5  call    0x180540530
1800436da  mov     rcx, qword ptr [rbx]
1800436dd  test    rcx, rcx
1800436e0  je      0x18004372f
1800436e2  mov     rax, qword ptr [rbx + 0x10]
1800436e6  sub     rax, rcx
1800436e9  sar     rax, 3
1800436ed  imul    rax, r13
1800436f1  lea     rax, [rax + rax*2]
1800436f5  lea     rdx, [rax*8]
1800436fd  cmp     rdx, 0x1000
180043704  jb      0x180043724
180043706  mov     rax, qword ptr [rcx - 8]
18004370a  sub     rcx, rax
18004370d  sub     rcx, 8
180043711  cmp     rcx, 0x1f
180043715  ja      0x18004371d
180043717  add     rdx, 0x27
18004371b  jmp     0x180043727
18004371d  mov     ecx, 5
180043722  int     0x29
180043724  mov     rax, rcx
180043727  mov     rcx, rax
18004372a  call    0x1804ece80
18004372f  lea     rcx, [rsi + rsi*2]
180043733  mov     qword ptr [rbx], rdi
180043736  mov     rsi, qword ptr [rsp + 0x50]
18004373b  lea     rdx, [rdi + rcx*8]
18004373f  lea     rcx, [r15 + rdi]
180043743  mov     qword ptr [rbx + 8], rdx
180043747  mov     rdi, qword ptr [rsp + 0x58]
18004374c  mov     rax, r14
18004374f  mov     r15, qword ptr [rsp + 0x60]
180043754  mov     qword ptr [rbx + 0x10], rcx
180043758  add     rsp, 0x20
18004375c  pop     r14
18004375e  pop     r13
180043760  pop     r12
180043762  pop     rbp
180043763  pop     rbx
180043764  ret     
; fragment 0x43765..0x4376b
180043765  call    0x18000d840
18004376a  int3    
; fragment 0x4376b..0x43771
18004376b  call    0x18000fb10
180043770  int3    
