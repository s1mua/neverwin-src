; rva start 0x436c1a end 0x436c79 size 95
180436c1a  movaps  xmm0, xmmword ptr [rsp + 0x20]
180436c1f  movaps  xmm1, xmmword ptr [rsp + 0x30]
180436c24  movups  xmmword ptr [rdx], xmm0
180436c27  movaps  xmm0, xmmword ptr [rsp + 0x40]
180436c2c  movups  xmmword ptr [rdx + 0x10], xmm1
180436c30  movaps  xmm1, xmmword ptr [rsp + 0x50]
180436c35  movups  xmmword ptr [rdx + 0x20], xmm0
180436c39  movsd   xmm0, qword ptr [rsp + 0x60]
180436c3f  movups  xmmword ptr [rdx + 0x30], xmm1
180436c43  movsd   qword ptr [rdx + 0x40], xmm0
180436c48  add     qword ptr [rsi + 0x48], 0x48
180436c4d  mov     rsi, qword ptr [rsp + 0x90]
180436c55  add     rsp, 0x70
180436c59  pop     r14
180436c5b  ret     
180436c5c  lea     r8, [rsp + 0x20]
180436c61  lea     rcx, [rsi + 0x40]
180436c65  call    0x18008c530
180436c6a  mov     rsi, qword ptr [rsp + 0x90]
180436c72  add     rsp, 0x70
180436c76  pop     r14
180436c78  ret     
