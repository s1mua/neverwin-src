; rva start 0x2b0241 end 0x2b0273 size 50
1802b0241  mov     qword ptr [rsp + 0xb0], rsi
1802b0249  mov     qword ptr [rsp + 0x88], r12
1802b0251  call    0x18000f3a0
1802b0256  movabs  rsi, 0x7ffffffefffe
1802b0260  mov     r12, rax
1802b0263  lea     rcx, [rax - 0x10000]
1802b026a  cmp     rcx, rsi
1802b026d  ja      0x1802b04d8
