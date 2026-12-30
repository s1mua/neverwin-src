; rva start 0x33a80 end 0x33aad size 45
180033a80  mov     rax, rsp
180033a83  push    rbp
180033a84  push    r14
180033a86  push    r15
180033a88  sub     rsp, 0x60
180033a8c  mov     r14, r8
180033a8f  mov     r15, rdx
180033a92  mov     rbp, rcx
180033a95  cmp     rdx, r8
180033a98  je      0x180033d26
180033a9e  movzx   r10d, byte ptr [rdx + 0x16]
180033aa3  movzx   r9d, byte ptr [rdx + 0x15]
180033aa8  movzx   r8d, byte ptr [rdx + 0x14]
