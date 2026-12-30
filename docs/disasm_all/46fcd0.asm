; rva start 0x46fcd0 end 0x46fcf1 size 33
18046fcd0  mov     rax, rsp
18046fcd3  mov     qword ptr [rax + 0x20], r9
18046fcd7  push    rbp
18046fcd8  push    rsi
18046fcd9  push    r14
18046fcdb  sub     rsp, 0x50
18046fcdf  movsxd  rsi, edx
18046fce2  mov     r14, r9
18046fce5  test    edx, edx
18046fce7  js      0x18046fd60
18046fce9  lea     ebp, [r8 - 1]
18046fced  cmp     esi, ebp
18046fcef  jge     0x18046fd60
