; rva start 0x3ba196 end 0x3ba28d size 247
1803ba196  cmp     r12, rax
1803ba199  jg      0x1803ba1dc
1803ba19b  mov     rsi, qword ptr [rsp + 0xa8]
1803ba1a3  mov     rbx, r15
1803ba1a6  sub     rbx, r14
1803ba1a9  mov     rcx, rsi
1803ba1ac  mov     r8, rbx
1803ba1af  call    0x180540530
1803ba1b4  sub     r14, rbp
1803ba1b7  mov     rcx, r15
1803ba1ba  sub     rcx, r14
1803ba1bd  mov     r8, r14
1803ba1c0  mov     rdx, rbp
1803ba1c3  call    0x180540530
1803ba1c8  mov     r8, rbx
1803ba1cb  mov     rdx, rsi
1803ba1ce  mov     rcx, rbp
1803ba1d1  call    0x180540530
1803ba1d6  lea     rsi, [rbx + rbp]
1803ba1da  jmp     0x1803ba208
1803ba1dc  cmp     rbp, r14
1803ba1df  jne     0x1803ba1e6
1803ba1e1  mov     rsi, r15
1803ba1e4  jmp     0x1803ba208
1803ba1e6  cmp     r14, r15
1803ba1e9  jne     0x1803ba1f0
1803ba1eb  mov     rsi, rbp
1803ba1ee  jmp     0x1803ba208
1803ba1f0  mov     r8, r15
1803ba1f3  mov     rcx, rbp
1803ba1f6  call    0x1804ea090
1803ba1fb  mov     rsi, r15
1803ba1fe  sub     rsi, r14
1803ba201  and     rsi, 0xfffffffffffffff8
1803ba205  add     rsi, rbp
1803ba208  mov     rax, qword ptr [rsp + 0xa8]
1803ba210  mov     r8, rsi
1803ba213  movzx   ebx, byte ptr [rsp + 0xb8]
1803ba21b  mov     rdx, rbp
1803ba21e  mov     r14, qword ptr [rsp + 0xb0]
1803ba226  mov     r9, qword ptr [rsp + 0xd0]
1803ba22e  mov     rcx, qword ptr [rsp + 0x80]
1803ba236  mov     byte ptr [rsp + 0x38], bl
1803ba23a  mov     qword ptr [rsp + 0x30], r14
1803ba23f  mov     qword ptr [rsp + 0x28], rax
1803ba244  mov     qword ptr [rsp + 0x20], r12
1803ba249  call    0x1803b7790
1803ba24e  mov     r9, r13
1803ba251  mov     rax, qword ptr [rsp + 0xa0]
1803ba259  mov     rdx, r15
1803ba25c  mov     r8, qword ptr [rsp + 0x90]
1803ba264  sub     rax, r12
1803ba267  mov     byte ptr [rsp + 0xb8], bl
1803ba26e  mov     rcx, rsi
1803ba271  mov     qword ptr [rsp + 0xa0], rax
1803ba279  add     rsp, 0x40
1803ba27d  pop     r15
1803ba27f  pop     r14
1803ba281  pop     r13
1803ba283  pop     r12
1803ba285  pop     rsi
1803ba286  pop     rbp
1803ba287  pop     rbx
1803ba288  jmp     0x1803b7790
