; rva start 0xebf50 end 0xebf7b size 43
1800ebf50  sub     rsp, 0x88
1800ebf57  lea     rcx, [rip + 0x907812] ; rva 0x9f3770
1800ebf5e  call    0x1804e4d70
1800ebf63  test    eax, eax
1800ebf65  jne     0x1800ec07d
1800ebf6b  cmp     dword ptr [rip + 0x907847], 0x7fffffff
1800ebf75  je      0x1800ec068
