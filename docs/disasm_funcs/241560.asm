; rva start 0x241560 end 0x24170c size 428 fragments 4
; fragment 0x241560..0x2415ac
180241560  push    rbx
180241562  push    rsi
180241563  push    r12
180241565  push    r13
180241567  push    r14
180241569  sub     rsp, 0x20
18024156d  mov     r14, qword ptr [rcx]
180241570  movabs  r13, 0xaff5d6130e9c449b
18024157a  mov     rax, qword ptr [rcx + 8]
18024157e  movabs  r9, 0x28a7b3c58eed94
180241588  sub     rax, r14
18024158b  mov     r12, r8
18024158e  sar     rax, 2
180241592  mov     rsi, rdx
180241595  imul    rax, r13
180241599  mov     rbx, rcx
18024159c  cmp     rax, r9
18024159f  je      0x180241706
1802415a5  mov     rcx, qword ptr [rcx + 0x10]
1802415a9  sub     rcx, r14
; fragment 0x2415ac..0x241700
1802415ac  mov     qword ptr [rsp + 0x50], rbp
1802415b1  sar     rcx, 2
1802415b5  lea     rbp, [rax + 1]
1802415b9  imul    rcx, r13
1802415bd  mov     rax, r9
1802415c0  mov     rdx, rcx
1802415c3  shr     rdx, 1
1802415c6  sub     rax, rdx
1802415c9  cmp     rcx, rax
1802415cc  ja      0x1802415e8
1802415ce  lea     rax, [rdx + rcx]
1802415d2  mov     rcx, rbp
1802415d5  cmp     rax, rbp
1802415d8  cmovae  rcx, rax
1802415dc  cmp     rcx, r9
1802415df  ja      0x180241700
1802415e5  mov     r9, rcx
1802415e8  mov     qword ptr [rsp + 0x58], rdi
1802415ed  mov     qword ptr [rsp + 0x60], r15
1802415f2  imul    r15, r9, 0x64c
1802415f9  mov     rcx, r15
1802415fc  call    0x18000fb70
180241601  mov     rdi, rax
180241604  mov     rcx, rsi
180241607  sub     rcx, r14
18024160a  movabs  rax, 0xa29ecf163bb6500b
180241614  imul    rcx
180241617  mov     r8d, 0x64c
18024161d  add     rdx, rcx
180241620  sar     rdx, 0xa
180241624  mov     rcx, rdx
180241627  shr     rcx, 0x3f
18024162b  add     rdx, rcx
18024162e  imul    r14, rdx, 0x64c
180241635  mov     rdx, r12
180241638  add     r14, rdi
18024163b  mov     rcx, r14
18024163e  call    0x180540530
180241643  mov     r8, qword ptr [rbx + 8]
180241647  mov     rcx, rdi
18024164a  mov     rdx, qword ptr [rbx]
18024164d  cmp     rsi, r8
180241650  jne     0x180241657
180241652  sub     r8, rdx
180241655  jmp     0x180241673
180241657  mov     r8, rsi
18024165a  sub     r8, rdx
18024165d  call    0x180540530
180241662  mov     r8, qword ptr [rbx + 8]
180241666  lea     rcx, [r14 + 0x64c]
18024166d  sub     r8, rsi
180241670  mov     rdx, rsi
180241673  call    0x180540530
180241678  mov     rcx, qword ptr [rbx]
18024167b  test    rcx, rcx
18024167e  je      0x1802416c8
180241680  mov     rax, qword ptr [rbx + 0x10]
180241684  sub     rax, rcx
180241687  sar     rax, 2
18024168b  imul    rax, r13
18024168f  imul    rdx, rax, 0x64c
180241696  cmp     rdx, 0x1000
18024169d  jb      0x1802416bd
18024169f  mov     rax, qword ptr [rcx - 8]
1802416a3  sub     rcx, rax
1802416a6  sub     rcx, 8
1802416aa  cmp     rcx, 0x1f
1802416ae  ja      0x1802416b6
1802416b0  add     rdx, 0x27
1802416b4  jmp     0x1802416c0
1802416b6  mov     ecx, 5
1802416bb  int     0x29
1802416bd  mov     rax, rcx
1802416c0  mov     rcx, rax
1802416c3  call    0x1804ece80
1802416c8  mov     qword ptr [rbx], rdi
1802416cb  mov     rax, r14
1802416ce  imul    rcx, rbp, 0x64c
1802416d5  mov     rbp, qword ptr [rsp + 0x50]
1802416da  add     rcx, rdi
1802416dd  mov     qword ptr [rbx + 8], rcx
1802416e1  lea     rcx, [r15 + rdi]
1802416e5  mov     rdi, qword ptr [rsp + 0x58]
1802416ea  mov     r15, qword ptr [rsp + 0x60]
1802416ef  mov     qword ptr [rbx + 0x10], rcx
1802416f3  add     rsp, 0x20
1802416f7  pop     r14
1802416f9  pop     r13
1802416fb  pop     r12
1802416fd  pop     rsi
1802416fe  pop     rbx
1802416ff  ret     
; fragment 0x241700..0x241706
180241700  call    0x18000d840
180241705  int3    
; fragment 0x241706..0x24170c
180241706  call    0x1800118d0
18024170b  int3    
