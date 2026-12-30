; rva start 0xe875e end 0xe8784 size 38
1800e875e  mov     qword ptr [rsp + 0x40], rsi
1800e8763  mov     rsi, qword ptr [rdi + 8]
1800e8767  cmp     rax, rcx
1800e876a  jbe     0x1800e8784
1800e876c  mov     rdx, qword ptr [rsi]
1800e876f  mov     r8, rsi
1800e8772  mov     rcx, rdi
1800e8775  mov     rsi, qword ptr [rsp + 0x40]
1800e877a  add     rsp, 0x20
1800e877e  pop     rdi
1800e877f  jmp     0x1800e90b0
