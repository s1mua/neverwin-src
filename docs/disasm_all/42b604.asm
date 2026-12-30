; rva start 0x42b604 end 0x42b632 size 46
18042b604  mov     rcx, qword ptr [rbp + 0x50]
18042b608  xor     rcx, rsp
18042b60b  call    0x1804eca80
18042b610  lea     r11, [rsp + 0x1d8]
18042b618  movaps  xmm8, xmmword ptr [r11 - 0x38]
18042b61d  movaps  xmm10, xmmword ptr [r11 - 0x58]
18042b622  mov     rsp, r11
18042b625  pop     r15
18042b627  pop     r14
18042b629  pop     r13
18042b62b  pop     r12
18042b62d  pop     rdi
18042b62e  pop     rsi
18042b62f  pop     rbx
18042b630  pop     rbp
18042b631  ret     
