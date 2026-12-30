; rva start 0xcd500 end 0xcd6ac size 428 fragments 1
1800cd500  push    rbx
1800cd502  push    rbp
1800cd503  push    rsi
1800cd504  push    rdi
1800cd505  push    r12
1800cd507  push    r13
1800cd509  push    r14
1800cd50b  push    r15
1800cd50d  sub     rsp, 0x58
1800cd511  mov     rsi, rdx
1800cd514  mov     rdi, rcx
1800cd517  mov     rcx, qword ptr [rcx + 0x10]
1800cd51b  mov     rbx, qword ptr [rdi + 8]
1800cd51f  cmp     rbx, rcx
1800cd522  je      0x1800cd568
1800cd524  mov     qword ptr [rsp + 0xa0], rbx
1800cd52c  mov     eax, dword ptr [rdx]
1800cd52e  mov     dword ptr [rbx], eax
1800cd530  add     rdx, 8
1800cd534  lea     rcx, [rbx + 8]
1800cd538  call    0x1800ce420
1800cd53d  nop     
1800cd53e  lea     rdx, [rsi + 0x20]
1800cd542  lea     rcx, [rbx + 0x20]
1800cd546  call    0x1800ce420
1800cd54b  mov     eax, dword ptr [rsi + 0x38]
1800cd54e  mov     dword ptr [rbx + 0x38], eax
1800cd551  mov     eax, dword ptr [rsi + 0x3c]
1800cd554  mov     dword ptr [rbx + 0x3c], eax
1800cd557  mov     rax, qword ptr [rdi + 8]
1800cd55b  lea     rcx, [rax + 0x40]
1800cd55f  mov     qword ptr [rdi + 8], rcx
1800cd563  jmp     0x1800cd68f
1800cd568  mov     rdx, qword ptr [rdi]
1800cd56b  mov     r14, rbx
1800cd56e  sub     r14, rdx
1800cd571  mov     rax, r14
1800cd574  sar     rax, 6
1800cd578  movabs  rbp, 0x3ffffffffffffff
1800cd582  cmp     rax, rbp
1800cd585  je      0x1800cd6a6
1800cd58b  lea     r12, [rax + 1]
1800cd58f  sub     rcx, rdx
1800cd592  sar     rcx, 6
1800cd596  mov     rdx, rcx
1800cd599  shr     rdx, 1
1800cd59c  mov     rax, rbp
1800cd59f  sub     rax, rdx
1800cd5a2  cmp     rcx, rax
1800cd5a5  ja      0x1800cd5c1
1800cd5a7  lea     rax, [rdx + rcx]
1800cd5ab  mov     rcx, r12
1800cd5ae  cmp     rax, r12
1800cd5b1  cmovae  rcx, rax
1800cd5b5  cmp     rcx, rbp
1800cd5b8  ja      0x1800cd6a0
1800cd5be  mov     rbp, rcx
1800cd5c1  mov     rcx, rbp
1800cd5c4  shl     rcx, 6
1800cd5c8  call    0x18000fb70
1800cd5cd  mov     r15, rax
1800cd5d0  and     r14, 0xffffffffffffffc0
1800cd5d4  lea     r13, [r14 + rax]
1800cd5d8  lea     rax, [r13 + 0x40]
1800cd5dc  mov     qword ptr [rsp + 0x20], rdi
1800cd5e1  mov     qword ptr [rsp + 0x28], r15
1800cd5e6  mov     qword ptr [rsp + 0x30], rbp
1800cd5eb  mov     qword ptr [rsp + 0x38], rax
1800cd5f0  mov     qword ptr [rsp + 0x40], rax
1800cd5f5  mov     qword ptr [rsp + 0xa0], r13
1800cd5fd  mov     ecx, dword ptr [rsi]
1800cd5ff  mov     dword ptr [r13], ecx
1800cd603  lea     rdx, [rsi + 8]
1800cd607  mov     rcx, r14
1800cd60a  or      rcx, 8
1800cd60e  add     rcx, r15
1800cd611  call    0x1800ce420
1800cd616  nop     
1800cd617  lea     rdx, [rsi + 0x20]
1800cd61b  or      r14, 0x20
1800cd61f  lea     rcx, [r15 + r14]
1800cd623  call    0x1800ce420
1800cd628  mov     eax, dword ptr [rsi + 0x38]
1800cd62b  mov     dword ptr [r13 + 0x38], eax
1800cd62f  mov     eax, dword ptr [rsi + 0x3c]
1800cd632  mov     dword ptr [r13 + 0x3c], eax
1800cd636  mov     qword ptr [rsp + 0x38], r13
1800cd63b  mov     rdx, qword ptr [rdi + 8]
1800cd63f  mov     rcx, qword ptr [rdi]
1800cd642  mov     r8, r15
1800cd645  cmp     rbx, rdx
1800cd648  je      0x1800cd662
1800cd64a  mov     rdx, rbx
1800cd64d  call    0x1800ce1f0
1800cd652  mov     qword ptr [rsp + 0x38], r15
1800cd657  lea     r8, [r13 + 0x40]
1800cd65b  mov     rdx, qword ptr [rdi + 8]
1800cd65f  mov     rcx, rbx
1800cd662  call    0x1800ce1f0
1800cd667  mov     qword ptr [rsp + 0x28], 0
1800cd670  mov     r9, rbp
1800cd673  mov     r8, r12
1800cd676  mov     rdx, r15
1800cd679  mov     rcx, rdi
1800cd67c  call    0x1800ce340
1800cd681  nop     
1800cd682  lea     rcx, [rsp + 0x20]
1800cd687  call    0x1800ce290
1800cd68c  mov     rax, r13
1800cd68f  add     rsp, 0x58
1800cd693  pop     r15
1800cd695  pop     r14
1800cd697  pop     r13
1800cd699  pop     r12
1800cd69b  pop     rdi
1800cd69c  pop     rsi
1800cd69d  pop     rbp
1800cd69e  pop     rbx
1800cd69f  ret     
1800cd6a0  call    0x18000d840
1800cd6a5  int3    
1800cd6a6  call    0x18000fb10
1800cd6ab  int3    
