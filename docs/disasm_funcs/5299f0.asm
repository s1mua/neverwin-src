; rva start 0x5299f0 end 0x529a12 size 34 fragments 1
1805299f0  sub     rsp, 0x28
1805299f4  mov     ecx, dword ptr [rip + 0x3efd56] ; rva 0x919750
1805299fa  cmp     ecx, -1
1805299fd  je      0x180529a0b
1805299ff  call    0x18052c7f8
180529a04  or      dword ptr [rip + 0x3efd45], 0xffffffff
180529a0b  mov     al, 1
180529a0d  add     rsp, 0x28
180529a11  ret     
