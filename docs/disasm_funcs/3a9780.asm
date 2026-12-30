; rva start 0x3a9780 end 0x3a992e size 430 fragments 1
1803a9780  push    rbx
1803a9782  push    rbp
1803a9783  push    rsi
1803a9784  push    rdi
1803a9785  push    r12
1803a9787  push    r13
1803a9789  push    r14
1803a978b  push    r15
1803a978d  sub     rsp, 0x48
1803a9791  mov     rdi, rdx
1803a9794  mov     r14, rcx
1803a9797  xor     r12d, r12d
1803a979a  mov     qword ptr [rcx], r12
1803a979d  mov     qword ptr [rcx + 8], r12
1803a97a1  mov     qword ptr [rcx + 0x10], r12
1803a97a5  mov     rax, qword ptr [rdx + 8]
1803a97a9  sub     rax, qword ptr [rdx]
1803a97ac  je      0x1803a990e
1803a97b2  sar     rax, 4
1803a97b6  movabs  rcx, 0xcccccccccccccccd
1803a97c0  imul    rax, rcx
1803a97c4  movabs  rcx, 0x333333333333333
1803a97ce  cmp     rax, rcx
1803a97d1  ja      0x1803a9922
1803a97d7  lea     rbx, [rax + rax*4]
1803a97db  shl     rbx, 4
1803a97df  mov     rcx, rbx
1803a97e2  call    0x18000fb70
1803a97e7  mov     rsi, rax
1803a97ea  mov     qword ptr [r14], rax
1803a97ed  mov     qword ptr [r14 + 8], rax
1803a97f1  add     rax, rbx
1803a97f4  mov     qword ptr [r14 + 0x10], rax
1803a97f8  mov     qword ptr [rsp + 0x90], r14
1803a9800  mov     rbp, qword ptr [rdi]
1803a9803  mov     r15, qword ptr [rdi + 8]
1803a9807  mov     qword ptr [rsp + 0x20], rsi
1803a980c  mov     qword ptr [rsp + 0x28], rsi
1803a9811  mov     qword ptr [rsp + 0x30], r14
1803a9816  cmp     rbp, r15
1803a9819  je      0x1803a990a
1803a981f  movabs  rcx, 0xaaaaaaaaaaaaaaa
1803a9829  movabs  r13, 0xaaaaaaaaaaaaaaab
1803a9833  nop     dword ptr [rax]
1803a9837  nop     word ptr [rax + rax]
1803a9840  movups  xmm0, xmmword ptr [rbp]
1803a9844  movups  xmmword ptr [rsi], xmm0
1803a9847  movzx   eax, byte ptr [rbp + 0x10]
1803a984b  mov     byte ptr [rsi + 0x10], al
1803a984e  mov     eax, dword ptr [rbp + 0x14]
1803a9851  mov     dword ptr [rsi + 0x14], eax
1803a9854  movsd   xmm0, qword ptr [rbp + 0x18]
1803a9859  movsd   qword ptr [rsi + 0x18], xmm0
1803a985e  mov     eax, dword ptr [rbp + 0x20]
1803a9861  mov     dword ptr [rsi + 0x20], eax
1803a9864  mov     eax, dword ptr [rbp + 0x24]
1803a9867  mov     dword ptr [rsi + 0x24], eax
1803a986a  movups  xmm0, xmmword ptr [rbp + 0x28]
1803a986e  movups  xmmword ptr [rsi + 0x28], xmm0
1803a9872  mov     qword ptr [rsi + 0x38], r12
1803a9876  mov     qword ptr [rsi + 0x40], r12
1803a987a  mov     qword ptr [rsi + 0x48], r12
1803a987e  mov     rax, qword ptr [rbp + 0x40]
1803a9882  sub     rax, qword ptr [rbp + 0x38]
1803a9886  je      0x1803a98f4
1803a9888  sar     rax, 3
1803a988c  imul    rax, r13
1803a9890  cmp     rax, rcx
1803a9893  ja      0x1803a9928
1803a9899  lea     rax, [rax + rax*2]
1803a989d  lea     rbx, [rax*8]
1803a98a5  mov     rcx, rbx
1803a98a8  call    0x18000fb70
1803a98ad  mov     rdi, rax
1803a98b0  mov     qword ptr [rsi + 0x38], rax
1803a98b4  mov     qword ptr [rsi + 0x40], rax
1803a98b8  lea     rcx, [rbx + rax]
1803a98bc  mov     qword ptr [rsi + 0x48], rcx
1803a98c0  mov     rdx, qword ptr [rbp + 0x38]
1803a98c4  mov     rbx, qword ptr [rbp + 0x40]
1803a98c8  sub     rbx, rdx
1803a98cb  mov     r8, rbx
1803a98ce  mov     rcx, rax
1803a98d1  call    0x180540530
1803a98d6  sar     rbx, 3
1803a98da  imul    rbx, r13
1803a98de  lea     rax, [rbx + rbx*2]
1803a98e2  lea     rcx, [rdi + rax*8]
1803a98e6  mov     qword ptr [rsi + 0x40], rcx
1803a98ea  movabs  rcx, 0xaaaaaaaaaaaaaaa
1803a98f4  add     rsi, 0x50
1803a98f8  mov     qword ptr [rsp + 0x28], rsi
1803a98fd  add     rbp, 0x50
1803a9901  cmp     rbp, r15
1803a9904  jne     0x1803a9840
1803a990a  mov     qword ptr [r14 + 8], rsi
1803a990e  mov     rax, r14
1803a9911  add     rsp, 0x48
1803a9915  pop     r15
1803a9917  pop     r14
1803a9919  pop     r13
1803a991b  pop     r12
1803a991d  pop     rdi
1803a991e  pop     rsi
1803a991f  pop     rbp
1803a9920  pop     rbx
1803a9921  ret     
1803a9922  call    0x18000fb10
1803a9927  nop     
1803a9928  call    0x1800118d0
1803a992d  nop     
