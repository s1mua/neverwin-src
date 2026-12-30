; rva start 0x361d70 end 0x361ee8 size 376 fragments 1
180361d70  mov     qword ptr [rsp + 0x20], r9
180361d75  push    rbx
180361d76  push    rbp
180361d77  push    rsi
180361d78  push    rdi
180361d79  push    r12
180361d7b  push    r13
180361d7d  push    r14
180361d7f  push    r15
180361d81  sub     rsp, 0x38
180361d85  lea     rbx, [r8 - 1]
180361d89  mov     r14, r9
180361d8c  mov     r15, rbx
180361d8f  mov     r13, r8
180361d92  sar     r15, 1
180361d95  mov     rdi, rdx
180361d98  mov     rsi, rcx
180361d9b  mov     r12, rdx
180361d9e  mov     rbp, rdx
180361da1  cmp     rdx, r15
180361da4  jge     0x180361e3d
180361daa  mov     r14d, 1
180361db0  mov     rcx, rbp
180361db3  shl     rcx, 6
180361db7  cmp     qword ptr [rsi + rcx + 0x38], 7
180361dbd  lea     r8, [rcx + 0x40]
180361dc1  jbe     0x180361dca
180361dc3  mov     rax, qword ptr [rsi + rcx + 0x20]
180361dc8  jmp     0x180361dd4
180361dca  mov     rax, rcx
180361dcd  or      rax, 0x20
180361dd1  add     rax, rsi
180361dd4  mov     qword ptr [rsp + 0x20], rax
180361dd9  lea     rdx, [rsp + 0x20]
180361dde  mov     rax, qword ptr [rsi + rcx + 0x30]
180361de3  lea     rcx, [r8 + rsi]
180361de7  mov     qword ptr [rsp + 0x28], rax
180361dec  call    0x180014140
180361df1  mov     ecx, eax
180361df3  test    eax, eax
180361df5  je      0x180361e02
180361df7  test    ecx, ecx
180361df9  mov     eax, 0xff
180361dfe  cmovns  eax, r14d
180361e02  movsx   rax, al
180361e06  sar     rax, 0x3f
180361e0a  add     rax, 2
180361e0e  shl     rdi, 5
180361e12  lea     rbp, [rax + rbp*2]
180361e16  mov     rdx, rbp
180361e19  lea     rcx, [rsi + rdi]
180361e1d  shl     rdx, 5
180361e21  add     rdx, rsi
180361e24  call    0x1800248e0
180361e29  mov     rdi, rbp
180361e2c  cmp     rbp, r15
180361e2f  jl      0x180361db0
180361e35  mov     r14, qword ptr [rsp + 0x98]
180361e3d  cmp     rbp, r15
180361e40  jne     0x180361e62
180361e42  test    r13b, 1
180361e46  jne     0x180361e62
180361e48  shl     rdi, 5
180361e4c  lea     rdx, [rsi - 0x20]
180361e50  shl     r13, 5
180361e54  add     rdx, r13
180361e57  lea     rcx, [rsi + rdi]
180361e5b  call    0x1800248e0
180361e60  jmp     0x180361e65
180361e62  mov     rbx, rdi
180361e65  cmp     r12, rbx
180361e68  jge     0x180361ec8
180361e6a  nop     word ptr [rax + rax]
180361e70  lea     rdi, [rbx - 1]
180361e74  sar     rdi, 1
180361e77  cmp     qword ptr [r14 + 0x18], 7
180361e7c  jbe     0x180361e83
180361e7e  mov     rax, qword ptr [r14]
180361e81  jmp     0x180361e86
180361e83  mov     rax, r14
180361e86  mov     qword ptr [rsp + 0x20], rax
180361e8b  lea     rdx, [rsp + 0x20]
180361e90  mov     rax, qword ptr [r14 + 0x10]
180361e94  mov     rbp, rdi
180361e97  shl     rbp, 5
180361e9b  add     rbp, rsi
180361e9e  mov     qword ptr [rsp + 0x28], rax
180361ea3  mov     rcx, rbp
180361ea6  call    0x180014140
180361eab  cmp     eax, -1
180361eae  jg      0x180361ec8
180361eb0  shl     rbx, 5
180361eb4  mov     rdx, rbp
180361eb7  lea     rcx, [rsi + rbx]
180361ebb  call    0x1800248e0
180361ec0  mov     rbx, rdi
180361ec3  cmp     r12, rdi
180361ec6  jl      0x180361e70
180361ec8  shl     rbx, 5
180361ecc  mov     rdx, r14
180361ecf  lea     rcx, [rsi + rbx]
180361ed3  add     rsp, 0x38
180361ed7  pop     r15
180361ed9  pop     r14
180361edb  pop     r13
180361edd  pop     r12
180361edf  pop     rdi
180361ee0  pop     rsi
180361ee1  pop     rbp
180361ee2  pop     rbx
180361ee3  jmp     0x1800248e0
