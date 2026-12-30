; rva start 0x477de0 end 0x477f29 size 329 fragments 1
180477de0  push    rbx
180477de2  push    rbp
180477de3  push    rsi
180477de4  push    rdi
180477de5  push    r14
180477de7  push    r15
180477de9  sub     rsp, 0x48
180477ded  mov     rax, rdx
180477df0  movzx   ebx, r9b
180477df4  sub     rax, rcx
180477df7  mov     r14, r8
180477dfa  sar     rax, 3
180477dfe  mov     rbp, rdx
180477e01  mov     rsi, rcx
180477e04  cmp     rax, 0x20
180477e08  jle     0x180477eb6
180477e0e  nop     
180477e10  mov     r8, rbp
180477e13  sub     r8, rsi
180477e16  mov     rdi, r8
180477e19  sar     rdi, 4
180477e1d  test    r14, r14
180477e20  jle     0x180477ecd
180477e26  lea     rdx, [rsi + rdi*8]
180477e2a  movzx   r9d, bl
180477e2e  lea     r8, [rbp - 8]
180477e32  mov     rcx, rsi
180477e35  call    0x180478cd0
180477e3a  mov     r8, rdx
180477e3d  lea     rcx, [rsp + 0x30]
180477e42  mov     rdx, rsi
180477e45  mov     r9, rbp
180477e48  call    0x180478fb0
180477e4d  mov     r15, qword ptr [rsp + 0x30]
180477e52  mov     rcx, r14
180477e55  mov     rdi, qword ptr [rsp + 0x38]
180477e5a  mov     rax, r15
180477e5d  sar     rcx, 2
180477e61  sub     rax, rsi
180477e64  sar     r14, 1
180477e67  movzx   r9d, bl
180477e6b  add     r14, rcx
180477e6e  sar     rax, 3
180477e72  mov     rcx, rbp
180477e75  mov     r8, r14
180477e78  sub     rcx, rdi
180477e7b  sar     rcx, 3
180477e7f  cmp     rax, rcx
180477e82  jge     0x180477e94
180477e84  mov     rdx, r15
180477e87  mov     rcx, rsi
180477e8a  call    0x180477de0
180477e8f  mov     rsi, rdi
180477e92  jmp     0x180477ea2
180477e94  mov     rdx, rbp
180477e97  mov     rcx, rdi
180477e9a  call    0x180477de0
180477e9f  mov     rbp, r15
180477ea2  mov     rax, rbp
180477ea5  sub     rax, rsi
180477ea8  sar     rax, 3
180477eac  cmp     rax, 0x20
180477eb0  jg      0x180477e10
180477eb6  mov     rdx, rbp
180477eb9  mov     rcx, rsi
180477ebc  add     rsp, 0x48
180477ec0  pop     r15
180477ec2  pop     r14
180477ec4  pop     rdi
180477ec5  pop     rsi
180477ec6  pop     rbp
180477ec7  pop     rbx
180477ec8  jmp     0x180478540
180477ecd  sar     r8, 3
180477ed1  test    rdi, rdi
180477ed4  jle     0x180477f0e
180477ed6  nop     word ptr [rax + rax]
180477ee0  movsd   xmm0, qword ptr [rsi + rdi*8 - 8]
180477ee6  lea     r9, [rsp + 0x80]
180477eee  dec     rdi
180477ef1  movsd   qword ptr [rsp + 0x80], xmm0
180477efa  mov     rdx, rdi
180477efd  mov     byte ptr [rsp + 0x20], bl
180477f01  mov     rcx, rsi
180477f04  call    0x180478c00
180477f09  test    rdi, rdi
180477f0c  jg      0x180477ee0
180477f0e  movzx   r8d, bl
180477f12  mov     rdx, rbp
180477f15  mov     rcx, rsi
180477f18  add     rsp, 0x48
180477f1c  pop     r15
180477f1e  pop     r14
180477f20  pop     rdi
180477f21  pop     rsi
180477f22  pop     rbp
180477f23  pop     rbx
180477f24  jmp     0x180478680
