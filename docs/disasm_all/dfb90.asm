; rva start 0xdfb90 end 0xdfba9 size 25
1800dfb90  sub     rsp, 0x48
1800dfb94  cmp     byte ptr [rip + 0xbc41cc], 0
1800dfb9b  je      0x1800dfba9
1800dfb9d  mov     rax, qword ptr [rip + 0xbf14bc] ; rva 0xcd1060
1800dfba4  add     rsp, 0x48
1800dfba8  ret     
