; rva start 0x151da0 end 0x151e81 size 225 fragments 1
180151da0  push    rbx
180151da2  push    rbp
180151da3  push    rsi
180151da4  push    rdi
180151da5  push    r14
180151da7  sub     rsp, 0x20
180151dab  mov     rsi, r8
180151dae  mov     rbp, rcx
180151db1  call    0x1800f2cb0
180151db6  mov     r8d, 1
180151dbc  lea     rdx, [rip + 0x58e835] ; rva 0x6e05f8
180151dc3  mov     rcx, rbp
180151dc6  call    0x1800134a0
180151dcb  cmp     byte ptr [rsi], 0
180151dce  lea     rdi, [rip + 0x580d6b] ; rva 0x6d2b40
180151dd5  mov     rbx, rdi
180151dd8  lea     r14, [rip + 0x58dc81] ; rva 0x6dfa60
180151ddf  cmovne  rbx, r14
180151de3  mov     rcx, rbx
180151de6  call    0x180540dc0
180151deb  mov     r8, rax
180151dee  mov     rdx, rbx
180151df1  mov     rcx, rbp
180151df4  call    0x1800134a0
180151df9  mov     r8d, 2
180151dff  lea     rdx, [rip + 0x59e78e] ; rva 0x6f0594
180151e06  mov     rcx, rbp
180151e09  call    0x1800134a0
180151e0e  cmp     byte ptr [rsi + 1], 0
180151e12  mov     rbx, rdi
180151e15  cmovne  rbx, r14
180151e19  mov     rcx, rbx
180151e1c  call    0x180540dc0
180151e21  mov     r8, rax
180151e24  mov     rdx, rbx
180151e27  mov     rcx, rbp
180151e2a  call    0x1800134a0
180151e2f  mov     r8d, 2
180151e35  lea     rdx, [rip + 0x59e758] ; rva 0x6f0594
180151e3c  mov     rcx, rbp
180151e3f  call    0x1800134a0
180151e44  cmp     byte ptr [rsi + 2], 0
180151e48  cmovne  rdi, r14
180151e4c  mov     rcx, rdi
180151e4f  call    0x180540dc0
180151e54  mov     r8, rax
180151e57  mov     rdx, rdi
180151e5a  mov     rcx, rbp
180151e5d  call    0x1800134a0
180151e62  mov     r8d, 1
180151e68  lea     rdx, [rip + 0x5972a5] ; rva 0x6e9114
180151e6f  mov     rcx, rbp
180151e72  add     rsp, 0x20
180151e76  pop     r14
180151e78  pop     rdi
180151e79  pop     rsi
180151e7a  pop     rbp
180151e7b  pop     rbx
180151e7c  jmp     0x1800134a0
