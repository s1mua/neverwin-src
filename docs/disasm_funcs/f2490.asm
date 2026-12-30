; rva start 0xf2490 end 0xf24cb size 59 fragments 1 leaf
1800f2490  test    ecx, ecx
1800f2492  je      0x1800f24c3
1800f2494  sub     ecx, 1
1800f2497  je      0x1800f24bb
1800f2499  sub     ecx, 1
1800f249c  je      0x1800f24b3
1800f249e  cmp     ecx, 1
1800f24a1  je      0x1800f24ab
1800f24a3  lea     rax, [rip + 0x5ed70a] ; rva 0x6dfbb4
1800f24aa  ret     
1800f24ab  lea     rax, [rip + 0x6005f6] ; rva 0x6f2aa8
1800f24b2  ret     
1800f24b3  lea     rax, [rip + 0x5f27c6] ; rva 0x6e4c80
1800f24ba  ret     
1800f24bb  lea     rax, [rip + 0x5ee74a] ; rva 0x6e0c0c
1800f24c2  ret     
1800f24c3  lea     rax, [rip + 0x5f27ae] ; rva 0x6e4c78
1800f24ca  ret     
