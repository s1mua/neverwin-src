; rva start 0x1d5890 end 0x1d5a96 size 518 fragments 4
; fragment 0x1d5890..0x1d58b9
1801d5890  push    rbp
1801d5892  push    rsi
1801d5893  push    r14
1801d5895  sub     rsp, 0x50
1801d5899  mov     rbp, r8
1801d589c  mov     r14, rdx
1801d589f  mov     rsi, rcx
1801d58a2  cmp     rdx, r8
1801d58a5  je      0x1801d5a6a
1801d58ab  mov     r9, qword ptr [rcx + 0x18]
1801d58af  movabs  r10, 0xcbf29ce484222325
; fragment 0x1d58b9..0x1d5a6a
1801d58b9  mov     qword ptr [rsp + 0x70], rbx
1801d58be  mov     rbx, rdx
1801d58c1  mov     qword ptr [rsp + 0x48], rdi
1801d58c6  mov     qword ptr [rsp + 0x40], r12
1801d58cb  mov     r12, qword ptr [rcx + 8]
1801d58cf  movzx   eax, byte ptr [rbx + 0x11]
1801d58d3  movzx   ecx, byte ptr [rbx + 0x12]
1801d58d7  movzx   r8d, byte ptr [rbx + 0x10]
1801d58dc  xor     r8, r10
1801d58df  mov     qword ptr [rsp + 0x38], r13
1801d58e4  mov     r13, qword ptr [rdx + 8]
1801d58e8  movabs  r10, 0x100000001b3
1801d58f2  movzx   edx, byte ptr [rdx + 0x13]
1801d58f6  imul    r8, r10
1801d58fa  mov     qword ptr [rsp + 0x30], r15
1801d58ff  xor     r8, rax
1801d5902  mov     qword ptr [rsp + 0x88], r9
1801d590a  mov     rax, qword ptr [rsi + 0x30]
1801d590e  imul    r8, r10
1801d5912  xor     r8, rcx
1801d5915  imul    r8, r10
1801d5919  xor     r8, rdx
1801d591c  lea     rdx, [r9 + 8]
1801d5920  imul    r8, r10
1801d5924  and     rax, r8
1801d5927  shl     rax, 4
1801d592b  add     rdx, rax
1801d592e  mov     qword ptr [rsp + 0x20], rdx
1801d5933  lea     rcx, [rax + r9]
1801d5937  mov     rax, qword ptr [rax + r9]
1801d593b  mov     r15, qword ptr [rdx]
1801d593e  mov     qword ptr [rsp + 0x78], rax
1801d5943  mov     qword ptr [rsp + 0x80], rcx
1801d594b  nop     dword ptr [rax + rax]
1801d5950  mov     rcx, rbx
1801d5953  mov     rdi, rbx
1801d5956  mov     rbx, qword ptr [rbx]
1801d5959  mov     edx, 0x20
1801d595e  call    0x1804ece80
1801d5963  dec     qword ptr [rsi + 0x10]
1801d5967  cmp     rdi, r15
1801d596a  je      0x1801d5989
1801d596c  cmp     rbx, rbp
1801d596f  jne     0x1801d5950
1801d5971  cmp     qword ptr [rsp + 0x78], r14
1801d5976  jne     0x1801d5a49
1801d597c  mov     rax, qword ptr [rsp + 0x80]
1801d5984  jmp     0x1801d5a46
1801d5989  cmp     qword ptr [rsp + 0x78], r14
1801d598e  jne     0x1801d59a0
1801d5990  mov     rax, qword ptr [rsp + 0x80]
1801d5998  mov     qword ptr [rax], r12
1801d599b  mov     rax, r12
1801d599e  jmp     0x1801d59a3
1801d59a0  mov     rax, r13
1801d59a3  mov     rcx, qword ptr [rsp + 0x20]
1801d59a8  mov     qword ptr [rcx], rax
1801d59ab  cmp     rbx, rbp
1801d59ae  je      0x1801d5a49
1801d59b4  nop     dword ptr [rax]
1801d59b8  nop     dword ptr [rax + rax]
1801d59c0  movzx   ecx, byte ptr [rbx + 0x10]
1801d59c4  movabs  rdx, 0x100000001b3
1801d59ce  mov     r15, qword ptr [rsi + 0x30]
1801d59d2  movabs  rax, 0xcbf29ce484222325
1801d59dc  xor     rcx, rax
1801d59df  movzx   eax, byte ptr [rbx + 0x11]
1801d59e3  imul    rcx, rdx
1801d59e7  xor     rcx, rax
1801d59ea  movzx   eax, byte ptr [rbx + 0x12]
1801d59ee  imul    rcx, rdx
1801d59f2  xor     rcx, rax
1801d59f5  movzx   eax, byte ptr [rbx + 0x13]
1801d59f9  imul    rcx, rdx
1801d59fd  xor     rcx, rax
1801d5a00  imul    rcx, rdx
1801d5a04  and     r15, rcx
1801d5a07  mov     rcx, qword ptr [rsp + 0x88]
1801d5a0f  add     r15, r15
1801d5a12  mov     r14, qword ptr [rcx + r15*8 + 8]
1801d5a17  lea     rax, [rcx + r15*8]
1801d5a1b  mov     qword ptr [rsp + 0x78], rax
1801d5a20  mov     rcx, rbx
1801d5a23  mov     rdi, rbx
1801d5a26  mov     rbx, qword ptr [rbx]
1801d5a29  mov     edx, 0x20
1801d5a2e  call    0x1804ece80
1801d5a33  dec     qword ptr [rsi + 0x10]
1801d5a37  cmp     rdi, r14
1801d5a3a  je      0x1801d5a76
1801d5a3c  cmp     rbx, rbp
1801d5a3f  jne     0x1801d5a20
1801d5a41  mov     rax, qword ptr [rsp + 0x78]
1801d5a46  mov     qword ptr [rax], rbx
1801d5a49  mov     r12, qword ptr [rsp + 0x40]
1801d5a4e  mov     rdi, qword ptr [rsp + 0x48]
1801d5a53  mov     r15, qword ptr [rsp + 0x30]
1801d5a58  mov     qword ptr [r13], rbx
1801d5a5c  mov     qword ptr [rbx + 8], r13
1801d5a60  mov     r13, qword ptr [rsp + 0x38]
1801d5a65  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x1d5a6a..0x1d5a76
1801d5a6a  mov     rax, rbp
1801d5a6d  add     rsp, 0x50
1801d5a71  pop     r14
1801d5a73  pop     rsi
1801d5a74  pop     rbp
1801d5a75  ret     
; fragment 0x1d5a76..0x1d5a96
1801d5a76  mov     rax, qword ptr [rsp + 0x78]
1801d5a7b  mov     r9, qword ptr [rsp + 0x88]
1801d5a83  mov     qword ptr [rax], r12
1801d5a86  mov     qword ptr [r9 + r15*8 + 8], r12
1801d5a8b  cmp     rbx, rbp
1801d5a8e  jne     0x1801d59c0
1801d5a94  jmp     0x1801d5a49
