; rva start 0x4ec730 end 0x4ec76b size 59 fragments 1
1804ec730  sub     rsp, 0x28
1804ec734  cmp     qword ptr [rip + 0x42cd7c], 0
1804ec73c  je      0x1804ec765
1804ec73e  call    qword ptr [rip + 0x7ed74] ; rva 0x56b4b8
1804ec744  mov     rcx, qword ptr [rip + 0x42cd6d] ; rva 0x9194b8
1804ec74b  lea     rdx, [rip + 0x7b2b6e] ; rva 0xc9f2c0
1804ec752  dec     rcx
1804ec755  mov     qword ptr [rip + 0x42cd5c], rcx
1804ec75c  mov     qword ptr [rdx + rcx*8], rax
1804ec760  add     rsp, 0x28
1804ec764  ret     
1804ec765  call    0x18051ffd8
1804ec76a  int3    
