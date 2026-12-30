; rva start 0x2178d8 end 0x21790b size 51
1802178d8  xorps   xmm0, xmm0
1802178db  movups  xmmword ptr [rdi], xmm0
1802178de  mov     qword ptr [rdi + 0x10], rbp
1802178e2  mov     qword ptr [rdi + 0x18], 0xf
1802178ea  mov     byte ptr [rdi], bpl
1802178ed  mov     rax, rdi
1802178f0  mov     rcx, qword ptr [rsp + 0x140]
1802178f8  xor     rcx, rsp
1802178fb  call    0x1804eca80
180217900  add     rsp, 0x150
180217907  pop     rdi
180217908  pop     rsi
180217909  pop     rbp
18021790a  ret     
