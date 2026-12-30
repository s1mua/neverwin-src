; rva start 0x4e56f0 end 0x4e570f size 31 fragments 1
1804e56f0  sub     rsp, 0x28
1804e56f4  cmp     rcx, -1
1804e56f8  je      0x1804e5704
1804e56fa  call    qword ptr [rip + 0x85e88] ; rva 0x56b588
1804e5700  test    eax, eax
1804e5702  je      0x1804e5709
1804e5704  add     rsp, 0x28
1804e5708  ret     
1804e5709  call    0x18051ffd8
1804e570e  int3    
