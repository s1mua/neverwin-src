; rva start 0x1db6ed end 0x1db729 size 60
1801db6ed  mov     qword ptr [rsp + 0x50], rbp
1801db6f2  mov     rbp, qword ptr [rdx]
1801db6f5  mov     qword ptr [rsp + 0x58], rsi
1801db6fa  movss   xmm1, dword ptr [rbp + 0x24]
1801db6ff  nop     
1801db700  mov     rsi, qword ptr [rbx]
1801db703  movss   xmm0, dword ptr [rsi + 0x24]
1801db708  comiss  xmm0, xmm1
1801db70b  ja      0x1801db729
1801db70d  add     rbx, 8
1801db711  dec     r9
1801db714  cmp     rbx, rdx
1801db717  jne     0x1801db700
1801db719  mov     rbp, qword ptr [rsp + 0x50]
1801db71e  mov     rsi, qword ptr [rsp + 0x58]
1801db723  add     rsp, 0x40
1801db727  pop     rbx
1801db728  ret     
