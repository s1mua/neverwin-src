; rva start 0x1c2ccc end 0x1c2d0b size 63
1801c2ccc  mov     rax, rsi
1801c2ccf  neg     rax
1801c2cd2  je      0x1801c2ceb
1801c2cd4  mov     rax, rsi
1801c2cd7  not     rax
1801c2cda  shr     rax, 5
1801c2cde  shl     rax, 2
1801c2ce2  sub     rcx, rax
1801c2ce5  sub     rcx, 4
1801c2ce9  jmp     0x1801c2cf6
1801c2ceb  mov     rax, rsi
1801c2cee  shr     rax, 5
1801c2cf2  lea     rcx, [rcx + rax*4]
1801c2cf6  mov     rax, r14
1801c2cf9  and     esi, 0x1f
1801c2cfc  mov     qword ptr [rax], rcx
1801c2cff  mov     qword ptr [r14 + 8], rsi
1801c2d03  add     rsp, 0x38
1801c2d07  pop     r14
1801c2d09  pop     rsi
1801c2d0a  ret     
