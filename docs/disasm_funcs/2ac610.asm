; rva start 0x2ac610 end 0x2ac731 size 289 fragments 3
; fragment 0x2ac610..0x2ac635
1802ac610  push    rbx
1802ac612  push    rbp
1802ac613  push    r12
1802ac615  push    r14
1802ac617  sub     rsp, 0x28
1802ac61b  mov     rbp, qword ptr [rsp + 0x70]
1802ac620  mov     r14, r9
1802ac623  mov     rbx, r8
1802ac626  mov     r12, rdx
1802ac629  mov     r10, rcx
1802ac62c  cmp     r9, rbp
1802ac62f  jge     0x1802ac716
; fragment 0x2ac635..0x2ac716
1802ac635  mov     qword ptr [rsp + 0x50], rsi
1802ac63a  mov     qword ptr [rsp + 0x58], rdi
1802ac63f  mov     qword ptr [rsp + 0x60], r13
1802ac644  lea     r13, [r9 + r9]
1802ac648  mov     qword ptr [rsp + 0x20], r15
1802ac64d  lea     r15, [r9 + r9*2]
1802ac651  nop     dword ptr [rax]
1802ac655  nop     word ptr [rax + rax]
1802ac660  mov     rdx, rbp
1802ac663  lea     rdi, [r10 + r15*8]
1802ac667  sub     rbp, r14
1802ac66a  mov     rax, r14
1802ac66d  cmp     rbp, r14
1802ac670  mov     rcx, rbp
1802ac673  cmovl   rax, rbp
1802ac677  sub     rbp, rax
1802ac67a  mov     rax, r13
1802ac67d  cmp     rcx, r14
1802ac680  cmovl   rax, rdx
1802ac684  mov     rdx, rdi
1802ac687  lea     rax, [rax + rax*2]
1802ac68b  lea     rsi, [r10 + rax*8]
1802ac68f  nop     
1802ac690  movss   xmm0, dword ptr [rdx + 8]
1802ac695  lea     rcx, [rbx + 0x18]
1802ac699  comiss  xmm0, dword ptr [r10 + 8]
1802ac69e  jbe     0x1802ac6c1
1802ac6a0  movups  xmm0, xmmword ptr [rdx]
1802ac6a3  movups  xmmword ptr [rbx], xmm0
1802ac6a6  movsd   xmm1, qword ptr [rdx + 0x10]
1802ac6ab  add     rdx, 0x18
1802ac6af  movsd   qword ptr [rbx + 0x10], xmm1
1802ac6b4  cmp     rdx, rsi
1802ac6b7  jne     0x1802ac6dc
1802ac6b9  sub     rdi, r10
1802ac6bc  mov     rdx, r10
1802ac6bf  jmp     0x1802ac6e7
1802ac6c1  movups  xmm0, xmmword ptr [r10]
1802ac6c5  movups  xmmword ptr [rbx], xmm0
1802ac6c8  movsd   xmm1, qword ptr [r10 + 0x10]
1802ac6ce  add     r10, 0x18
1802ac6d2  movsd   qword ptr [rbx + 0x10], xmm1
1802ac6d7  cmp     r10, rdi
1802ac6da  je      0x1802ac6e1
1802ac6dc  mov     rbx, rcx
1802ac6df  jmp     0x1802ac690
1802ac6e1  mov     rdi, rsi
1802ac6e4  sub     rdi, rdx
1802ac6e7  mov     r8, rdi
1802ac6ea  call    0x180540530
1802ac6ef  add     rbx, 0x18
1802ac6f3  mov     r10, rsi
1802ac6f6  add     rbx, rdi
1802ac6f9  cmp     r14, rbp
1802ac6fc  jl      0x1802ac660
1802ac702  mov     r15, qword ptr [rsp + 0x20]
1802ac707  mov     r13, qword ptr [rsp + 0x60]
1802ac70c  mov     rdi, qword ptr [rsp + 0x58]
1802ac711  mov     rsi, qword ptr [rsp + 0x50]
; fragment 0x2ac716..0x2ac731
1802ac716  sub     r12, r10
1802ac719  mov     rdx, r10
1802ac71c  mov     r8, r12
1802ac71f  mov     rcx, rbx
1802ac722  add     rsp, 0x28
1802ac726  pop     r14
1802ac728  pop     r12
1802ac72a  pop     rbp
1802ac72b  pop     rbx
1802ac72c  jmp     0x180540530
