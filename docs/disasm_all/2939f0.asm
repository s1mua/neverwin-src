; rva start 0x2939f0 end 0x293a2c size 60
1802939f0  mov     rax, rsp
1802939f3  push    rbp
1802939f4  push    r12
1802939f6  push    r14
1802939f8  push    r15
1802939fa  lea     rbp, [rax - 0x148]
180293a01  sub     rsp, 0x228
180293a08  cmp     byte ptr [rip + 0xa3c70f], 0
180293a0f  movzx   r15d, r8b
180293a13  mov     r12, rdx
180293a16  mov     r14, rcx
180293a19  je      0x180293ed2
180293a1f  cmp     byte ptr [rip + 0xa69042], 0
180293a26  je      0x180293ed2
