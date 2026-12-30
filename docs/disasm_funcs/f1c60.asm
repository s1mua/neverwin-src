; rva start 0xf1c60 end 0xf1cdc size 124 fragments 1 leaf
1800f1c60  movsxd  rax, dword ptr [rip + 0x8fa351] ; rva 0x9ebfb8
1800f1c67  cmp     eax, -2
1800f1c6a  jne     0x1800f1c89
1800f1c6c  lea     rdx, [rip + 0x84b159] ; rva 0x93cdcc
1800f1c73  cmp     byte ptr [rdx], 0
1800f1c76  lea     rcx, [rip + 0x84b3b3] ; rva 0x93d030
1800f1c7d  lea     rax, [rip + 0x4f821c] ; rva 0x5e9ea0
1800f1c84  cmovne  rax, rcx
1800f1c88  ret     
1800f1c89  cmp     eax, 0x2f
1800f1c8c  ja      0x1800f1cbf
1800f1c8e  imul    rcx, rax, 0x614
1800f1c95  lea     rax, [rip + 0x8284f4] ; rva 0x91a190
1800f1c9c  lea     rdx, [rax + 0x23250]
1800f1ca3  add     rdx, rcx
1800f1ca6  add     rcx, 0x234b4
1800f1cad  add     rcx, rax
1800f1cb0  lea     rax, [rip + 0x4f81e9] ; rva 0x5e9ea0
1800f1cb7  cmp     byte ptr [rdx], 0
1800f1cba  cmovne  rax, rcx
1800f1cbe  ret     
1800f1cbf  lea     rdx, [rip + 0x84ab32] ; rva 0x93c7f8
1800f1cc6  cmp     byte ptr [rdx], 0
1800f1cc9  lea     rcx, [rip + 0x84ad8c] ; rva 0x93ca5c
1800f1cd0  lea     rax, [rip + 0x4f81c9] ; rva 0x5e9ea0
1800f1cd7  cmovne  rax, rcx
1800f1cdb  ret     
