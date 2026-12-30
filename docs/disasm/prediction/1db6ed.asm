; 1db6ed-1db729 size 60
1db6ed  mov     qword ptr [rsp + 0x50], rbp
1db6f2  mov     rbp, qword ptr [rdx]
1db6f5  mov     qword ptr [rsp + 0x58], rsi
1db6fa  movss   xmm1, dword ptr [rbp + 0x24]
1db6ff  nop     
1db700  mov     rsi, qword ptr [rbx]
1db703  movss   xmm0, dword ptr [rsi + 0x24]
1db708  comiss  xmm0, xmm1
1db70b  ja      0x1801db729
1db70d  add     rbx, 8
1db711  dec     r9
1db714  cmp     rbx, rdx
1db717  jne     0x1801db700
1db719  mov     rbp, qword ptr [rsp + 0x50]
1db71e  mov     rsi, qword ptr [rsp + 0x58]
1db723  add     rsp, 0x40
1db727  pop     rbx
1db728  ret     
