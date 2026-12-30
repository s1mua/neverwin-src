; rva start 0xe90b0 end 0xe92fa size 586 fragments 4
; fragment 0xe90b0..0xe90e3
1800e90b0  mov     rax, rsp
1800e90b3  mov     qword ptr [rax + 0x18], r8
1800e90b7  push    rbp
1800e90b8  push    r14
1800e90ba  push    r15
1800e90bc  sub     rsp, 0x60
1800e90c0  mov     rbp, r8
1800e90c3  mov     r14, rdx
1800e90c6  mov     r15, rcx
1800e90c9  cmp     rdx, r8
1800e90cc  je      0x1800e92cc
1800e90d2  cmp     qword ptr [rdx + 0x28], 0xf
1800e90d7  lea     r8, [rdx + 0x10]
1800e90db  mov     r10, qword ptr [rcx + 0x18]
1800e90df  mov     r9, qword ptr [rdx + 0x20]
; fragment 0xe90e3..0xe92cc
1800e90e3  mov     qword ptr [rax + 8], rbx
1800e90e7  mov     rbx, rdx
1800e90ea  mov     qword ptr [rax - 0x20], rsi
1800e90ee  mov     qword ptr [rax - 0x28], rdi
1800e90f2  mov     qword ptr [rax - 0x30], r12
1800e90f6  mov     qword ptr [rax - 0x38], r13
1800e90fa  mov     rax, qword ptr [rcx + 8]
1800e90fe  mov     qword ptr [rsp + 0x20], rax
1800e9103  mov     rax, qword ptr [rdx + 8]
1800e9107  mov     qword ptr [rsp + 0x88], rax
1800e910f  mov     qword ptr [rsp + 0x98], r10
1800e9117  jbe     0x1800e911c
1800e9119  mov     r8, qword ptr [r8]
1800e911c  xor     ecx, ecx
1800e911e  movabs  rdx, 0xcbf29ce484222325
1800e9128  movabs  r11, 0x100000001b3
1800e9132  test    r9, r9
1800e9135  je      0x1800e9154
1800e9137  nop     word ptr [rax + rax]
1800e9140  movzx   eax, byte ptr [rcx + r8]
1800e9145  inc     rcx
1800e9148  xor     rdx, rax
1800e914b  imul    rdx, r11
1800e914f  cmp     rcx, r9
1800e9152  jb      0x1800e9140
1800e9154  mov     rax, qword ptr [r15 + 0x30]
1800e9158  and     rax, rdx
1800e915b  shl     rax, 4
1800e915f  mov     r13, qword ptr [rax + r10]
1800e9163  lea     r12, [rax + r10]
1800e9167  add     rax, 8
1800e916b  add     rax, r10
1800e916e  mov     qword ptr [rsp + 0x30], rax
1800e9173  mov     rax, qword ptr [rax]
1800e9176  mov     qword ptr [rsp + 0x28], rax
1800e917b  nop     dword ptr [rax + rax]
1800e9180  mov     rdi, rbx
1800e9183  mov     rsi, rbx
1800e9186  mov     rbx, qword ptr [rbx]
1800e9189  lea     rcx, [rdi + 0x10]
1800e918d  call    0x18000f890
1800e9192  mov     edx, 0x50
1800e9197  mov     rcx, rdi
1800e919a  call    0x1804ece80
1800e919f  dec     qword ptr [r15 + 0x10]
1800e91a3  cmp     rdi, qword ptr [rsp + 0x28]
1800e91a8  je      0x1800e91c1
1800e91aa  cmp     rbx, rbp
1800e91ad  jne     0x1800e9180
1800e91af  cmp     r13, r14
1800e91b2  jne     0x1800e92a1
1800e91b8  mov     qword ptr [r12], rbx
1800e91bc  jmp     0x1800e92a1
1800e91c1  cmp     r13, r14
1800e91c4  jne     0x1800e91d1
1800e91c6  mov     rax, qword ptr [rsp + 0x20]
1800e91cb  mov     qword ptr [r12], rax
1800e91cf  jmp     0x1800e91d9
1800e91d1  mov     rax, qword ptr [rsp + 0x88]
1800e91d9  mov     rcx, qword ptr [rsp + 0x30]
1800e91de  mov     qword ptr [rcx], rax
1800e91e1  cmp     rbx, rbp
1800e91e4  je      0x1800e92a1
1800e91ea  mov     rax, qword ptr [rsp + 0x98]
1800e91f2  nop     dword ptr [rax]
1800e91f6  nop     word ptr [rax + rax]
1800e9200  cmp     qword ptr [rbx + 0x28], 0xf
1800e9205  lea     r8, [rbx + 0x10]
1800e9209  mov     r9, qword ptr [rbx + 0x20]
1800e920d  jbe     0x1800e9212
1800e920f  mov     r8, qword ptr [r8]
1800e9212  xor     ecx, ecx
1800e9214  movabs  rdx, 0xcbf29ce484222325
1800e921e  test    r9, r9
1800e9221  je      0x1800e9254
1800e9223  movabs  rbp, 0x100000001b3
1800e922d  nop     dword ptr [rax]
1800e9230  movzx   eax, byte ptr [rcx + r8]
1800e9235  inc     rcx
1800e9238  xor     rdx, rax
1800e923b  imul    rdx, rbp
1800e923f  cmp     rcx, r9
1800e9242  jb      0x1800e9230
1800e9244  mov     rbp, qword ptr [rsp + 0x90]
1800e924c  mov     rax, qword ptr [rsp + 0x98]
1800e9254  mov     r14, qword ptr [r15 + 0x30]
1800e9258  and     r14, rdx
1800e925b  add     r14, r14
1800e925e  mov     r12, qword ptr [rax + r14*8 + 8]
1800e9263  lea     r13, [rax + r14*8]
1800e9267  nop     word ptr [rax + rax]
1800e9270  mov     rdi, rbx
1800e9273  mov     rsi, rbx
1800e9276  mov     rbx, qword ptr [rbx]
1800e9279  lea     rcx, [rdi + 0x10]
1800e927d  call    0x18000f890
1800e9282  mov     edx, 0x50
1800e9287  mov     rcx, rdi
1800e928a  call    0x1804ece80
1800e928f  dec     qword ptr [r15 + 0x10]
1800e9293  cmp     rdi, r12
1800e9296  je      0x1800e92d9
1800e9298  cmp     rbx, rbp
1800e929b  jne     0x1800e9270
1800e929d  mov     qword ptr [r13], rbx
1800e92a1  mov     rax, qword ptr [rsp + 0x88]
1800e92a9  mov     r12, qword ptr [rsp + 0x48]
1800e92ae  mov     rdi, qword ptr [rsp + 0x50]
1800e92b3  mov     rsi, qword ptr [rsp + 0x58]
1800e92b8  mov     r13, qword ptr [rsp + 0x40]
1800e92bd  mov     qword ptr [rax], rbx
1800e92c0  mov     qword ptr [rbx + 8], rax
1800e92c4  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0xe92cc..0xe92d9
1800e92cc  mov     rax, rbp
1800e92cf  add     rsp, 0x60
1800e92d3  pop     r15
1800e92d5  pop     r14
1800e92d7  pop     rbp
1800e92d8  ret     
; fragment 0xe92d9..0xe92fa
1800e92d9  mov     rdx, qword ptr [rsp + 0x20]
1800e92de  mov     rax, qword ptr [rsp + 0x98]
1800e92e6  mov     qword ptr [r13], rdx
1800e92ea  mov     qword ptr [rax + r14*8 + 8], rdx
1800e92ef  cmp     rbx, rbp
1800e92f2  jne     0x1800e9200
1800e92f8  jmp     0x1800e92a1
