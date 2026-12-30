; rva start 0x1e24aa end 0x1e24d8 size 46
1801e24aa  xorps   xmm0, xmm0
1801e24ad  sqrtss  xmm0, xmm6
1801e24b1  jmp     0x1801e24bb
1801e24b3  movaps  xmm0, xmm6
1801e24b6  call    0x18051af10
1801e24bb  mulss   xmm0, dword ptr [rip + 0x6c9d31] ; rva 0x8ac1f4
1801e24c3  movaps  xmm6, xmmword ptr [rsp + 0x40]
1801e24c8  comiss  xmm7, xmm0
1801e24cb  movaps  xmm7, xmmword ptr [rsp + 0x30]
1801e24d0  setae   al
1801e24d3  add     rsp, 0x58
1801e24d7  ret     
