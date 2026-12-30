; rva start 0x686b0 end 0x686d8 size 40 fragments 1
1800686b0  mov     qword ptr [rsp + 8], rcx
1800686b5  sub     rsp, 0x28
1800686b9  lea     rax, [rip + 0x679048] ; rva 0x6e1708
1800686c0  mov     qword ptr [rcx], rax
1800686c3  lea     rax, [rip + 0x678f9e] ; rva 0x6e1668
1800686ca  mov     qword ptr [rcx], rax
1800686cd  call    0x1804eaa10
1800686d2  nop     
1800686d3  add     rsp, 0x28
1800686d7  ret     
