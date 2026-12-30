; rva start 0x3abd30 end 0x3abd7a size 74
1803abd30  mov     qword ptr [rsp + 0x10], rdx
1803abd35  push    rbp
1803abd36  push    rdi
1803abd37  push    r12
1803abd39  push    r15
1803abd3b  lea     rbp, [rsp - 0x2f]
1803abd40  sub     rsp, 0xf8
1803abd47  mov     r12, rcx
1803abd4a  mov     r15, r8
1803abd4d  mov     rcx, qword ptr [rdx]
1803abd50  mov     rdi, qword ptr [rcx + 0x48]
1803abd54  test    rdi, rdi
1803abd57  jne     0x1803abd75
1803abd59  movsd   xmm0, qword ptr [r9]
1803abd5e  mov     rax, r12
1803abd61  movsd   qword ptr [r12], xmm0
1803abd67  add     rsp, 0xf8
1803abd6e  pop     r15
1803abd70  pop     r12
1803abd72  pop     rdi
1803abd73  pop     rbp
1803abd74  ret     
1803abd75  movsd   xmm2, qword ptr [r9]
