; rva start 0x27bd0 end 0x27bfa size 42
180027bd0  push    rbp
180027bd2  push    rsi
180027bd3  push    r14
180027bd5  sub     rsp, 0x50
180027bd9  mov     rbp, r8
180027bdc  mov     r14, rdx
180027bdf  mov     rsi, rcx
180027be2  cmp     rdx, r8
180027be5  je      0x180027e0d
180027beb  movzx   r10d, byte ptr [rdx + 0x16]
180027bf0  movzx   r9d, byte ptr [rdx + 0x15]
180027bf5  movzx   r8d, byte ptr [rdx + 0x14]
