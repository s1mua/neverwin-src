; rva start 0x4779b9 end 0x4779f7 size 62
1804779b9  sub     rdi, rsi
1804779bc  je      0x1804779e5
1804779be  nop     
1804779c0  xor     edx, edx
1804779c2  mov     r8d, 0xac
1804779c8  mov     rcx, rbx
1804779cb  call    0x180540170
1804779d0  mov     rcx, rbx
1804779d3  call    0x1804794f0
1804779d8  add     rbx, 0xac
1804779df  sub     rdi, 1
1804779e3  jne     0x1804779c0
1804779e5  mov     rdi, qword ptr [rsp + 0x48]
1804779ea  mov     qword ptr [r14 + 8], rbx
1804779ee  add     rsp, 0x20
1804779f2  pop     r14
1804779f4  pop     rsi
1804779f5  pop     rbx
1804779f6  ret     
