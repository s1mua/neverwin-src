; rva start 0x5320e8 end 0x53215c size 116
1805320e8  vmovsd  xmm0, qword ptr [rip + 0x46180] ; rva 0x578270
1805320f0  vmovsd  xmm1, qword ptr [rip + 0x477e0] ; rva 0x5798d8
1805320f8  vsubsd  xmm6, xmm0, xmm6
1805320fc  vsubsd  xmm5, xmm1, xmm5
180532100  test    rsi, rsi
180532103  jns     0x18053211d
180532105  vmovsd  xmm0, qword ptr [rip + 0x47813] ; rva 0x579920
18053210d  vmovsd  xmm1, qword ptr [rip + 0x477d3] ; rva 0x5798e8
180532115  vsubsd  xmm6, xmm0, xmm6
180532119  vsubsd  xmm5, xmm1, xmm5
18053211d  vaddsd  xmm6, xmm6, xmm5
180532121  test    rbx, rbx
180532124  jns     0x18053212e
180532126  vxorpd  xmm6, xmm6, xmmword ptr [rip + 0x37bd82] ; rva 0x8adeb0
18053212e  vmovaps xmm7, xmmword ptr [rsp + 0x30]
180532134  lea     r11, [rsp + 0x50]
180532139  mov     rbx, qword ptr [r11 + 0x30]
18053213d  mov     rbp, qword ptr [r11 + 0x38]
180532141  mov     rsi, qword ptr [r11 + 0x40]
180532145  vmovaps xmm0, xmm6
180532149  vmovaps xmm6, xmmword ptr [rsp + 0x40]
18053214f  mov     rsp, r11
180532152  pop     r15
180532154  pop     r14
180532156  pop     r13
180532158  pop     r12
18053215a  pop     rdi
18053215b  ret     
