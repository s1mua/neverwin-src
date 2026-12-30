; rva start 0x220ce end 0x2210a size 60
1800220ce  mov     qword ptr [rsp + 0x60], r12
1800220d3  call    0x18000f3a0
1800220d8  lea     rcx, [rsi + 0xc]
1800220dc  mov     r12, rax
1800220df  call    0x180011200
1800220e4  mov     esi, eax
1800220e6  test    r12, r12
1800220e9  je      0x18002220e
1800220ef  cmp     eax, edi
1800220f1  jle     0x18002220e
1800220f7  cmp     eax, 0x100000
1800220fc  jg      0x18002220e
180022102  test    edi, edi
180022104  js      0x18002220e
