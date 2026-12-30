; rva start 0x151c10 end 0x151d93 size 387 fragments 1
180151c10  push    rbx
180151c12  push    rbp
180151c13  push    rsi
180151c14  push    rdi
180151c15  push    r14
180151c17  sub     rsp, 0x20
180151c1b  mov     rsi, r8
180151c1e  mov     rbp, rcx
180151c21  call    0x1800f2cb0
180151c26  mov     r8d, 1
180151c2c  lea     rdx, [rip + 0x58e9c5] ; rva 0x6e05f8
180151c33  mov     rcx, rbp
180151c36  call    0x1800134a0
180151c3b  cmp     byte ptr [rsi], 0
180151c3e  lea     rdi, [rip + 0x580efb] ; rva 0x6d2b40
180151c45  mov     rbx, rdi
180151c48  lea     r14, [rip + 0x58de11] ; rva 0x6dfa60
180151c4f  cmovne  rbx, r14
180151c53  mov     rcx, rbx
180151c56  call    0x180540dc0
180151c5b  mov     r8, rax
180151c5e  mov     rdx, rbx
180151c61  mov     rcx, rbp
180151c64  call    0x1800134a0
180151c69  mov     r8d, 2
180151c6f  lea     rdx, [rip + 0x59e91e] ; rva 0x6f0594
180151c76  mov     rcx, rbp
180151c79  call    0x1800134a0
180151c7e  cmp     byte ptr [rsi + 1], 0
180151c82  mov     rbx, rdi
180151c85  cmovne  rbx, r14
180151c89  mov     rcx, rbx
180151c8c  call    0x180540dc0
180151c91  mov     r8, rax
180151c94  mov     rdx, rbx
180151c97  mov     rcx, rbp
180151c9a  call    0x1800134a0
180151c9f  mov     r8d, 2
180151ca5  lea     rdx, [rip + 0x59e8e8] ; rva 0x6f0594
180151cac  mov     rcx, rbp
180151caf  call    0x1800134a0
180151cb4  cmp     byte ptr [rsi + 2], 0
180151cb8  mov     rbx, rdi
180151cbb  cmovne  rbx, r14
180151cbf  mov     rcx, rbx
180151cc2  call    0x180540dc0
180151cc7  mov     r8, rax
180151cca  mov     rdx, rbx
180151ccd  mov     rcx, rbp
180151cd0  call    0x1800134a0
180151cd5  mov     r8d, 2
180151cdb  lea     rdx, [rip + 0x59e8b2] ; rva 0x6f0594
180151ce2  mov     rcx, rbp
180151ce5  call    0x1800134a0
180151cea  cmp     byte ptr [rsi + 3], 0
180151cee  mov     rbx, rdi
180151cf1  cmovne  rbx, r14
180151cf5  mov     rcx, rbx
180151cf8  call    0x180540dc0
180151cfd  mov     r8, rax
180151d00  mov     rdx, rbx
180151d03  mov     rcx, rbp
180151d06  call    0x1800134a0
180151d0b  mov     r8d, 2
180151d11  lea     rdx, [rip + 0x59e87c] ; rva 0x6f0594
180151d18  mov     rcx, rbp
180151d1b  call    0x1800134a0
180151d20  cmp     byte ptr [rsi + 4], 0
180151d24  mov     rbx, rdi
180151d27  cmovne  rbx, r14
180151d2b  mov     rcx, rbx
180151d2e  call    0x180540dc0
180151d33  mov     r8, rax
180151d36  mov     rdx, rbx
180151d39  mov     rcx, rbp
180151d3c  call    0x1800134a0
180151d41  mov     r8d, 2
180151d47  lea     rdx, [rip + 0x59e846] ; rva 0x6f0594
180151d4e  mov     rcx, rbp
180151d51  call    0x1800134a0
180151d56  cmp     byte ptr [rsi + 5], 0
180151d5a  cmovne  rdi, r14
180151d5e  mov     rcx, rdi
180151d61  call    0x180540dc0
180151d66  mov     r8, rax
180151d69  mov     rdx, rdi
180151d6c  mov     rcx, rbp
180151d6f  call    0x1800134a0
180151d74  mov     r8d, 1
180151d7a  lea     rdx, [rip + 0x597393] ; rva 0x6e9114
180151d81  mov     rcx, rbp
180151d84  add     rsp, 0x20
180151d88  pop     r14
180151d8a  pop     rdi
180151d8b  pop     rsi
180151d8c  pop     rbp
180151d8d  pop     rbx
180151d8e  jmp     0x1800134a0
