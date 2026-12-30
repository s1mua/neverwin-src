; rva start 0x26e560 end 0x26e5e9 size 137 fragments 3
; fragment 0x26e560..0x26e578
18026e560  push    rbx
18026e562  push    r12
18026e564  push    r15
18026e566  sub     rsp, 0x20
18026e56a  mov     rbx, r8
18026e56d  mov     r15, rdx
18026e570  mov     r12, rcx
18026e573  cmp     rdx, rcx
18026e576  je      0x18026e5dc
; fragment 0x26e578..0x26e5dc
18026e578  mov     qword ptr [rsp + 0x40], rbp
18026e57d  mov     qword ptr [rsp + 0x48], rsi
18026e582  mov     qword ptr [rsp + 0x50], rdi
18026e587  mov     qword ptr [rsp + 0x58], r14
18026e58c  nop     dword ptr [rax]
18026e590  mov     rsi, r15
18026e593  mov     r14, r15
18026e596  mov     rdi, rbx
18026e599  mov     rbp, rbx
18026e59c  sub     r15, 0x48
18026e5a0  sub     rbx, 0x48
18026e5a4  mov     rdx, r15
18026e5a7  mov     rcx, rbx
18026e5aa  call    0x18002ba60
18026e5af  lea     rdx, [r14 - 0x28]
18026e5b3  lea     rcx, [rbp - 0x28]
18026e5b7  call    0x18002ba60
18026e5bc  mov     eax, dword ptr [r14 - 8]
18026e5c0  mov     dword ptr [rbp - 8], eax
18026e5c3  cmp     r15, r12
18026e5c6  jne     0x18026e590
18026e5c8  mov     r14, qword ptr [rsp + 0x58]
18026e5cd  mov     rdi, qword ptr [rsp + 0x50]
18026e5d2  mov     rsi, qword ptr [rsp + 0x48]
18026e5d7  mov     rbp, qword ptr [rsp + 0x40]
; fragment 0x26e5dc..0x26e5e9
18026e5dc  mov     rax, rbx
18026e5df  add     rsp, 0x20
18026e5e3  pop     r15
18026e5e5  pop     r12
18026e5e7  pop     rbx
18026e5e8  ret     
