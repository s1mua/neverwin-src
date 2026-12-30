; rva start 0x3559d0 end 0x355ad9 size 265 fragments 1
1803559d0  mov     qword ptr [rsp + 0x18], r8
1803559d5  push    rbx
1803559d6  push    rbp
1803559d7  push    rsi
1803559d8  push    rdi
1803559d9  push    r12
1803559db  push    r13
1803559dd  push    r14
1803559df  push    r15
1803559e1  sub     rsp, 0x28
1803559e5  mov     rbx, qword ptr [rsp + 0x90]
1803559ed  lea     rsi, [r8 - 1]
1803559f1  mov     r15, rsi
1803559f4  mov     r13, r9
1803559f7  sar     r15, 1
1803559fa  mov     rax, r8
1803559fd  mov     rbp, rdx
180355a00  mov     r14, rcx
180355a03  mov     r12, rdx
180355a06  mov     rdi, rdx
180355a09  cmp     rdx, r15
180355a0c  jge     0x180355a5e
180355a0e  nop     
180355a10  mov     rax, qword ptr [rbx]
180355a13  mov     rcx, rdi
180355a16  add     rcx, rcx
180355a19  mov     rdx, qword ptr [r14 + rcx*8 + 8]
180355a1e  mov     rcx, qword ptr [r14 + rcx*8 + 0x10]
180355a23  shl     rcx, 5
180355a27  shl     rdx, 5
180355a2b  add     rcx, rax
180355a2e  add     rdx, rax
180355a31  call    0x180023470
180355a36  movsx   rcx, al
180355a3a  sar     rcx, 0x3f
180355a3e  add     rcx, 2
180355a42  lea     rdi, [rcx + rdi*2]
180355a46  mov     rax, qword ptr [r14 + rdi*8]
180355a4a  mov     qword ptr [r14 + rbp*8], rax
180355a4e  mov     rbp, rdi
180355a51  cmp     rdi, r15
180355a54  jl      0x180355a10
180355a56  mov     rax, qword ptr [rsp + 0x80]
180355a5e  cmp     rdi, r15
180355a61  jne     0x180355a72
180355a63  test    al, 1
180355a65  jne     0x180355a72
180355a67  mov     rax, qword ptr [r14 + rax*8 - 8]
180355a6c  mov     qword ptr [r14 + rbp*8], rax
180355a70  jmp     0x180355a75
180355a72  mov     rsi, rbp
180355a75  cmp     r12, rsi
180355a78  jge     0x180355ac0
180355a7a  mov     r15, qword ptr [r13]
180355a7e  lea     rdi, [rsi - 1]
180355a82  sar     rdi, 1
180355a85  shl     r15, 5
180355a89  nop     dword ptr [rax]
180355a90  mov     rax, qword ptr [rbx]
180355a93  mov     rbp, qword ptr [r14 + rdi*8]
180355a97  mov     rcx, rbp
180355a9a  shl     rcx, 5
180355a9e  add     rcx, rax
180355aa1  lea     rdx, [r15 + rax]
180355aa5  call    0x180023470
180355aaa  test    al, al
180355aac  jns     0x180355ac0
180355aae  mov     qword ptr [r14 + rsi*8], rbp
180355ab2  mov     rsi, rdi
180355ab5  dec     rdi
180355ab8  sar     rdi, 1
180355abb  cmp     r12, rsi
180355abe  jl      0x180355a90
180355ac0  mov     rax, qword ptr [r13]
180355ac4  mov     qword ptr [r14 + rsi*8], rax
180355ac8  add     rsp, 0x28
180355acc  pop     r15
180355ace  pop     r14
180355ad0  pop     r13
180355ad2  pop     r12
180355ad4  pop     rdi
180355ad5  pop     rsi
180355ad6  pop     rbp
180355ad7  pop     rbx
180355ad8  ret     
