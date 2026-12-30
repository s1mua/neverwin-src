; rva start 0x4d3bd3 end 0x4d3c20 size 77
1804d3bd3  mov     qword ptr [rsp + 0x30], rbx
1804d3bd8  movzx   ebx, word ptr [rcx + rax*8]
1804d3bdc  movzx   eax, word ptr [rcx + rax*8 + 2]
1804d3be1  mov     rcx, rdi
1804d3be4  mov     word ptr [rdi + 0xb8], ax
1804d3beb  mov     word ptr [rdi + 0xbc], 0x2913
1804d3bf4  call    0x1804d6ae0
1804d3bf9  mov     word ptr [rdi + 0xba], ax
1804d3c00  mov     eax, 1
1804d3c05  mov     word ptr [rdi + 0xb8], bx
1804d3c0c  mov     rbx, qword ptr [rsp + 0x30]
1804d3c11  mov     word ptr [rdi + 0xbc], 0x4009
1804d3c1a  add     rsp, 0x20
1804d3c1e  pop     rdi
1804d3c1f  ret     
