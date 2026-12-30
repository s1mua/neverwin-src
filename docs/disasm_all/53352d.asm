; rva start 0x53352d end 0x53354c size 31
18053352d  lea     r11, [rsp + 0xa0]
180533535  mov     rbx, qword ptr [r11 + 0x20]
180533539  mov     rsi, qword ptr [r11 + 0x28]
18053353d  vmovaps xmm12, xmmword ptr [r11 - 0x70]
180533543  vmovaps xmm0, xmm2
180533547  mov     rsp, r11
18053354a  pop     rdi
18053354b  ret     
