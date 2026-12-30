; rva start 0x36acd0 end 0x36acfd size 45
18036acd0  and     rsi, 0xfffffffffffffff8
18036acd4  mov     rdx, r8
18036acd7  add     rcx, rsi
18036acda  call    0x1804e9fc0
18036acdf  mov     rax, qword ptr [r14]
18036ace2  mov     rdx, qword ptr [rdi + 0x20]
18036ace6  lea     rcx, [rax + r15*4]
18036acea  call    0x1804e9ee0
18036acef  add     rsp, 0x108
18036acf6  pop     r15
18036acf8  pop     r14
18036acfa  pop     rdi
18036acfb  pop     rsi
18036acfc  ret     
