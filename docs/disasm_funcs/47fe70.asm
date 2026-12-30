; rva start 0x47fe70 end 0x47fe80 size 16 fragments 1 leaf
18047fe70  movsxd  rax, edx
18047fe73  lea     rcx, [rip + 0xeea66] ; rva 0x56e8e0
18047fe7a  mov     rax, qword ptr [rcx + rax*8 + 8]
18047fe7f  ret     
