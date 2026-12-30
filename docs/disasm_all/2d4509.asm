; rva start 0x2d4509 end 0x2d453e size 53
1802d4509  lea     rcx, [rip + 0x5d3600] ; rva 0x8a7b10
1802d4510  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802d4518  add     rsp, 0xb0
1802d451f  pop     rsi
1802d4520  jmp     0x1803ebc00
1802d4525  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802d452d  dec     eax
1802d452f  mov     dword ptr [rcx + 0x108], eax
1802d4535  add     rsp, 0xb0
1802d453c  pop     rsi
1802d453d  ret     
