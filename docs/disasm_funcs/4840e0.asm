; rva start 0x4840e0 end 0x4840f9 size 25 fragments 1
1804840e0  sub     rsp, 0x28
1804840e4  movsxd  r8, r8d
1804840e7  lea     rax, [rip + 0xea7f2] ; rva 0x56e8e0
1804840ee  mov     r8, qword ptr [rax + r8*8 + 8]
1804840f3  call    0x180484100
1804840f8  int3    
