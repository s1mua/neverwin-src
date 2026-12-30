; rva start 0x4ea550 end 0x4ea566 size 22
1804ea550  sub     rsp, 0x28
1804ea554  mov     eax, 0xffffffff
1804ea559  lock xadd dword ptr [rip + 0x42ec7b], eax
1804ea561  cmp     eax, 1
1804ea564  jns     0x1804ea59b
