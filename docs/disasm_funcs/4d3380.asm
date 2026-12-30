; rva start 0x4d3380 end 0x4d33c3 size 67 fragments 1 leaf
1804d3380  mov     r9d, dword ptr [r8]
1804d3383  cmp     r9d, 0xff
1804d338a  je      0x1804d33b0
1804d338c  cmp     rcx, rdx
1804d338f  jae     0x1804d33b9
1804d3391  movzx   eax, byte ptr [rcx]
1804d3394  and     r9d, 0x1f
1804d3398  shl     r9d, 8
1804d339c  or      r9d, eax
1804d339f  add     r9d, 0xe0
1804d33a6  inc     rcx
1804d33a9  mov     dword ptr [r8], r9d
1804d33ac  mov     rax, rcx
1804d33af  ret     
1804d33b0  lea     rax, [rcx + 4]
1804d33b4  cmp     rax, rdx
1804d33b7  jbe     0x1804d33bc
1804d33b9  xor     eax, eax
1804d33bb  ret     
1804d33bc  mov     r9d, dword ptr [rcx]
1804d33bf  mov     dword ptr [r8], r9d
1804d33c2  ret     
