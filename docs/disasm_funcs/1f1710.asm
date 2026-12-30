; rva start 0x1f1710 end 0x1f17f7 size 231 fragments 1
1801f1710  mov     qword ptr [rsp + 0x18], r8
1801f1715  mov     qword ptr [rsp + 8], rcx
1801f171a  push    rbx
1801f171b  push    rbp
1801f171c  push    rsi
1801f171d  push    r12
1801f171f  push    r13
1801f1721  sub     rsp, 0x40
1801f1725  mov     r13, qword ptr [rsp + 0xa0]
1801f172d  mov     rax, r9
1801f1730  sub     rax, qword ptr [rsp + 0xc0]
1801f1738  mov     r12, qword ptr [rsp + 0x98]
1801f1740  mov     r9, rax
1801f1743  mov     rbp, qword ptr [rsp + 0xc8]
1801f174b  mov     r8, qword ptr [rsp + 0xb8]
1801f1753  mov     rcx, qword ptr [rsp + 0xb0]
1801f175b  mov     qword ptr [rsp + 0x30], r13
1801f1760  mov     qword ptr [rsp + 0x28], r12
1801f1765  mov     qword ptr [rsp + 0x88], rax
1801f176d  mov     qword ptr [rsp + 0x20], rbp
1801f1772  call    0x1801f1800
1801f1777  movzx   ebx, byte ptr [rsp + 0xa8]
1801f177f  mov     r8, rax
1801f1782  mov     r9, qword ptr [rsp + 0xc0]
1801f178a  mov     rsi, rax
1801f178d  mov     rdx, qword ptr [rsp + 0xb0]
1801f1795  mov     rcx, qword ptr [rsp + 0x70]
1801f179a  mov     byte ptr [rsp + 0x38], bl
1801f179e  mov     qword ptr [rsp + 0x30], r13
1801f17a3  mov     qword ptr [rsp + 0x28], r12
1801f17a8  mov     qword ptr [rsp + 0x20], rbp
1801f17ad  call    0x1801f0f40
1801f17b2  mov     rcx, qword ptr [rsp + 0x90]
1801f17ba  mov     r9, qword ptr [rsp + 0x88]
1801f17c2  sub     rcx, rbp
1801f17c5  mov     r8, qword ptr [rsp + 0x80]
1801f17cd  mov     rdx, qword ptr [rsp + 0xb8]
1801f17d5  mov     byte ptr [rsp + 0xa8], bl
1801f17dc  mov     qword ptr [rsp + 0x90], rcx
1801f17e4  mov     rcx, rsi
1801f17e7  add     rsp, 0x40
1801f17eb  pop     r13
1801f17ed  pop     r12
1801f17ef  pop     rsi
1801f17f0  pop     rbp
1801f17f1  pop     rbx
1801f17f2  jmp     0x1801f0f40
