; rva start 0x3c2479 end 0x3c24a5 size 44
1803c2479  mov     qword ptr [rsp + 0x68], rsi
1803c247e  mov     qword ptr [rsp + 0x48], r15
1803c2483  call    0x18000f3a0
1803c2488  movabs  r15, 0x7ffffffefffe
1803c2492  mov     rsi, rax
1803c2495  lea     rcx, [rax - 0x10000]
1803c249c  cmp     rcx, r15
1803c249f  ja      0x1803c26fb
