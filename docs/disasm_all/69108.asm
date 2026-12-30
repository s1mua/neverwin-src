; rva start 0x69108 end 0x69166 size 94
180069108  mov     qword ptr [rsp + 0x48], r12
18006910d  lea     r12, [rdi + 1]
180069111  mov     rcx, r12
180069114  mov     qword ptr [rsp + 0x50], r14
180069119  or      rcx, 0xf
18006911d  cmp     rcx, rsi
180069120  ja      0x180069141
180069122  mov     rdx, rbp
180069125  mov     rax, rsi
180069128  shr     rdx, 1
18006912b  sub     rax, rdx
18006912e  cmp     rbp, rax
180069131  ja      0x180069141
180069133  lea     rax, [rdx + rbp]
180069137  mov     rsi, rcx
18006913a  cmp     rcx, rax
18006913d  cmovb   rsi, rax
180069141  lea     rcx, [rsi + 1]
180069145  call    0x18000fb70
18006914a  mov     qword ptr [rbx + 0x10], r12
18006914e  mov     r14, rax
180069151  mov     r12, qword ptr [rsp + 0x48]
180069156  mov     r8, rdi
180069159  mov     qword ptr [rbx + 0x18], rsi
18006915d  mov     rcx, rax
180069160  cmp     rbp, 0xf
180069164  jbe     0x1800691b5
