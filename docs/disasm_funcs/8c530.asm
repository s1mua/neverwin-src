; rva start 0x8c530 end 0x8c6a4 size 372 fragments 4
; fragment 0x8c530..0x8c582
18008c530  mov     qword ptr [rsp + 0x18], rbx
18008c535  mov     qword ptr [rsp + 0x20], rsi
18008c53a  push    rdi
18008c53b  push    r12
18008c53d  push    r15
18008c53f  sub     rsp, 0x20
18008c543  mov     r15, qword ptr [rcx]
18008c546  mov     rsi, rdx
18008c549  mov     rax, qword ptr [rcx + 8]
18008c54d  movabs  rdx, 0x8e38e38e38e38e39
18008c557  sub     rax, r15
18008c55a  movabs  rbx, 0x38e38e38e38e38e
18008c564  sar     rax, 3
18008c568  mov     r12, r8
18008c56b  imul    rax, rdx
18008c56f  mov     rdi, rcx
18008c572  cmp     rax, rbx
18008c575  je      0x18008c69e
18008c57b  mov     rcx, qword ptr [rcx + 0x10]
18008c57f  sub     rcx, r15
; fragment 0x8c582..0x8c698
18008c582  mov     qword ptr [rsp + 0x40], rbp
18008c587  sar     rcx, 3
18008c58b  lea     rbp, [rax + 1]
18008c58f  imul    rcx, rdx
18008c593  mov     rax, rbx
18008c596  mov     rdx, rcx
18008c599  shr     rdx, 1
18008c59c  sub     rax, rdx
18008c59f  cmp     rcx, rax
18008c5a2  ja      0x18008c5be
18008c5a4  lea     rax, [rdx + rcx]
18008c5a8  mov     rcx, rbp
18008c5ab  cmp     rax, rbp
18008c5ae  cmovae  rcx, rax
18008c5b2  cmp     rcx, rbx
18008c5b5  ja      0x18008c698
18008c5bb  mov     rbx, rcx
18008c5be  lea     rcx, [rbx + rbx*8]
18008c5c2  mov     qword ptr [rsp + 0x48], r14
18008c5c7  shl     rcx, 3
18008c5cb  call    0x18000fb70
18008c5d0  movups  xmm0, xmmword ptr [r12]
18008c5d5  mov     r14, rax
18008c5d8  mov     rcx, rsi
18008c5db  sub     rcx, r15
18008c5de  movabs  rax, 0xe38e38e38e38e39
18008c5e8  imul    rcx
18008c5eb  sar     rdx, 2
18008c5ef  mov     rcx, rdx
18008c5f2  shr     rcx, 0x3f
18008c5f6  add     rdx, rcx
18008c5f9  lea     rcx, [rdx + rdx*8]
18008c5fd  movups  xmmword ptr [r14 + rcx*8], xmm0
18008c602  lea     r15, [r14 + rcx*8]
18008c606  mov     rcx, r14
18008c609  movups  xmm1, xmmword ptr [r12 + 0x10]
18008c60f  movups  xmmword ptr [r15 + 0x10], xmm1
18008c614  movups  xmm0, xmmword ptr [r12 + 0x20]
18008c61a  movups  xmmword ptr [r15 + 0x20], xmm0
18008c61f  movups  xmm1, xmmword ptr [r12 + 0x30]
18008c625  movups  xmmword ptr [r15 + 0x30], xmm1
18008c62a  movsd   xmm0, qword ptr [r12 + 0x40]
18008c631  movsd   qword ptr [r15 + 0x40], xmm0
18008c637  mov     r8, qword ptr [rdi + 8]
18008c63b  mov     rdx, qword ptr [rdi]
18008c63e  cmp     rsi, r8
18008c641  jne     0x18008c648
18008c643  sub     r8, rdx
18008c646  jmp     0x18008c661
18008c648  mov     r8, rsi
18008c64b  sub     r8, rdx
18008c64e  call    0x180540530
18008c653  mov     r8, qword ptr [rdi + 8]
18008c657  lea     rcx, [r15 + 0x48]
18008c65b  sub     r8, rsi
18008c65e  mov     rdx, rsi
18008c661  call    0x180540530
18008c666  mov     r9, rbx
18008c669  mov     r8, rbp
18008c66c  mov     rdx, r14
18008c66f  mov     rcx, rdi
18008c672  call    0x18008d2a0
18008c677  mov     r14, qword ptr [rsp + 0x48]
18008c67c  mov     rax, r15
18008c67f  mov     rbp, qword ptr [rsp + 0x40]
18008c684  mov     rbx, qword ptr [rsp + 0x50]
18008c689  mov     rsi, qword ptr [rsp + 0x58]
18008c68e  add     rsp, 0x20
18008c692  pop     r15
18008c694  pop     r12
18008c696  pop     rdi
18008c697  ret     
; fragment 0x8c698..0x8c69e
18008c698  call    0x18000d840
18008c69d  int3    
; fragment 0x8c69e..0x8c6a4
18008c69e  call    0x1800118d0
18008c6a3  int3    
