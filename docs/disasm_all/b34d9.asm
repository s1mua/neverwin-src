; rva start 0xb34d9 end 0xb352c size 83
1800b34d9  mov     qword ptr [rsp + 0x30], rsi
1800b34de  mov     rsi, qword ptr [rcx + 8]
1800b34e2  cmp     rbx, rsi
1800b34e5  je      0x1800b34fb
1800b34e7  mov     rcx, rbx
1800b34ea  call    0x1800b0980
1800b34ef  add     rbx, 0x148
1800b34f6  cmp     rbx, rsi
1800b34f9  jne     0x1800b34e7
1800b34fb  mov     rcx, qword ptr [rdi]
1800b34fe  movabs  rdx, 0x8f9c18f9c18f9c19
1800b3508  mov     rax, qword ptr [rdi + 0x10]
1800b350c  mov     rsi, qword ptr [rsp + 0x30]
1800b3511  sub     rax, rcx
1800b3514  sar     rax, 3
1800b3518  imul    rax, rdx
1800b351c  imul    rdx, rax, 0x148
1800b3523  cmp     rdx, 0x1000
1800b352a  jb      0x1800b354a
