; rva start 0x275b2 end 0x276a7 size 245
1800275b2  mov     qword ptr [rsp + 0x40], r12
1800275b7  movabs  r12, 0x3ffffffffffffff
1800275c1  cmp     r8, r12
1800275c4  ja      0x1800277c9
1800275ca  mov     rdx, rcx
1800275cd  mov     qword ptr [rsp + 0x48], r15
1800275d2  shr     rdx, 1
1800275d5  mov     rax, r12
1800275d8  sub     rax, rdx
1800275db  cmp     rcx, rax
1800275de  jbe     0x1800275e5
1800275e0  mov     r15, r12
1800275e3  jmp     0x1800275f0
1800275e5  lea     r15, [rdx + rcx]
1800275e9  cmp     r15, rsi
1800275ec  cmovb   r15, rsi
1800275f0  test    rdi, rdi
1800275f3  je      0x180027664
1800275f5  mov     rbp, qword ptr [r14 + 8]
1800275f9  cmp     rdi, rbp
1800275fc  je      0x18002761a
1800275fe  nop     
180027600  lea     rcx, [rdi + 0x20]
180027604  call    0x18000f890
180027609  mov     rcx, rdi
18002760c  call    0x18000f890
180027611  add     rdi, 0x40
180027615  cmp     rdi, rbp
180027618  jne     0x180027600
18002761a  mov     rax, qword ptr [r14]
18002761d  mov     rdx, qword ptr [r14 + 0x10]
180027621  sub     rdx, rax
180027624  and     rdx, 0xffffffffffffffc0
180027628  cmp     rdx, 0x1000
18002762f  jb      0x18002764f
180027631  mov     rcx, qword ptr [rax - 8]
180027635  sub     rax, rcx
180027638  sub     rax, 8
18002763c  cmp     rax, 0x1f
180027640  ja      0x180027648
180027642  or      rdx, 0x27
180027646  jmp     0x180027652
180027648  mov     ecx, 5
18002764d  int     0x29
18002764f  mov     rcx, rax
180027652  call    0x1804ece80
180027657  xor     eax, eax
180027659  mov     qword ptr [r14], rax
18002765c  mov     qword ptr [r14 + 8], rax
180027660  mov     qword ptr [r14 + 0x10], rax
180027664  cmp     r15, r12
180027667  ja      0x1800277c3
18002766d  shl     r15, 6
180027671  mov     rcx, r15
180027674  call    0x18000fb70
180027679  mov     qword ptr [r14], rax
18002767c  mov     r9, r14
18002767f  mov     qword ptr [r14 + 8], rax
180027683  mov     r8, rax
180027686  mov     rdx, rsi
180027689  lea     rcx, [r15 + rax]
18002768d  mov     qword ptr [r14 + 0x10], rcx
180027691  mov     rcx, rbx
180027694  call    0x1800292c0
180027699  mov     r15, qword ptr [rsp + 0x48]
18002769e  mov     r12, qword ptr [rsp + 0x40]
1800276a3  mov     qword ptr [r14 + 8], rax
