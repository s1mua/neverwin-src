; rva start 0x3ba0e0 end 0x3ba28d size 429 fragments 3
; fragment 0x3ba0e0..0x3ba148
1803ba0e0  mov     qword ptr [rsp + 0x18], r8
1803ba0e5  mov     qword ptr [rsp + 8], rcx
1803ba0ea  push    rbx
1803ba0eb  push    rbp
1803ba0ec  push    rsi
1803ba0ed  push    r12
1803ba0ef  push    r13
1803ba0f1  push    r14
1803ba0f3  push    r15
1803ba0f5  sub     rsp, 0x40
1803ba0f9  mov     r12, qword ptr [rsp + 0xd8]
1803ba101  mov     r13, r9
1803ba104  mov     r14, rdx
1803ba107  mov     rbp, qword ptr [rsp + 0xc0]
1803ba10f  mov     r15, qword ptr [rsp + 0xc8]
1803ba117  sub     r13, qword ptr [rsp + 0xd0]
1803ba11f  je      0x1803ba1e1
1803ba125  test    r12, r12
1803ba128  je      0x1803ba1eb
1803ba12e  mov     rax, qword ptr [rsp + 0xb0]
1803ba136  cmp     r13, r12
1803ba139  jg      0x1803ba196
1803ba13b  cmp     r13, rax
1803ba13e  jg      0x1803ba196
1803ba140  mov     rcx, qword ptr [rsp + 0xa8]
; fragment 0x3ba148..0x3ba196
1803ba148  mov     qword ptr [rsp + 0x88], rdi
1803ba150  mov     rdi, rdx
1803ba153  sub     rdi, rbp
1803ba156  mov     rdx, rbp
1803ba159  mov     r8, rdi
1803ba15c  call    0x180540530
1803ba161  mov     rbx, r15
1803ba164  mov     rdx, r14
1803ba167  sub     rbx, r14
1803ba16a  mov     rcx, rbp
1803ba16d  mov     r8, rbx
1803ba170  call    0x180540530
1803ba175  mov     rdx, qword ptr [rsp + 0xa8]
1803ba17d  lea     rsi, [rbx + rbp]
1803ba181  mov     rcx, rsi
1803ba184  mov     r8, rdi
1803ba187  call    0x180540530
1803ba18c  mov     rdi, qword ptr [rsp + 0x88]
1803ba194  jmp     0x1803ba208
; fragment 0x3ba196..0x3ba28d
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
