; rva start 0x270080 end 0x27019a size 282 fragments 1
180270080  push    rbx
180270082  push    rbp
180270083  push    rsi
180270084  push    rdi
180270085  push    r12
180270087  push    r13
180270089  push    r14
18027008b  push    r15
18027008d  sub     rsp, 0x28
180270091  mov     rax, qword ptr [rcx + 0x38]
180270095  mov     r14, r8
180270098  mov     r15, qword ptr [rip + 0x6f1ab1] ; rva 0x961b50
18027009f  mov     r9, rax
1802700a2  mov     r12, qword ptr [rip + 0x6f1aaf] ; rva 0x961b58
1802700a9  and     r9, 0xfffffffffffffffc
1802700ad  mov     rsi, rdx
1802700b0  mov     rdi, rcx
1802700b3  test    al, 1
1802700b5  je      0x1802700bf
1802700b7  test    r9, r9
1802700ba  je      0x1802700bf
1802700bc  mov     r9, qword ptr [r9]
1802700bf  mov     rbx, qword ptr [rcx + rdx]
1802700c3  xor     r13d, r13d
1802700c6  mov     ebp, 0xf
1802700cb  test    bl, 2
1802700ce  je      0x1802700d6
1802700d0  and     rbx, 0xfffffffffffffffc
1802700d4  jmp     0x180270105
1802700d6  test    r9, r9
1802700d9  jne     0x180270145
1802700db  mov     ecx, 0x20
1802700e0  call    r15
1802700e3  mov     rbx, rax
1802700e6  test    rax, rax
1802700e9  je      0x180270145
1802700eb  mov     qword ptr [rax], r13
1802700ee  mov     rcx, rax
1802700f1  mov     qword ptr [rax + 8], r13
1802700f5  or      rcx, 2
1802700f9  mov     qword ptr [rax + 0x10], r13
1802700fd  mov     qword ptr [rax + 0x18], rbp
180270101  mov     qword ptr [rdi + rsi], rcx
180270105  cmp     qword ptr [rbx + 0x18], rbp
180270109  jbe     0x180270116
18027010b  mov     rcx, qword ptr [rbx]
18027010e  test    rcx, rcx
180270111  je      0x180270116
180270113  call    r12
180270116  mov     edx, 0xffe
18027011b  mov     rcx, r14
18027011e  call    0x180512ae0
180270123  mov     rdi, rax
180270126  cmp     rax, rbp
180270129  jbe     0x18027017c
18027012b  lea     rcx, [rax + 1]
18027012f  call    r15
180270132  mov     rsi, rax
180270135  test    rax, rax
180270138  jne     0x180270158
18027013a  mov     byte ptr [rbx], r13b
18027013d  mov     qword ptr [rbx + 0x10], r13
180270141  mov     qword ptr [rbx + 0x18], rbp
180270145  xor     al, al
180270147  add     rsp, 0x28
18027014b  pop     r15
18027014d  pop     r14
18027014f  pop     r13
180270151  pop     r12
180270153  pop     rdi
180270154  pop     rsi
180270155  pop     rbp
180270156  pop     rbx
180270157  ret     
180270158  mov     r8, rdi
18027015b  mov     rdx, r14
18027015e  mov     rcx, rsi
180270161  call    0x180540530
180270166  mov     byte ptr [rsi + rdi], r13b
18027016a  mov     rbp, rdi
18027016d  mov     qword ptr [rbx], rsi
180270170  mov     al, 1
180270172  mov     qword ptr [rbx + 0x18], rdi
180270176  mov     qword ptr [rbx + 0x10], rdi
18027017a  jmp     0x180270147
18027017c  mov     r8, rdi
18027017f  mov     rdx, r14
180270182  mov     rcx, rbx
180270185  call    0x180540530
18027018a  mov     byte ptr [rdi + rbx], r13b
18027018e  mov     al, 1
180270190  mov     qword ptr [rbx + 0x18], rbp
180270194  mov     qword ptr [rbx + 0x10], rdi
180270198  jmp     0x180270147
