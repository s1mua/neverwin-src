; rva start 0x2ac2d0 end 0x2ac4eb size 539 fragments 3
; fragment 0x2ac2d0..0x2ac32e
1802ac2d0  push    rbx
1802ac2d2  push    r12
1802ac2d4  push    r13
1802ac2d6  push    r14
1802ac2d8  push    r15
1802ac2da  sub     rsp, 0x30
1802ac2de  mov     r12, r9
1802ac2e1  mov     r14, r8
1802ac2e4  mov     r13, rdx
1802ac2e7  mov     r15, rcx
1802ac2ea  mov     rbx, r8
1802ac2ed  mov     rax, rcx
1802ac2f0  cmp     r8, 0x20
1802ac2f4  jle     0x1802ac319
1802ac2f6  nop     word ptr [rax + rax]
1802ac300  lea     rdx, [rax + 0x300]
1802ac307  mov     rcx, rax
1802ac30a  call    0x1802ac0a0
1802ac30f  sub     rbx, 0x20
1802ac313  cmp     rbx, 0x20
1802ac317  jg      0x1802ac300
1802ac319  mov     rdx, r13
1802ac31c  mov     rcx, rax
1802ac31f  call    0x1802ac0a0
1802ac324  cmp     r14, 0x20
1802ac328  jle     0x1802ac4dd
; fragment 0x2ac32e..0x2ac4dd
1802ac32e  mov     qword ptr [rsp + 0x60], rbp
1802ac333  mov     r9, r15
1802ac336  mov     qword ptr [rsp + 0x68], rsi
1802ac33b  mov     rbp, r14
1802ac33e  mov     qword ptr [rsp + 0x70], rdi
1802ac343  mov     rbx, r12
1802ac346  nop     word ptr [rax + rax]
1802ac350  xor     eax, eax
1802ac352  lea     rdx, [rbp - 0x20]
1802ac356  mov     rcx, rbp
1802ac359  lea     rdi, [r9 + 0x300]
1802ac360  add     rbp, -0x40
1802ac364  mov     esi, 0x600
1802ac369  cmp     rdx, 0x20
1802ac36d  mov     r10, rdi
1802ac370  cmovl   rbp, rax
1802ac374  lea     rax, [rcx + rcx*2]
1802ac378  lea     rax, [rax*8]
1802ac380  mov     ecx, 0x5e8
1802ac385  cmovl   rsi, rax
1802ac389  add     rax, -0x18
1802ac38d  add     rsi, r9
1802ac390  cmp     rdx, 0x20
1802ac394  lea     rdx, [r9 + 0x2e8]
1802ac39b  cmovl   rcx, rax
1802ac39f  lea     rax, [rcx + r9]
1802ac3a3  nop     dword ptr [rax]
1802ac3a7  nop     word ptr [rax + rax]
1802ac3b0  movss   xmm0, dword ptr [r10 + 8]
1802ac3b6  lea     rcx, [rbx + 0x18]
1802ac3ba  comiss  xmm0, dword ptr [r9 + 8]
1802ac3bf  jbe     0x1802ac3e1
1802ac3c1  movups  xmm0, xmmword ptr [r10]
1802ac3c5  movups  xmmword ptr [rbx], xmm0
1802ac3c8  movsd   xmm1, qword ptr [r10 + 0x10]
1802ac3ce  movsd   qword ptr [rbx + 0x10], xmm1
1802ac3d3  cmp     r10, rax
1802ac3d6  je      0x1802ac401
1802ac3d8  add     r10, 0x18
1802ac3dc  mov     rbx, rcx
1802ac3df  jmp     0x1802ac3b0
1802ac3e1  movups  xmm0, xmmword ptr [r9]
1802ac3e5  movups  xmmword ptr [rbx], xmm0
1802ac3e8  movsd   xmm1, qword ptr [r9 + 0x10]
1802ac3ee  movsd   qword ptr [rbx + 0x10], xmm1
1802ac3f3  cmp     r9, rdx
1802ac3f6  je      0x1802ac409
1802ac3f8  add     r9, 0x18
1802ac3fc  mov     rbx, rcx
1802ac3ff  jmp     0x1802ac3b0
1802ac401  sub     rdi, r9
1802ac404  mov     rdx, r9
1802ac407  jmp     0x1802ac412
1802ac409  mov     rdi, rsi
1802ac40c  mov     rdx, r10
1802ac40f  sub     rdi, r10
1802ac412  mov     r8, rdi
1802ac415  call    0x180540530
1802ac41a  add     rbx, 0x18
1802ac41e  mov     r9, rsi
1802ac421  add     rbx, rdi
1802ac424  cmp     rbp, 0x20
1802ac428  jg      0x1802ac350
1802ac42e  mov     r8, r13
1802ac431  mov     rdx, rsi
1802ac434  sub     r8, rsi
1802ac437  mov     rcx, rbx
1802ac43a  call    0x180540530
1802ac43f  movzx   ebx, byte ptr [rsp + 0x80]
1802ac447  lea     rax, [r14 + r14*2]
1802ac44b  lea     rbp, [r12 + rax*8]
1802ac44f  mov     byte ptr [rsp + 0x28], bl
1802ac453  mov     edi, 0x40
1802ac458  mov     qword ptr [rsp + 0x20], r14
1802ac45d  mov     rdx, rbp
1802ac460  mov     r9d, edi
1802ac463  mov     r8, r15
1802ac466  mov     rcx, r12
1802ac469  call    0x1802ac610
1802ac46e  lea     rax, [r14 - 1]
1802ac472  cmp     rax, 0x80
1802ac478  jl      0x1802ac4ce
1802ac47a  cqo     
1802ac47c  sub     rax, rdx
1802ac47f  sar     rax, 1
1802ac482  mov     rsi, rax
1802ac485  nop     word ptr [rax + rax]
1802ac490  lea     r9, [rdi + rdi]
1802ac494  mov     byte ptr [rsp + 0x28], bl
1802ac498  mov     r8, r12
1802ac49b  mov     qword ptr [rsp + 0x20], r14
1802ac4a0  mov     rdx, r13
1802ac4a3  mov     rcx, r15
1802ac4a6  call    0x1802ac610
1802ac4ab  shl     rdi, 2
1802ac4af  mov     r8, r15
1802ac4b2  mov     r9, rdi
1802ac4b5  mov     byte ptr [rsp + 0x28], bl
1802ac4b9  mov     rdx, rbp
1802ac4bc  mov     qword ptr [rsp + 0x20], r14
1802ac4c1  mov     rcx, r12
1802ac4c4  call    0x1802ac610
1802ac4c9  cmp     rsi, rdi
1802ac4cc  jge     0x1802ac490
1802ac4ce  mov     rsi, qword ptr [rsp + 0x68]
1802ac4d3  mov     rbp, qword ptr [rsp + 0x60]
1802ac4d8  mov     rdi, qword ptr [rsp + 0x70]
; fragment 0x2ac4dd..0x2ac4eb
1802ac4dd  add     rsp, 0x30
1802ac4e1  pop     r15
1802ac4e3  pop     r14
1802ac4e5  pop     r13
1802ac4e7  pop     r12
1802ac4e9  pop     rbx
1802ac4ea  ret     
