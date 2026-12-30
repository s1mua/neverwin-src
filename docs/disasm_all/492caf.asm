; rva start 0x492caf end 0x492dab size 252
180492caf  mov     qword ptr [rsp + 0x40], r14
180492cb4  mov     rcx, rdi
180492cb7  mov     qword ptr [rdi + 0x38], r10
180492cbb  call    0x180492370
180492cc0  cmp     rax, rbx
180492cc3  je      0x180492d97
180492cc9  cmp     qword ptr [rax + 0x10], rbx
180492ccd  je      0x180492cda
180492ccf  nop     
180492cd0  mov     rax, qword ptr [rax + 0x10]
180492cd4  cmp     qword ptr [rax + 0x10], rbx
180492cd8  jne     0x180492cd0
180492cda  mov     qword ptr [rax + 0x10], r10
180492cde  mov     rax, qword ptr [rbx]
180492ce1  mov     qword ptr [r10], rax
180492ce4  mov     rax, qword ptr [rbx + 8]
180492ce8  mov     qword ptr [r11 - 0x10], rax
180492cec  mov     rax, qword ptr [rbx + 0x10]
180492cf0  mov     qword ptr [rsi - 8], rax
180492cf4  mov     qword ptr [rbx + 0x10], 0
180492cfc  mov     qword ptr [rbx], 0xffffffffffffffff
180492d03  cmp     qword ptr [rsi - 8], 0
180492d08  je      0x180492da6
180492d0e  nop     
180492d10  mov     r11, qword ptr [r10 + 0x10]
180492d14  cmp     qword ptr [r11], -1
180492d18  je      0x180492d2b
180492d1a  lea     rdx, [r11 + 8]
180492d1e  mov     rcx, rdi
180492d21  call    0x180492370
180492d26  cmp     rax, rbx
180492d29  je      0x180492d37
180492d2b  cmp     qword ptr [r11 + 0x10], 0
180492d30  mov     r10, r11
180492d33  jne     0x180492d10
180492d35  jmp     0x180492da6
180492d37  mov     rax, qword ptr [r11 + 0x10]
180492d3b  mov     qword ptr [r10 + 0x10], rax
180492d3f  mov     rax, qword ptr [rbx + 0x10]
180492d43  mov     qword ptr [r11 + 0x10], rax
180492d47  mov     qword ptr [rbx + 0x10], r11
180492d4b  mov     r11, qword ptr [r10 + 0x10]
180492d4f  test    r11, r11
180492d52  je      0x180492da6
180492d54  cmp     qword ptr [r11], -1
180492d58  je      0x180492d89
180492d5a  lea     rdx, [r11 + 8]
180492d5e  mov     rcx, rdi
180492d61  call    0x180492370
180492d66  mov     rcx, rax
180492d69  cmp     rax, r10
180492d6c  je      0x180492d89
180492d6e  cmp     rax, r11
180492d71  je      0x180492d89
180492d73  mov     rax, qword ptr [r11 + 0x10]
180492d77  mov     qword ptr [r10 + 0x10], rax
180492d7b  mov     rax, qword ptr [rcx + 0x10]
180492d7f  mov     qword ptr [r11 + 0x10], rax
180492d83  mov     qword ptr [rcx + 0x10], r11
180492d87  jmp     0x180492d8c
180492d89  mov     r10, r11
180492d8c  mov     r11, qword ptr [r10 + 0x10]
180492d90  test    r11, r11
180492d93  jne     0x180492d54
180492d95  jmp     0x180492da6
180492d97  mov     rax, qword ptr [rbx + 0x10]
180492d9b  mov     qword ptr [rsi - 8], rax
180492d9f  mov     qword ptr [rbx + 0x10], r10
180492da3  mov     rbx, r10
180492da6  mov     r14, qword ptr [rsp + 0x40]
