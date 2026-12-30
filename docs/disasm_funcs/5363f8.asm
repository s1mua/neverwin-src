; rva start 0x5363f8 end 0x53641d size 37 fragments 1 leaf
1805363f8  test    rcx, rcx
1805363fb  je      0x180536417
1805363fd  lea     rax, [rip + 0x469fc] ; rva 0x57ce00
180536404  cmp     rcx, rax
180536407  je      0x180536417
180536409  or      eax, 0xffffffff
18053640c  lock xadd dword ptr [rcx + 0x15c], eax
180536414  dec     eax
180536416  ret     
180536417  mov     eax, 0x7fffffff
18053641c  ret     
