; rva start 0xee950 end 0xee9ac size 92
1800ee950  push    rbx
1800ee952  sub     rsp, 0x30
1800ee956  mov     rcx, qword ptr [rip + 0xbb25eb] ; rva 0xca0f48
1800ee95d  mov     ebx, 1
1800ee962  test    rcx, rcx
1800ee965  movabs  rdx, 0xf83e0f83e0f83e
1800ee96f  cmovne  rbx, rcx
1800ee973  mov     rax, rbx
1800ee976  sub     rax, rcx
1800ee979  cmp     rax, 1
1800ee97d  jb      0x1800ee985
1800ee97f  cmp     rbx, 8
1800ee983  jae     0x1800ee999
1800ee985  mov     rax, rdx
1800ee988  sub     rax, rbx
1800ee98b  cmp     rax, rbx
1800ee98e  jb      0x1800eeb17
1800ee994  add     rbx, rbx
1800ee997  jmp     0x1800ee973
1800ee999  movabs  rax, 0x1fffffffffffffff
1800ee9a3  cmp     rbx, rax
1800ee9a6  ja      0x1800eeb11
