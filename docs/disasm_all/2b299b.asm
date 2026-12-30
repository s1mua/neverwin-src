; rva start 0x2b299b end 0x2b29c1 size 38
1802b299b  mov     rdx, qword ptr [rsi + 0x1000]
1802b29a2  movsxd  rcx, eax
1802b29a5  add     rdx, rcx
1802b29a8  cmp     rdx, r15
1802b29ab  cmova   rdx, r15
1802b29af  mov     qword ptr [rsi + 0x1000], rdx
1802b29b6  mov     r15, qword ptr [rsp + 0x38]
1802b29bb  add     rsp, 0x58
1802b29bf  pop     rsi
1802b29c0  pop     rbp
