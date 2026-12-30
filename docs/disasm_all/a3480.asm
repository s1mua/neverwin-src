; rva start 0xa3480 end 0xa34ab size 43
1800a3480  mov     byte ptr [rsp + 0x20], r9b
1800a3485  push    rsi
1800a3486  push    rdi
1800a3487  push    r12
1800a3489  push    r14
1800a348b  push    r15
1800a348d  sub     rsp, 0x20
1800a3491  mov     rsi, qword ptr [rcx + 0x10]
1800a3495  mov     r14, r8
1800a3498  movsx   r12d, r9b
1800a349c  mov     r15, rdx
1800a349f  mov     rdi, rcx
1800a34a2  cmp     rsi, rdx
1800a34a5  jb      0x1800a3631
