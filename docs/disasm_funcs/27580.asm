; rva start 0x27580 end 0x277cf size 591 fragments 5
; fragment 0x27580..0x275b2
180027580  mov     qword ptr [rsp + 0x18], rbx
180027585  mov     qword ptr [rsp + 0x20], rbp
18002758a  push    rsi
18002758b  push    rdi
18002758c  push    r14
18002758e  sub     rsp, 0x20
180027592  mov     rdi, qword ptr [rcx]
180027595  mov     r14, rcx
180027598  mov     rcx, qword ptr [rcx + 0x10]
18002759c  mov     rsi, r8
18002759f  sub     rcx, rdi
1800275a2  mov     rbx, rdx
1800275a5  sar     rcx, 6
1800275a9  cmp     r8, rcx
1800275ac  jbe     0x1800276ba
; fragment 0x275b2..0x276a7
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
; fragment 0x276a7..0x277c3
1800276a7  mov     rbx, qword ptr [rsp + 0x50]
1800276ac  mov     rbp, qword ptr [rsp + 0x58]
1800276b1  add     rsp, 0x20
1800276b5  pop     r14
1800276b7  pop     rdi
1800276b8  pop     rsi
1800276b9  ret     
1800276ba  mov     r8, qword ptr [r14 + 8]
1800276be  mov     rbp, r8
1800276c1  sub     rbp, rdi
1800276c4  sar     rbp, 6
1800276c8  cmp     rsi, rbp
1800276cb  jbe     0x180027738
1800276cd  cmp     rdi, r8
1800276d0  je      0x18002771e
1800276d2  cmp     rdi, rbx
1800276d5  je      0x18002770d
1800276d7  cmp     qword ptr [rbx + 0x18], 0xf
1800276dc  jbe     0x1800276e3
1800276de  mov     rdx, qword ptr [rbx]
1800276e1  jmp     0x1800276e6
1800276e3  mov     rdx, rbx
1800276e6  mov     r8, qword ptr [rbx + 0x10]
1800276ea  mov     rcx, rdi
1800276ed  call    0x180029840
1800276f2  cmp     qword ptr [rbx + 0x38], 0xf
1800276f7  lea     rdx, [rbx + 0x20]
1800276fb  lea     rcx, [rdi + 0x20]
1800276ff  jbe     0x180027704
180027701  mov     rdx, qword ptr [rdx]
180027704  mov     r8, qword ptr [rbx + 0x30]
180027708  call    0x180029840
18002770d  mov     r8, qword ptr [r14 + 8]
180027711  add     rdi, 0x40
180027715  add     rbx, 0x40
180027719  cmp     rdi, r8
18002771c  jne     0x1800276d2
18002771e  sub     rsi, rbp
180027721  mov     r9, r14
180027724  mov     rdx, rsi
180027727  mov     rcx, rbx
18002772a  call    0x1800292c0
18002772f  mov     qword ptr [r14 + 8], rax
180027733  jmp     0x1800276a7
180027738  mov     rbp, rsi
18002773b  shl     rbp, 6
18002773f  add     rbp, rdi
180027742  test    rsi, rsi
180027745  je      0x180027790
180027747  cmp     rdi, rbx
18002774a  je      0x180027782
18002774c  cmp     qword ptr [rbx + 0x18], 0xf
180027751  jbe     0x180027758
180027753  mov     rdx, qword ptr [rbx]
180027756  jmp     0x18002775b
180027758  mov     rdx, rbx
18002775b  mov     r8, qword ptr [rbx + 0x10]
18002775f  mov     rcx, rdi
180027762  call    0x180029840
180027767  cmp     qword ptr [rbx + 0x38], 0xf
18002776c  lea     rdx, [rbx + 0x20]
180027770  lea     rcx, [rdi + 0x20]
180027774  jbe     0x180027779
180027776  mov     rdx, qword ptr [rdx]
180027779  mov     r8, qword ptr [rbx + 0x30]
18002777d  call    0x180029840
180027782  add     rdi, 0x40
180027786  add     rbx, 0x40
18002778a  sub     rsi, 1
18002778e  jne     0x180027747
180027790  mov     rdi, qword ptr [r14 + 8]
180027794  mov     rbx, rbp
180027797  cmp     rbp, rdi
18002779a  je      0x1800277ba
18002779c  nop     dword ptr [rax]
1800277a0  lea     rcx, [rbx + 0x20]
1800277a4  call    0x18000f890
1800277a9  mov     rcx, rbx
1800277ac  call    0x18000f890
1800277b1  add     rbx, 0x40
1800277b5  cmp     rbx, rdi
1800277b8  jne     0x1800277a0
1800277ba  mov     qword ptr [r14 + 8], rbp
1800277be  jmp     0x1800276a7
; fragment 0x277c3..0x277c9
1800277c3  call    0x18000d840
1800277c8  int3    
; fragment 0x277c9..0x277cf
1800277c9  call    0x1800118d0
1800277ce  int3    
