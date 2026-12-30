; rva start 0x432f0 end 0x4331e size 46
1800432f0  mov     rax, rsp
1800432f3  push    r13
1800432f5  push    r14
1800432f7  push    r15
1800432f9  sub     rsp, 0x60
1800432fd  mov     r15, r8
180043300  mov     r13, rdx
180043303  mov     r14, rcx
180043306  cmp     rdx, r8
180043309  je      0x180043582
18004330f  movzx   r10d, byte ptr [rdx + 0x16]
180043314  movzx   r9d, byte ptr [rdx + 0x15]
180043319  movzx   r8d, byte ptr [rdx + 0x14]
