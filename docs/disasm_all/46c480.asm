; rva start 0x46c480 end 0x46c5aa size 298
18046c480  mov     qword ptr [rsp + 0x18], rbx
18046c485  mov     qword ptr [rsp + 0x20], rbp
18046c48a  push    rsi
18046c48b  push    rdi
18046c48c  push    r14
18046c48e  sub     rsp, 0xb0
18046c495  mov     r11, qword ptr [rsp + 0xf0]
18046c49d  mov     r10, r9
18046c4a0  mov     rdi, qword ptr [rsp + 0x100]
18046c4a8  mov     rbp, r8
18046c4ab  mov     rsi, rdx
18046c4ae  mov     r14, rcx
18046c4b1  cmp     r9, r11
18046c4b4  jg      0x18046c63d
18046c4ba  cmp     r9, rdi
18046c4bd  jg      0x18046c63d
18046c4c3  mov     rdi, qword ptr [rsp + 0xf8]
18046c4cb  mov     rbx, rdx
18046c4ce  sub     rbx, rcx
18046c4d1  mov     rdx, rcx
18046c4d4  mov     r8, rbx
18046c4d7  mov     rcx, rdi
18046c4da  call    0x180540530
18046c4df  movups  xmm0, xmmword ptr [rsi]
18046c4e2  lea     r8, [rbx + rdi]
18046c4e6  lea     rcx, [r14 + 0x48]
18046c4ea  movups  xmmword ptr [r14], xmm0
18046c4ee  lea     rdx, [rsi + 0x48]
18046c4f2  movups  xmm1, xmmword ptr [rsi + 0x10]
18046c4f6  lea     r9, [r8 - 0x90]
18046c4fd  movups  xmmword ptr [r14 + 0x10], xmm1
18046c502  movups  xmm0, xmmword ptr [rsi + 0x20]
18046c506  movups  xmmword ptr [r14 + 0x20], xmm0
18046c50b  movups  xmm1, xmmword ptr [rsi + 0x30]
18046c50f  movups  xmmword ptr [r14 + 0x30], xmm1
18046c514  movsd   xmm0, qword ptr [rsi + 0x40]
18046c519  movsd   qword ptr [r14 + 0x40], xmm0
18046c51f  nop     
18046c520  movzx   eax, byte ptr [rdi + 0x3a]
18046c524  lea     rbx, [rcx + 0x48]
18046c528  cmp     byte ptr [rdx + 0x3a], al
18046c52b  jae     0x18046c571
18046c52d  movups  xmm0, xmmword ptr [rdx]
18046c530  movups  xmmword ptr [rcx], xmm0
18046c533  movups  xmm1, xmmword ptr [rdx + 0x10]
18046c537  movups  xmmword ptr [rcx + 0x10], xmm1
18046c53b  movups  xmm0, xmmword ptr [rdx + 0x20]
18046c53f  movups  xmmword ptr [rcx + 0x20], xmm0
18046c543  movups  xmm1, xmmword ptr [rdx + 0x30]
18046c547  movups  xmmword ptr [rcx + 0x30], xmm1
18046c54b  movsd   xmm0, qword ptr [rdx + 0x40]
18046c550  add     rdx, 0x48
18046c554  movsd   qword ptr [rcx + 0x40], xmm0
18046c559  cmp     rdx, rbp
18046c55c  jne     0x18046c5a2
18046c55e  sub     r8, rdi
18046c561  mov     rdx, rdi
18046c564  mov     rcx, rbx
18046c567  call    0x180540530
18046c56c  jmp     0x18046c946
18046c571  movups  xmm0, xmmword ptr [rdi]
18046c574  movups  xmmword ptr [rcx], xmm0
18046c577  movups  xmm1, xmmword ptr [rdi + 0x10]
18046c57b  movups  xmmword ptr [rcx + 0x10], xmm1
18046c57f  movups  xmm0, xmmword ptr [rdi + 0x20]
18046c583  movups  xmmword ptr [rcx + 0x20], xmm0
18046c587  movups  xmm1, xmmword ptr [rdi + 0x30]
18046c58b  movups  xmmword ptr [rcx + 0x30], xmm1
18046c58f  movsd   xmm0, qword ptr [rdi + 0x40]
18046c594  movsd   qword ptr [rcx + 0x40], xmm0
18046c599  cmp     rdi, r9
18046c59c  je      0x18046c5aa
18046c59e  add     rdi, 0x48
18046c5a2  mov     rcx, rbx
18046c5a5  jmp     0x18046c520
