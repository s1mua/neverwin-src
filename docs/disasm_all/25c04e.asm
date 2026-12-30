; rva start 0x25c04e end 0x25c15b size 269
18025c04e  mov     qword ptr [rsp + 0x50], r12
18025c053  movabs  r12, 0x492492492492492
18025c05d  cmp     r8, r12
18025c060  ja      0x18025c28d
18025c066  mov     rdx, rcx
18025c069  mov     qword ptr [rsp + 0x58], r15
18025c06e  shr     rdx, 1
18025c071  mov     rax, r12
18025c074  sub     rax, rdx
18025c077  cmp     rcx, rax
18025c07a  jbe     0x18025c081
18025c07c  mov     r15, r12
18025c07f  jmp     0x18025c08c
18025c081  lea     r15, [rdx + rcx]
18025c085  cmp     r15, rsi
18025c088  cmovb   r15, rsi
18025c08c  test    rbx, rbx
18025c08f  je      0x18025c107
18025c091  mov     rbp, qword ptr [r14 + 8]
18025c095  cmp     rbx, rbp
18025c098  je      0x18025c0b2
18025c09a  nop     word ptr [rax + rax]
18025c0a0  lea     rcx, [rbx + 8]
18025c0a4  call    0x18000f890
18025c0a9  add     rbx, 0x38
18025c0ad  cmp     rbx, rbp
18025c0b0  jne     0x18025c0a0
18025c0b2  mov     rcx, qword ptr [r14]
18025c0b5  mov     rax, qword ptr [r14 + 0x10]
18025c0b9  sub     rax, rcx
18025c0bc  sar     rax, 3
18025c0c0  imul    rax, r13
18025c0c4  imul    rdx, rax, 0x38
18025c0c8  cmp     rdx, 0x1000
18025c0cf  jb      0x18025c0ef
18025c0d1  mov     rax, qword ptr [rcx - 8]
18025c0d5  sub     rcx, rax
18025c0d8  sub     rcx, 8
18025c0dc  cmp     rcx, 0x1f
18025c0e0  ja      0x18025c0e8
18025c0e2  add     rdx, 0x27
18025c0e6  jmp     0x18025c0f2
18025c0e8  mov     ecx, 5
18025c0ed  int     0x29
18025c0ef  mov     rax, rcx
18025c0f2  mov     rcx, rax
18025c0f5  call    0x1804ece80
18025c0fa  xor     eax, eax
18025c0fc  mov     qword ptr [r14], rax
18025c0ff  mov     qword ptr [r14 + 8], rax
18025c103  mov     qword ptr [r14 + 0x10], rax
18025c107  cmp     r15, r12
18025c10a  ja      0x18025c287
18025c110  imul    rbx, r15, 0x38
18025c114  mov     rcx, rbx
18025c117  call    0x18000fb70
18025c11c  mov     qword ptr [r14], rax
18025c11f  mov     r9, r14
18025c122  mov     qword ptr [r14 + 8], rax
18025c126  mov     r8, rax
18025c129  mov     rdx, rsi
18025c12c  lea     rcx, [rbx + rax]
18025c130  mov     qword ptr [r14 + 0x10], rcx
18025c134  mov     rcx, rdi
18025c137  call    0x18025df60
18025c13c  mov     r15, qword ptr [rsp + 0x58]
18025c141  mov     r12, qword ptr [rsp + 0x50]
18025c146  mov     qword ptr [r14 + 8], rax
18025c14a  mov     rbx, qword ptr [rsp + 0x60]
18025c14f  add     rsp, 0x20
18025c153  pop     r14
18025c155  pop     r13
18025c157  pop     rdi
18025c158  pop     rsi
18025c159  pop     rbp
18025c15a  ret     
