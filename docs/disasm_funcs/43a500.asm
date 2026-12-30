; rva start 0x43a500 end 0x43a6a1 size 417 fragments 4
; fragment 0x43a500..0x43a563
18043a500  push    rbx
18043a502  push    rsi
18043a503  push    rdi
18043a504  sub     rsp, 0x20
18043a508  mov     rbx, qword ptr [rcx + 8]
18043a50c  mov     rsi, rdx
18043a50f  mov     r8, qword ptr [rcx + 0x10]
18043a513  mov     rdi, rcx
18043a516  cmp     rbx, r8
18043a519  je      0x18043a556
18043a51b  movups  xmm0, xmmword ptr [rdx]
18043a51e  movups  xmmword ptr [rbx], xmm0
18043a521  movups  xmm1, xmmword ptr [rdx + 0x10]
18043a525  movups  xmmword ptr [rbx + 0x10], xmm1
18043a529  movups  xmm0, xmmword ptr [rdx + 0x20]
18043a52d  movups  xmmword ptr [rbx + 0x20], xmm0
18043a531  movups  xmm1, xmmword ptr [rdx + 0x30]
18043a535  movups  xmmword ptr [rbx + 0x30], xmm1
18043a539  movups  xmm0, xmmword ptr [rdx + 0x40]
18043a53d  movups  xmmword ptr [rbx + 0x40], xmm0
18043a541  movups  xmm1, xmmword ptr [rdx + 0x50]
18043a545  movups  xmmword ptr [rbx + 0x50], xmm1
18043a549  add     qword ptr [rcx + 8], 0x60
18043a54e  add     rsp, 0x20
18043a552  pop     rdi
18043a553  pop     rsi
18043a554  pop     rbx
18043a555  ret     
18043a556  mov     r9, qword ptr [rcx]
18043a559  movabs  rax, 0x2aaaaaaaaaaaaaab
; fragment 0x43a563..0x43a695
18043a563  mov     qword ptr [rsp + 0x50], r14
18043a568  mov     rcx, rbx
18043a56b  sub     rcx, r9
18043a56e  mov     qword ptr [rsp + 0x58], r15
18043a573  imul    rcx
18043a576  movabs  r15, 0x2aaaaaaaaaaaaaa
18043a580  mov     r14, rdx
18043a583  sar     r14, 4
18043a587  mov     rax, r14
18043a58a  shr     rax, 0x3f
18043a58e  add     r14, rax
18043a591  cmp     r14, r15
18043a594  je      0x18043a69b
18043a59a  sub     r8, r9
18043a59d  mov     qword ptr [rsp + 0x48], r12
18043a5a2  sar     r8, 5
18043a5a6  lea     r12, [r14 + 1]
18043a5aa  movabs  rax, 0xaaaaaaaaaaaaaaab
18043a5b4  imul    r8, rax
18043a5b8  mov     rax, r15
18043a5bb  mov     rcx, r8
18043a5be  shr     rcx, 1
18043a5c1  sub     rax, rcx
18043a5c4  cmp     r8, rax
18043a5c7  ja      0x18043a5e3
18043a5c9  lea     rax, [rcx + r8]
18043a5cd  mov     rcx, r12
18043a5d0  cmp     rax, r12
18043a5d3  cmovae  rcx, rax
18043a5d7  cmp     rcx, r15
18043a5da  ja      0x18043a695
18043a5e0  mov     r15, rcx
18043a5e3  lea     rcx, [r15 + r15*2]
18043a5e7  mov     qword ptr [rsp + 0x40], rbp
18043a5ec  shl     rcx, 5
18043a5f0  call    0x18000fb70
18043a5f5  movups  xmm0, xmmword ptr [rsi]
18043a5f8  lea     r14, [r14 + r14*2]
18043a5fc  mov     rbp, rax
18043a5ff  shl     r14, 5
18043a603  mov     rcx, rax
18043a606  add     r14, rax
18043a609  movups  xmmword ptr [r14], xmm0
18043a60d  movups  xmm1, xmmword ptr [rsi + 0x10]
18043a611  movups  xmmword ptr [r14 + 0x10], xmm1
18043a616  movups  xmm0, xmmword ptr [rsi + 0x20]
18043a61a  movups  xmmword ptr [r14 + 0x20], xmm0
18043a61f  movups  xmm1, xmmword ptr [rsi + 0x30]
18043a623  movups  xmmword ptr [r14 + 0x30], xmm1
18043a628  movups  xmm0, xmmword ptr [rsi + 0x40]
18043a62c  movups  xmmword ptr [r14 + 0x40], xmm0
18043a631  movups  xmm1, xmmword ptr [rsi + 0x50]
18043a635  movups  xmmword ptr [r14 + 0x50], xmm1
18043a63a  mov     r8, qword ptr [rdi + 8]
18043a63e  mov     rdx, qword ptr [rdi]
18043a641  cmp     rbx, r8
18043a644  jne     0x18043a64b
18043a646  sub     r8, rdx
18043a649  jmp     0x18043a664
18043a64b  mov     r8, rbx
18043a64e  sub     r8, rdx
18043a651  call    0x180540530
18043a656  mov     r8, qword ptr [rdi + 8]
18043a65a  lea     rcx, [r14 + 0x60]
18043a65e  sub     r8, rbx
18043a661  mov     rdx, rbx
18043a664  call    0x180540530
18043a669  mov     r9, r15
18043a66c  mov     r8, r12
18043a66f  mov     rdx, rbp
18043a672  mov     rcx, rdi
18043a675  mov     rbp, qword ptr [rsp + 0x40]
18043a67a  mov     r12, qword ptr [rsp + 0x48]
18043a67f  mov     r14, qword ptr [rsp + 0x50]
18043a684  mov     r15, qword ptr [rsp + 0x58]
18043a689  add     rsp, 0x20
18043a68d  pop     rdi
18043a68e  pop     rsi
18043a68f  pop     rbx
18043a690  jmp     0x18043b0e0
; fragment 0x43a695..0x43a69b
18043a695  call    0x18000d840
18043a69a  int3    
; fragment 0x43a69b..0x43a6a1
18043a69b  call    0x1800118d0
18043a6a0  int3    
