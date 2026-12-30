; rva start 0x524700 end 0x52471a size 26 fragments 1
180524700  sub     rsp, 0x28
180524704  mov     rcx, qword ptr [rcx]
180524707  cmp     rcx, qword ptr [rip + 0x77b1fa] ; rva 0xc9f908
18052470e  je      0x180524715
180524710  call    0x1805245e4
180524715  add     rsp, 0x28
180524719  ret     
