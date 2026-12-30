; rva start 0xf4c0 end 0xf4dd size 29 fragments 1 leaf
18000f4c0  xorps   xmm0, xmm0
18000f4c3  mov     rax, rcx
18000f4c6  movups  xmmword ptr [rcx], xmm0
18000f4c9  mov     qword ptr [rcx + 0x10], 0
18000f4d1  mov     qword ptr [rcx + 0x18], 0xf
18000f4d9  mov     byte ptr [rcx], 0
18000f4dc  ret     
