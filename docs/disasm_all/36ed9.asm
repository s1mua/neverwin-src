; rva start 0x36ed9 end 0x36f07 size 46
180036ed9  mov     rcx, qword ptr [rbp + 0x330]
180036ee0  xor     rcx, rsp
180036ee3  call    0x1804eca80
180036ee8  lea     r11, [rsp + 0x4e0]
180036ef0  mov     rbx, qword ptr [r11 + 0x18]
180036ef4  mov     rdi, qword ptr [r11 + 0x20]
180036ef8  movaps  xmm6, xmmword ptr [r11 - 0x10]
180036efd  movaps  xmm7, xmmword ptr [r11 - 0x20]
180036f02  mov     rsp, r11
180036f05  pop     rbp
180036f06  ret     
