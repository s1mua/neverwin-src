; rva start 0x276a7 end 0x277c3 size 284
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
