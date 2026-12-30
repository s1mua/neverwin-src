; rva start 0x1b8ee0 end 0x1b9104 size 548 fragments 1
1801b8ee0  push    rbx
1801b8ee2  push    rbp
1801b8ee3  push    rsi
1801b8ee4  push    rdi
1801b8ee5  push    r14
1801b8ee7  sub     rsp, 0xb0
1801b8eee  mov     rax, qword ptr [rip + 0x76060b] ; rva 0x919500
1801b8ef5  xor     rax, rsp
1801b8ef8  mov     qword ptr [rsp + 0xa0], rax
1801b8f00  mov     rsi, r8
1801b8f03  mov     rbp, rdx
1801b8f06  mov     rdi, rcx
1801b8f09  lea     r8, [rip + 0x53f520] ; rva 0x6f8430
1801b8f10  lea     rcx, [rsp + 0x40]
1801b8f15  call    0x180073a70
1801b8f1a  mov     rbx, rax
1801b8f1d  lea     r14, [rdi + 8]
1801b8f21  mov     rax, qword ptr [r14]
1801b8f24  mov     rdx, rax
1801b8f27  cmp     qword ptr [rax + 0x18], 0xf
1801b8f2c  cmovbe  rdx, r14
1801b8f30  mov     r8, qword ptr [rbx + 0x10]
1801b8f34  cmp     qword ptr [rbx + 0x18], 0xf
1801b8f39  jbe     0x1801b8f40
1801b8f3b  mov     rcx, qword ptr [rbx]
1801b8f3e  jmp     0x1801b8f43
1801b8f40  mov     rcx, rbx
1801b8f43  cmp     r8, qword ptr [rax + 0x10]
1801b8f47  jne     0x1801b8f69
1801b8f49  test    r8, r8
1801b8f4c  je      0x1801b8f5a
1801b8f4e  mov     rdx, qword ptr [rdx]
1801b8f51  call    0x180540bc0
1801b8f56  test    eax, eax
1801b8f58  jne     0x1801b8f69
1801b8f5a  mov     r8, rsi
1801b8f5d  mov     rdx, rbx
1801b8f60  mov     rcx, qword ptr [rdi]
1801b8f63  call    0x1800f2db0
1801b8f68  nop     
1801b8f69  lea     rcx, [rsp + 0x40]
1801b8f6e  call    0x18000f890
1801b8f73  lea     r8, [rip + 0x53f50e] ; rva 0x6f8488
1801b8f7a  mov     rdx, rbp
1801b8f7d  lea     rcx, [rsp + 0x60]
1801b8f82  call    0x180073a70
1801b8f87  mov     rbx, rax
1801b8f8a  mov     rax, qword ptr [r14]
1801b8f8d  mov     rdx, rax
1801b8f90  cmp     qword ptr [rax + 0x18], 0xf
1801b8f95  cmovbe  rdx, r14
1801b8f99  mov     r8, qword ptr [rbx + 0x10]
1801b8f9d  cmp     qword ptr [rbx + 0x18], 0xf
1801b8fa2  jbe     0x1801b8fa9
1801b8fa4  mov     rcx, qword ptr [rbx]
1801b8fa7  jmp     0x1801b8fac
1801b8fa9  mov     rcx, rbx
1801b8fac  cmp     r8, qword ptr [rax + 0x10]
1801b8fb0  jne     0x1801b8fd3
1801b8fb2  test    r8, r8
1801b8fb5  je      0x1801b8fc3
1801b8fb7  mov     rdx, qword ptr [rdx]
1801b8fba  call    0x180540bc0
1801b8fbf  test    eax, eax
1801b8fc1  jne     0x1801b8fd3
1801b8fc3  lea     r8, [rsi + 4]
1801b8fc7  mov     rdx, rbx
1801b8fca  mov     rcx, qword ptr [rdi]
1801b8fcd  call    0x1800f2db0
1801b8fd2  nop     
1801b8fd3  lea     rcx, [rsp + 0x60]
1801b8fd8  call    0x18000f890
1801b8fdd  lea     r8, [rip + 0x53f4b4] ; rva 0x6f8498
1801b8fe4  mov     rdx, rbp
1801b8fe7  lea     rcx, [rsp + 0x80]
1801b8fef  call    0x180073a70
1801b8ff4  mov     rbx, rax
1801b8ff7  mov     rax, qword ptr [r14]
1801b8ffa  mov     rdx, rax
1801b8ffd  cmp     qword ptr [rax + 0x18], 0xf
1801b9002  cmovbe  rdx, r14
1801b9006  mov     r8, qword ptr [rbx + 0x10]
1801b900a  cmp     qword ptr [rbx + 0x18], 0xf
1801b900f  jbe     0x1801b9016
1801b9011  mov     rcx, qword ptr [rbx]
1801b9014  jmp     0x1801b9019
1801b9016  mov     rcx, rbx
1801b9019  cmp     r8, qword ptr [rax + 0x10]
1801b901d  jne     0x1801b9040
1801b901f  test    r8, r8
1801b9022  je      0x1801b9030
1801b9024  mov     rdx, qword ptr [rdx]
1801b9027  call    0x180540bc0
1801b902c  test    eax, eax
1801b902e  jne     0x1801b9040
1801b9030  lea     r8, [rsi + 8]
1801b9034  mov     rdx, rbx
1801b9037  mov     rcx, qword ptr [rdi]
1801b903a  call    0x1800f2db0
1801b903f  nop     
1801b9040  lea     rcx, [rsp + 0x80]
1801b9048  call    0x18000f890
1801b904d  lea     r8, [rip + 0x53f40c] ; rva 0x6f8460
1801b9054  mov     rdx, rbp
1801b9057  lea     rcx, [rsp + 0x20]
1801b905c  call    0x180073a70
1801b9061  mov     rbx, rax
1801b9064  mov     rax, qword ptr [r14]
1801b9067  mov     rdx, rax
1801b906a  cmp     qword ptr [rax + 0x18], 0xf
1801b906f  cmovbe  rdx, r14
1801b9073  mov     r8, qword ptr [rbx + 0x10]
1801b9077  cmp     qword ptr [rbx + 0x18], 0xf
1801b907c  jbe     0x1801b9083
1801b907e  mov     rcx, qword ptr [rbx]
1801b9081  jmp     0x1801b9086
1801b9083  mov     rcx, rbx
1801b9086  cmp     r8, qword ptr [rax + 0x10]
1801b908a  jne     0x1801b90ad
1801b908c  test    r8, r8
1801b908f  je      0x1801b909d
1801b9091  mov     rdx, qword ptr [rdx]
1801b9094  call    0x180540bc0
1801b9099  test    eax, eax
1801b909b  jne     0x1801b90ad
1801b909d  lea     r8, [rsi + 0xc]
1801b90a1  mov     rdx, rbx
1801b90a4  mov     rcx, qword ptr [rdi]
1801b90a7  call    0x1800f2db0
1801b90ac  nop     
1801b90ad  lea     rcx, [rsp + 0x20]
1801b90b2  call    0x18000f890
1801b90b7  lea     r8, [rip + 0x53f3b2] ; rva 0x6f8470
1801b90be  mov     rdx, rbp
1801b90c1  lea     rcx, [rsp + 0x20]
1801b90c6  call    0x180073a70
1801b90cb  nop     
1801b90cc  lea     r8, [rsi + 0x10]
1801b90d0  mov     rdx, rax
1801b90d3  mov     rcx, rdi
1801b90d6  call    0x18017c1d0
1801b90db  nop     
1801b90dc  lea     rcx, [rsp + 0x20]
1801b90e1  call    0x18000f890
1801b90e6  mov     rcx, qword ptr [rsp + 0xa0]
1801b90ee  xor     rcx, rsp
1801b90f1  call    0x1804eca80
1801b90f6  add     rsp, 0xb0
1801b90fd  pop     r14
1801b90ff  pop     rdi
1801b9100  pop     rsi
1801b9101  pop     rbp
1801b9102  pop     rbx
1801b9103  ret     
