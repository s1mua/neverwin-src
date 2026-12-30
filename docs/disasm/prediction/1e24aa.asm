; 1e24aa-1e24d8 size 46
1e24aa  xorps   xmm0, xmm0
1e24ad  sqrtss  xmm0, xmm6
1e24b1  jmp     0x1801e24bb ; -> 0x1e24bb
1e24b3  movaps  xmm0, xmm6
1e24b6  call    0x18051af10 ; -> 0x51af10
1e24bb  mulss   xmm0, dword ptr [rip + 0x6c9d31] ; rva 0x8ac1f4
1e24c3  movaps  xmm6, xmmword ptr [rsp + 0x40]
1e24c8  comiss  xmm7, xmm0
1e24cb  movaps  xmm7, xmmword ptr [rsp + 0x30]
1e24d0  setae   al
1e24d3  add     rsp, 0x58
1e24d7  ret     
