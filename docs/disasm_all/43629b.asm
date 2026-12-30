; rva start 0x43629b end 0x4362fa size 95
18043629b  movaps  xmm0, xmmword ptr [rsp + 0x20]
1804362a0  movaps  xmm1, xmmword ptr [rsp + 0x30]
1804362a5  movups  xmmword ptr [rdx], xmm0
1804362a8  movaps  xmm0, xmmword ptr [rsp + 0x40]
1804362ad  movups  xmmword ptr [rdx + 0x10], xmm1
1804362b1  movaps  xmm1, xmmword ptr [rsp + 0x50]
1804362b6  movups  xmmword ptr [rdx + 0x20], xmm0
1804362ba  movsd   xmm0, qword ptr [rsp + 0x60]
1804362c0  movups  xmmword ptr [rdx + 0x30], xmm1
1804362c4  movsd   qword ptr [rdx + 0x40], xmm0
1804362c9  add     qword ptr [rsi + 0x40], 0x48
1804362ce  mov     rsi, qword ptr [rsp + 0x98]
1804362d6  add     rsp, 0x70
1804362da  pop     r14
1804362dc  ret     
1804362dd  lea     r8, [rsp + 0x20]
1804362e2  lea     rcx, [rsi + 0x38]
1804362e6  call    0x18008c530
1804362eb  mov     rsi, qword ptr [rsp + 0x98]
1804362f3  add     rsp, 0x70
1804362f7  pop     r14
1804362f9  ret     
