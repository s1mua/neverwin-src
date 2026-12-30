; rva start 0x4ecca0 end 0x4eccd4 size 52 fragments 1
1804ecca0  sub     rsp, 0x28
1804ecca4  call    0x1804edbb0
1804ecca9  test    eax, eax
1804eccab  je      0x1804eccbd
1804eccad  lea     rcx, [rip + 0x7b2764] ; rva 0xc9f418
1804eccb4  add     rsp, 0x28
1804eccb8  jmp     0x180524af4
1804eccbd  call    0x18051c3cc
1804eccc2  test    eax, eax
1804eccc4  jne     0x1804ecccf
1804eccc6  add     rsp, 0x28
1804eccca  jmp     0x18051c3b0
1804ecccf  add     rsp, 0x28
1804eccd3  ret     
