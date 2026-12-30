; rva start 0x1decf2 end 0x1ded16 size 36
1801decf2  movss   xmm0, dword ptr [rip + 0x6ce0a6] ; rva 0x8acda0
1801decfa  or      dword ptr [rdx + 0x10], 0xc0
1801ded01  mov     rsi, qword ptr [rsp + 0x40]
1801ded06  movss   dword ptr [rdx + 0x5c], xmm0
1801ded0b  mov     rbx, qword ptr [rsp + 0x48]
1801ded10  add     rsp, 0x30
1801ded14  pop     rdi
1801ded15  ret     
