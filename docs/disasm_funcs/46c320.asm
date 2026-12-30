; rva start 0x46c320 end 0x46c475 size 341 fragments 3
; fragment 0x46c320..0x46c345
18046c320  push    rbx
18046c322  push    rbp
18046c323  push    r12
18046c325  push    r14
18046c327  sub     rsp, 0x28
18046c32b  mov     rbp, qword ptr [rsp + 0x70]
18046c330  mov     r14, r9
18046c333  mov     rbx, r8
18046c336  mov     r12, rdx
18046c339  mov     r10, rcx
18046c33c  cmp     r9, rbp
18046c33f  jge     0x18046c45a
; fragment 0x46c345..0x46c45a
18046c345  mov     qword ptr [rsp + 0x50], rsi
18046c34a  mov     qword ptr [rsp + 0x58], rdi
18046c34f  mov     qword ptr [rsp + 0x60], r13
18046c354  lea     r13, [r9 + r9]
18046c358  mov     qword ptr [rsp + 0x20], r15
18046c35d  lea     r15, [r9 + r9*8]
18046c361  nop     dword ptr [rax]
18046c365  nop     word ptr [rax + rax]
18046c370  mov     rdx, rbp
18046c373  lea     rdi, [r10 + r15*8]
18046c377  sub     rbp, r14
18046c37a  mov     rax, r14
18046c37d  cmp     rbp, r14
18046c380  mov     rcx, rbp
18046c383  cmovl   rax, rbp
18046c387  sub     rbp, rax
18046c38a  mov     rax, r13
18046c38d  cmp     rcx, r14
18046c390  cmovl   rax, rdx
18046c394  mov     rdx, rdi
18046c397  lea     rax, [rax + rax*8]
18046c39b  lea     rsi, [r10 + rax*8]
18046c39f  nop     
18046c3a0  movzx   eax, byte ptr [r10 + 0x3a]
18046c3a5  lea     rcx, [rbx + 0x48]
18046c3a9  cmp     byte ptr [rdx + 0x3a], al
18046c3ac  jae     0x18046c3e7
18046c3ae  movups  xmm0, xmmword ptr [rdx]
18046c3b1  movups  xmmword ptr [rbx], xmm0
18046c3b4  movups  xmm1, xmmword ptr [rdx + 0x10]
18046c3b8  movups  xmmword ptr [rbx + 0x10], xmm1
18046c3bc  movups  xmm0, xmmword ptr [rdx + 0x20]
18046c3c0  movups  xmmword ptr [rbx + 0x20], xmm0
18046c3c4  movups  xmm1, xmmword ptr [rdx + 0x30]
18046c3c8  movups  xmmword ptr [rbx + 0x30], xmm1
18046c3cc  movsd   xmm0, qword ptr [rdx + 0x40]
18046c3d1  add     rdx, 0x48
18046c3d5  movsd   qword ptr [rbx + 0x40], xmm0
18046c3da  cmp     rdx, rsi
18046c3dd  jne     0x18046c41d
18046c3df  sub     rdi, r10
18046c3e2  mov     rdx, r10
18046c3e5  jmp     0x18046c42b
18046c3e7  movups  xmm0, xmmword ptr [r10]
18046c3eb  movups  xmmword ptr [rbx], xmm0
18046c3ee  movups  xmm1, xmmword ptr [r10 + 0x10]
18046c3f3  movups  xmmword ptr [rbx + 0x10], xmm1
18046c3f7  movups  xmm0, xmmword ptr [r10 + 0x20]
18046c3fc  movups  xmmword ptr [rbx + 0x20], xmm0
18046c400  movups  xmm1, xmmword ptr [r10 + 0x30]
18046c405  movups  xmmword ptr [rbx + 0x30], xmm1
18046c409  movsd   xmm0, qword ptr [r10 + 0x40]
18046c40f  add     r10, 0x48
18046c413  movsd   qword ptr [rbx + 0x40], xmm0
18046c418  cmp     r10, rdi
18046c41b  je      0x18046c425
18046c41d  mov     rbx, rcx
18046c420  jmp     0x18046c3a0
18046c425  mov     rdi, rsi
18046c428  sub     rdi, rdx
18046c42b  mov     r8, rdi
18046c42e  call    0x180540530
18046c433  add     rbx, 0x48
18046c437  mov     r10, rsi
18046c43a  add     rbx, rdi
18046c43d  cmp     r14, rbp
18046c440  jl      0x18046c370
18046c446  mov     r15, qword ptr [rsp + 0x20]
18046c44b  mov     r13, qword ptr [rsp + 0x60]
18046c450  mov     rdi, qword ptr [rsp + 0x58]
18046c455  mov     rsi, qword ptr [rsp + 0x50]
; fragment 0x46c45a..0x46c475
18046c45a  sub     r12, r10
18046c45d  mov     rdx, r10
18046c460  mov     r8, r12
18046c463  mov     rcx, rbx
18046c466  add     rsp, 0x28
18046c46a  pop     r14
18046c46c  pop     r12
18046c46e  pop     rbp
18046c46f  pop     rbx
18046c470  jmp     0x180540530
