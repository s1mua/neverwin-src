; rva start 0x484f60 end 0x485075 size 277 fragments 1
180484f60  push    rbx
180484f62  push    rbp
180484f63  push    rsi
180484f64  push    rdi
180484f65  push    r14
180484f67  push    r15
180484f69  sub     rsp, 0x28
180484f6d  mov     r14d, r9d
180484f70  mov     rdi, r8
180484f73  mov     rsi, rcx
180484f76  call    0x18047f610
180484f7b  mov     r15d, 1
180484f81  mov     edx, 0x2e
180484f86  mov     rcx, rdi
180484f89  call    0x1804ef420
180484f8e  mov     rbx, rax
180484f91  test    rax, rax
180484f94  jne     0x180484fa2
180484f96  mov     rcx, rdi
180484f99  call    0x180540dc0
180484f9e  lea     rbx, [rax + rdi]
180484fa2  mov     rbp, rbx
180484fa5  mov     rdx, rdi
180484fa8  sub     rbp, rdi
180484fab  mov     rcx, rsi
180484fae  mov     r8, rbp
180484fb1  call    0x18047f450
180484fb6  mov     edx, 0xfffffffe
180484fbb  mov     rcx, rsi
180484fbe  call    0x18047f6b0
180484fc3  mov     edx, 0xffffffff
180484fc8  mov     rcx, rsi
180484fcb  call    0x18047fe10
180484fd0  mov     rcx, rsi
180484fd3  test    eax, eax
180484fd5  jne     0x18048501f
180484fd7  mov     edx, 0xfffffffe
180484fdc  call    0x18047fb50
180484fe1  cmp     byte ptr [rbx], 0x2e
180484fe4  mov     r8d, r14d
180484fe7  mov     rcx, rsi
180484fea  cmove   r8d, r15d
180484fee  xor     edx, edx
180484ff0  call    0x18047e8f0
180484ff5  mov     r8, rbp
180484ff8  mov     rdx, rdi
180484ffb  mov     rcx, rsi
180484ffe  call    0x18047f450
180485003  mov     edx, 0xfffffffe
180485008  mov     rcx, rsi
18048500b  call    0x18047f610
180485010  mov     edx, 0xfffffffc
180485015  mov     rcx, rsi
180485018  call    0x18047fae0
18048501d  jmp     0x18048502e
18048501f  mov     edx, 0xffffffff
180485024  call    0x18047fe10
180485029  cmp     eax, 5
18048502c  jne     0x180485058
18048502e  mov     edx, 0xfffffffe
180485033  mov     rcx, rsi
180485036  call    0x18047f880
18048503b  cmp     byte ptr [rbx], 0x2e
18048503e  jne     0x180485049
180485040  lea     rdi, [rbx + 1]
180485044  jmp     0x180484f81
180485049  xor     eax, eax
18048504b  add     rsp, 0x28
18048504f  pop     r15
180485051  pop     r14
180485053  pop     rdi
180485054  pop     rsi
180485055  pop     rbp
180485056  pop     rbx
180485057  ret     
180485058  mov     edx, 0xfffffffd
18048505d  mov     rcx, rsi
180485060  call    0x18047fb50
180485065  mov     rax, rdi
180485068  add     rsp, 0x28
18048506c  pop     r15
18048506e  pop     r14
180485070  pop     rdi
180485071  pop     rsi
180485072  pop     rbp
180485073  pop     rbx
180485074  ret     
