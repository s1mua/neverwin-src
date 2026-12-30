; rva start 0xf490 end 0xf49f size 15 fragments 1 leaf
18000f490  cmp     qword ptr [rcx + 0x18], 0xf
18000f495  jbe     0x18000f49b
18000f497  mov     rax, qword ptr [rcx]
18000f49a  ret     
18000f49b  mov     rax, rcx
18000f49e  ret     
