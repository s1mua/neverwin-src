; rva start 0x4e4fe0 end 0x4e4fff size 31 fragments 1
1804e4fe0  sub     rsp, 0x28
1804e4fe4  cmp     rcx, -1
1804e4fe8  je      0x1804e4ff4
1804e4fea  call    qword ptr [rip + 0x86218] ; rva 0x56b208
1804e4ff0  test    eax, eax
1804e4ff2  je      0x1804e4ff9
1804e4ff4  add     rsp, 0x28
1804e4ff8  ret     
1804e4ff9  call    0x18051ffd8
1804e4ffe  int3    
