; rva start 0x5266e0 end 0x52671d size 61 fragments 1 leaf
1805266e0  movd    eax, xmm0
1805266e4  mov     ecx, eax
1805266e6  and     ecx, 0x7f800000
1805266ec  cmp     ecx, 0x7f800000
1805266f2  jne     0x180526705
1805266f4  test    eax, 0x7fffff
1805266f9  mov     eax, 0
1805266fe  setne   al
180526701  inc     ax
180526704  ret     
180526705  test    ecx, ecx
180526707  jne     0x180526717
180526709  btr     eax, 0x1f
18052670d  neg     eax
18052670f  sbb     ax, ax
180526712  and     ax, 0xfffe
180526716  ret     
180526717  mov     eax, 0xffffffff
18052671c  ret     
