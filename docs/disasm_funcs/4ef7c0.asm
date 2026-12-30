; rva start 0x4ef7c0 end 0x4ef7d6 size 22 fragments 1 leaf
1804ef7c0  test    rcx, rcx
1804ef7c3  je      0x1804ef7d5
1804ef7c5  lea     rax, [rip + 0x7afcc4] ; rva 0xc9f490
1804ef7cc  cmp     rcx, rax
1804ef7cf  jne     0x180511940
1804ef7d5  ret     
