; rva start 0x4dbcb0 end 0x4dbced size 61
1804dbcb0  push    rsi
1804dbcb2  sub     rsp, 0x20
1804dbcb6  mov     rax, qword ptr [rdx]
1804dbcb9  mov     rsi, rcx
1804dbcbc  mov     rcx, qword ptr [rax + r8*8]
1804dbcc0  mov     rax, rcx
1804dbcc3  sar     rax, 0x2f
1804dbcc7  cmp     eax, -0xd
1804dbcca  jne     0x1804dbd58
1804dbcd0  movabs  rax, 0x7fffffffffff
1804dbcda  and     rcx, rax
1804dbcdd  cmp     byte ptr [rcx + 0xa], 3
1804dbce1  jne     0x1804dbd58
1804dbce3  mov     rax, qword ptr [rsi + 0xa0]
1804dbcea  mov     rcx, rsi
