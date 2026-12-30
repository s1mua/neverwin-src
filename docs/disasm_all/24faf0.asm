; rva start 0x24faf0 end 0x24fb1b size 43
18024faf0  movaps  xmm8, xmmword ptr [rsp + 0x60]
18024faf6  lea     r11, [rsp + 0x90]
18024fafe  mov     rsi, qword ptr [r11 + 0x20]
18024fb02  mov     rax, rbx
18024fb05  mov     rbx, qword ptr [r11 + 0x18]
18024fb09  movaps  xmm7, xmmword ptr [rsp + 0x70]
18024fb0e  movaps  xmm6, xmmword ptr [rsp + 0x80]
18024fb16  mov     rsp, r11
18024fb19  pop     rdi
18024fb1a  ret     
