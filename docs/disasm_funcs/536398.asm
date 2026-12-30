; rva start 0x536398 end 0x5363bf size 39 fragments 1 leaf
180536398  test    rcx, rcx
18053639b  je      0x1805363b9
18053639d  lea     rax, [rip + 0x46a5c] ; rva 0x57ce00
1805363a4  cmp     rcx, rax
1805363a7  je      0x1805363b9
1805363a9  mov     eax, 1
1805363ae  lock xadd dword ptr [rcx + 0x15c], eax
1805363b6  inc     eax
1805363b8  ret     
1805363b9  mov     eax, 0x7fffffff
1805363be  ret     
