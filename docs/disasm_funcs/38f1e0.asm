; rva start 0x38f1e0 end 0x38f2c0 size 224 fragments 4
; fragment 0x38f1e0..0x38f22b
18038f1e0  push    rbx
18038f1e2  push    rdi
18038f1e3  push    r14
18038f1e5  sub     rsp, 0x20
18038f1e9  mov     rax, qword ptr [rip + 0xd797f0] ; rva 0x11089e0
18038f1f0  mov     rdi, rdx
18038f1f3  mov     rdx, qword ptr [rip + 0xd797ce] ; rva 0x11089c8
18038f1fa  and     rax, r9
18038f1fd  mov     rcx, qword ptr [rip + 0xd797b4] ; rva 0x11089b8
18038f204  add     rax, rax
18038f207  mov     r14, r8
18038f20a  mov     rbx, qword ptr [rdx + rax*8 + 8]
18038f20f  cmp     rbx, rcx
18038f212  jne     0x18038f22b
18038f214  mov     qword ptr [rdi], rcx
18038f217  mov     rax, rdi
18038f21a  mov     qword ptr [rdi + 8], 0
18038f222  add     rsp, 0x20
18038f226  pop     r14
18038f228  pop     rdi
18038f229  pop     rbx
18038f22a  ret     
; fragment 0x38f22b..0x38f234
18038f22b  mov     qword ptr [rsp + 0x40], rbp
18038f230  mov     rbp, qword ptr [rdx + rax*8]
; fragment 0x38f234..0x38f23d
18038f234  mov     qword ptr [rsp + 0x48], rsi
18038f239  mov     rsi, qword ptr [r8 + 0x10]
; fragment 0x38f23d..0x38f2c0
18038f23d  mov     qword ptr [rsp + 0x50], r15
18038f242  mov     r15, qword ptr [r8 + 0x18]
18038f246  nop     word ptr [rax + rax]
18038f250  cmp     qword ptr [rbx + 0x28], 0xf
18038f255  lea     rdx, [rbx + 0x10]
18038f259  jbe     0x18038f25e
18038f25b  mov     rdx, qword ptr [rdx]
18038f25e  cmp     r15, 0xf
18038f262  jbe     0x18038f269
18038f264  mov     rcx, qword ptr [r14]
18038f267  jmp     0x18038f26c
18038f269  mov     rcx, r14
18038f26c  cmp     rsi, qword ptr [rbx + 0x20]
18038f270  jne     0x18038f283
18038f272  test    rsi, rsi
18038f275  je      0x18038f28e
18038f277  mov     r8, rsi
18038f27a  call    0x180540bc0
18038f27f  test    eax, eax
18038f281  je      0x18038f28e
18038f283  cmp     rbx, rbp
18038f286  je      0x18038f29a
18038f288  mov     rbx, qword ptr [rbx + 8]
18038f28c  jmp     0x18038f250
18038f28e  mov     rax, qword ptr [rbx]
18038f291  mov     qword ptr [rdi], rax
18038f294  mov     qword ptr [rdi + 8], rbx
18038f298  jmp     0x18038f2a5
18038f29a  mov     qword ptr [rdi], rbx
18038f29d  mov     qword ptr [rdi + 8], 0
18038f2a5  mov     rsi, qword ptr [rsp + 0x48]
18038f2aa  mov     rax, rdi
18038f2ad  mov     rbp, qword ptr [rsp + 0x40]
18038f2b2  mov     r15, qword ptr [rsp + 0x50]
18038f2b7  add     rsp, 0x20
18038f2bb  pop     r14
18038f2bd  pop     rdi
18038f2be  pop     rbx
18038f2bf  ret     
