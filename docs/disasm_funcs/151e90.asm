; rva start 0x151e90 end 0x151fdd size 333 fragments 1
180151e90  push    rbx
180151e92  push    rbp
180151e93  push    rsi
180151e94  push    rdi
180151e95  push    r14
180151e97  sub     rsp, 0x20
180151e9b  mov     rsi, r8
180151e9e  mov     rbp, rcx
180151ea1  call    0x1800f2cb0
180151ea6  mov     r8d, 1
180151eac  lea     rdx, [rip + 0x58e745] ; rva 0x6e05f8
180151eb3  mov     rcx, rbp
180151eb6  call    0x1800134a0
180151ebb  cmp     byte ptr [rsi], 0
180151ebe  lea     rdi, [rip + 0x580c7b] ; rva 0x6d2b40
180151ec5  mov     rbx, rdi
180151ec8  lea     r14, [rip + 0x58db91] ; rva 0x6dfa60
180151ecf  cmovne  rbx, r14
180151ed3  mov     rcx, rbx
180151ed6  call    0x180540dc0
180151edb  mov     r8, rax
180151ede  mov     rdx, rbx
180151ee1  mov     rcx, rbp
180151ee4  call    0x1800134a0
180151ee9  mov     r8d, 2
180151eef  lea     rdx, [rip + 0x59e69e] ; rva 0x6f0594
180151ef6  mov     rcx, rbp
180151ef9  call    0x1800134a0
180151efe  cmp     byte ptr [rsi + 1], 0
180151f02  mov     rbx, rdi
180151f05  cmovne  rbx, r14
180151f09  mov     rcx, rbx
180151f0c  call    0x180540dc0
180151f11  mov     r8, rax
180151f14  mov     rdx, rbx
180151f17  mov     rcx, rbp
180151f1a  call    0x1800134a0
180151f1f  mov     r8d, 2
180151f25  lea     rdx, [rip + 0x59e668] ; rva 0x6f0594
180151f2c  mov     rcx, rbp
180151f2f  call    0x1800134a0
180151f34  cmp     byte ptr [rsi + 2], 0
180151f38  mov     rbx, rdi
180151f3b  cmovne  rbx, r14
180151f3f  mov     rcx, rbx
180151f42  call    0x180540dc0
180151f47  mov     r8, rax
180151f4a  mov     rdx, rbx
180151f4d  mov     rcx, rbp
180151f50  call    0x1800134a0
180151f55  mov     r8d, 2
180151f5b  lea     rdx, [rip + 0x59e632] ; rva 0x6f0594
180151f62  mov     rcx, rbp
180151f65  call    0x1800134a0
180151f6a  cmp     byte ptr [rsi + 3], 0
180151f6e  mov     rbx, rdi
180151f71  cmovne  rbx, r14
180151f75  mov     rcx, rbx
180151f78  call    0x180540dc0
180151f7d  mov     r8, rax
180151f80  mov     rdx, rbx
180151f83  mov     rcx, rbp
180151f86  call    0x1800134a0
180151f8b  mov     r8d, 2
180151f91  lea     rdx, [rip + 0x59e5fc] ; rva 0x6f0594
180151f98  mov     rcx, rbp
180151f9b  call    0x1800134a0
180151fa0  cmp     byte ptr [rsi + 4], 0
180151fa4  cmovne  rdi, r14
180151fa8  mov     rcx, rdi
180151fab  call    0x180540dc0
180151fb0  mov     r8, rax
180151fb3  mov     rdx, rdi
180151fb6  mov     rcx, rbp
180151fb9  call    0x1800134a0
180151fbe  mov     r8d, 1
180151fc4  lea     rdx, [rip + 0x597149] ; rva 0x6e9114
180151fcb  mov     rcx, rbp
180151fce  add     rsp, 0x20
180151fd2  pop     r14
180151fd4  pop     rdi
180151fd5  pop     rsi
180151fd6  pop     rbp
180151fd7  pop     rbx
180151fd8  jmp     0x1800134a0
