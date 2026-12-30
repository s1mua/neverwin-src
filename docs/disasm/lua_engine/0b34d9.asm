; 0b34d9-0b352c size 83
0b34d9  mov     qword ptr [rsp + 0x30], rsi
0b34de  mov     rsi, qword ptr [rcx + 8]
0b34e2  cmp     rbx, rsi
0b34e5  je      0x1800b34fb
0b34e7  mov     rcx, rbx
0b34ea  call    0x1800b0980 ; -> 0xb0980
0b34ef  add     rbx, 0x148
0b34f6  cmp     rbx, rsi
0b34f9  jne     0x1800b34e7
0b34fb  mov     rcx, qword ptr [rdi]
0b34fe  movabs  rdx, 0x8f9c18f9c18f9c19
0b3508  mov     rax, qword ptr [rdi + 0x10]
0b350c  mov     rsi, qword ptr [rsp + 0x30]
0b3511  sub     rax, rcx
0b3514  sar     rax, 3
0b3518  imul    rax, rdx
0b351c  imul    rdx, rax, 0x148
0b3523  cmp     rdx, 0x1000
0b352a  jb      0x1800b354a
