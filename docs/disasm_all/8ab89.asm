; rva start 0x8ab89 end 0x8abb1 size 40
18008ab89  mov     rcx, qword ptr [rbp + 0x3c0]
18008ab90  xor     rcx, rsp
18008ab93  call    0x1804eca80
18008ab98  lea     r11, [rsp + 0x588]
18008aba0  movaps  xmm8, xmmword ptr [r11 - 0x48]
18008aba5  movaps  xmm9, xmmword ptr [r11 - 0x58]
18008abaa  mov     rsp, r11
18008abad  pop     r13
18008abaf  pop     rbp
18008abb0  ret     
