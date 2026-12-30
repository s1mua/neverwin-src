; rva start 0x2c467d end 0x2c46b3 size 54
1802c467d  mov     qword ptr [rsp + 0xd8], rbp
1802c4685  movabs  rax, 0x1fffffffffffffff
1802c468f  xor     ebp, ebp
1802c4691  mov     qword ptr [rsp + 0xe8], rsi
1802c4699  movsxd  rsi, r15d
1802c469c  xorps   xmm0, xmm0
1802c469f  mov     qword ptr [rsp + 0x30], rbp
1802c46a4  movdqu  xmmword ptr [rsp + 0x20], xmm0
1802c46aa  cmp     rsi, rax
1802c46ad  ja      0x1802c4d5b
