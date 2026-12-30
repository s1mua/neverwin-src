; rva start 0x9c170 end 0x9c411 size 673 fragments 1
18009c170  mov     qword ptr [rsp + 0x20], r9
18009c175  mov     qword ptr [rsp + 0x18], r8
18009c17a  push    rbx
18009c17b  push    rbp
18009c17c  push    rsi
18009c17d  push    rdi
18009c17e  push    r12
18009c180  push    r13
18009c182  push    r14
18009c184  push    r15
18009c186  sub     rsp, 0x28
18009c18a  lea     r13, [r8 - 1]
18009c18e  mov     qword ptr [rsp + 0x78], rdx
18009c193  mov     rax, r13
18009c196  mov     r12, r9
18009c199  sar     rax, 1
18009c19c  mov     rdi, rdx
18009c19f  mov     qword ptr [rsp + 0x70], rax
18009c1a4  mov     rbx, rcx
18009c1a7  mov     r14, rdx
18009c1aa  mov     rbp, rdx
18009c1ad  cmp     rdx, rax
18009c1b0  jge     0x18009c27f
18009c1b6  mov     r12, rax
18009c1b9  nop     dword ptr [rax]
18009c1c0  imul    rax, rbp, 0x1c0
18009c1c7  lea     rdx, [rbx + 0xe0]
18009c1ce  lea     rcx, [rbx + 0x1c0]
18009c1d5  add     rdx, rax
18009c1d8  add     rcx, rax
18009c1db  call    0x180023470
18009c1e0  movsx   rcx, al
18009c1e4  sar     rcx, 0x3f
18009c1e8  add     rcx, 2
18009c1ec  imul    r14, rdi, 0xe0
18009c1f3  lea     rbp, [rcx + rbp*2]
18009c1f7  imul    r15, rbp, 0xe0
18009c1fe  lea     rdi, [r14 + rbx]
18009c202  mov     rcx, rdi
18009c205  lea     rsi, [r15 + rbx]
18009c209  mov     rdx, rsi
18009c20c  call    0x18002ba60
18009c211  mov     rax, qword ptr [rsi + 0x20]
18009c215  lea     rdx, [rbx + 0x28]
18009c219  lea     rcx, [rbx + 0x28]
18009c21d  mov     qword ptr [rdi + 0x20], rax
18009c221  add     rdx, r15
18009c224  add     rcx, r14
18009c227  call    0x18002ba60
18009c22c  movzx   eax, byte ptr [rsi + 0x48]
18009c230  lea     rdx, [rbx + 0x50]
18009c234  lea     rcx, [rbx + 0x50]
18009c238  mov     byte ptr [rdi + 0x48], al
18009c23b  add     rdx, r15
18009c23e  add     rcx, r14
18009c241  call    0x18002ba60
18009c246  lea     rdx, [rbx + 0x70]
18009c24a  lea     rcx, [rbx + 0x70]
18009c24e  add     rdx, r15
18009c251  add     rcx, r14
18009c254  call    0x180071a90
18009c259  mov     rdi, rbp
18009c25c  cmp     rbp, r12
18009c25f  jl      0x18009c1c0
18009c265  mov     r12, qword ptr [rsp + 0x88]
18009c26d  mov     rax, qword ptr [rsp + 0x70]
18009c272  mov     r14, qword ptr [rsp + 0x78]
18009c277  mov     r8, qword ptr [rsp + 0x80]
18009c27f  cmp     rbp, rax
18009c282  jne     0x18009c2fc
18009c284  test    r8b, 1
18009c288  jne     0x18009c2fc
18009c28a  imul    rsi, r8, 0xe0
18009c291  imul    rdi, rdi, 0xe0
18009c298  lea     rdx, [rbx - 0xe0]
18009c29f  add     rdx, rsi
18009c2a2  add     rdi, rbx
18009c2a5  mov     rcx, rdi
18009c2a8  call    0x18002ba60
18009c2ad  mov     rax, qword ptr [rsi + rbx - 0xc0]
18009c2b5  lea     rdx, [rbx - 0xb8]
18009c2bc  add     rdx, rsi
18009c2bf  mov     qword ptr [rdi + 0x20], rax
18009c2c3  lea     rcx, [rdi + 0x28]
18009c2c7  call    0x18002ba60
18009c2cc  movzx   eax, byte ptr [rsi + rbx - 0x98]
18009c2d4  lea     rdx, [rbx - 0x90]
18009c2db  add     rdx, rsi
18009c2de  mov     byte ptr [rdi + 0x48], al
18009c2e1  lea     rcx, [rdi + 0x50]
18009c2e5  call    0x18002ba60
18009c2ea  lea     rdx, [rbx - 0x70]
18009c2ee  add     rdx, rsi
18009c2f1  lea     rcx, [rdi + 0x70]
18009c2f5  call    0x180071a90
18009c2fa  jmp     0x18009c2ff
18009c2fc  mov     r13, rdi
18009c2ff  lea     rax, [rbx + 0x28]
18009c303  mov     qword ptr [rsp + 0x88], rax
18009c30b  cmp     r14, r13
18009c30e  jge     0x18009c3b0
18009c314  lea     rbp, [r13 - 1]
18009c318  mov     rdx, r12
18009c31b  sar     rbp, 1
18009c31e  imul    r14, rbp, 0xe0
18009c325  lea     r15, [r14 + rbx]
18009c329  mov     rcx, r15
18009c32c  call    0x180023470
18009c331  test    al, al
18009c333  jns     0x18009c3b0
18009c335  imul    rsi, r13, 0xe0
18009c33c  mov     rdx, r15
18009c33f  lea     rdi, [rsi + rbx]
18009c343  mov     rcx, rdi
18009c346  call    0x18002ba60
18009c34b  mov     rax, qword ptr [r15 + 0x20]
18009c34f  mov     qword ptr [rdi + 0x20], rax
18009c353  mov     rax, qword ptr [rsp + 0x88]
18009c35b  lea     rdx, [r14 + rax]
18009c35f  lea     rcx, [rsi + rax]
18009c363  call    0x18002ba60
18009c368  movzx   eax, byte ptr [r15 + 0x48]
18009c36d  lea     rdx, [rbx + 0x50]
18009c371  lea     rcx, [rbx + 0x50]
18009c375  mov     byte ptr [rdi + 0x48], al
18009c378  add     rdx, r14
18009c37b  add     rcx, rsi
18009c37e  call    0x18002ba60
18009c383  lea     rdx, [rbx + 0x70]
18009c387  lea     rcx, [rbx + 0x70]
18009c38b  add     rdx, r14
18009c38e  add     rcx, rsi
18009c391  call    0x180071a90
18009c396  lea     rax, [rbx + 0x28]
18009c39a  mov     r13, rbp
18009c39d  mov     qword ptr [rsp + 0x88], rax
18009c3a5  cmp     qword ptr [rsp + 0x78], rbp
18009c3aa  jl      0x18009c314
18009c3b0  imul    rax, r13, 0xe0
18009c3b7  mov     rdx, r12
18009c3ba  add     rbx, rax
18009c3bd  mov     rcx, rbx
18009c3c0  call    0x18002ba60
18009c3c5  mov     rax, qword ptr [r12 + 0x20]
18009c3ca  lea     rdx, [r12 + 0x28]
18009c3cf  lea     rcx, [rbx + 0x28]
18009c3d3  mov     qword ptr [rbx + 0x20], rax
18009c3d7  call    0x18002ba60
18009c3dc  movzx   eax, byte ptr [r12 + 0x48]
18009c3e2  lea     rdx, [r12 + 0x50]
18009c3e7  lea     rcx, [rbx + 0x50]
18009c3eb  mov     byte ptr [rbx + 0x48], al
18009c3ee  call    0x18002ba60
18009c3f3  lea     rdx, [r12 + 0x70]
18009c3f8  lea     rcx, [rbx + 0x70]
18009c3fc  add     rsp, 0x28
18009c400  pop     r15
18009c402  pop     r14
18009c404  pop     r13
18009c406  pop     r12
18009c408  pop     rdi
18009c409  pop     rsi
18009c40a  pop     rbp
18009c40b  pop     rbx
18009c40c  jmp     0x180071a90
