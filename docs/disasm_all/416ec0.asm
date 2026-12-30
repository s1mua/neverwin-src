; rva start 0x416ec0 end 0x416ef9 size 57
180416ec0  xor     al, al
180416ec2  lea     r11, [rsp + 0x130]
180416eca  movaps  xmm7, xmmword ptr [r11 - 0x20]
180416ecf  movaps  xmm8, xmmword ptr [r11 - 0x30]
180416ed4  movaps  xmm9, xmmword ptr [r11 - 0x40]
180416ed9  movaps  xmm13, xmmword ptr [r11 - 0x80]
180416ede  movaps  xmm14, xmmword ptr [r11 - 0x90]
180416ee6  movaps  xmm15, xmmword ptr [r11 - 0xa0]
180416eee  mov     rsp, r11
180416ef1  pop     r13
180416ef3  pop     r12
180416ef5  pop     rdi
180416ef6  pop     rbx
180416ef7  pop     rbp
180416ef8  ret     
