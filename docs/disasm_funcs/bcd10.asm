; rva start 0xbcd10 end 0xbcd20 size 16 fragments 1 leaf
1800bcd10  cmp     qword ptr [rcx + 8], 0x2e
1800bcd15  jbe     0x1800bcd1f
1800bcd17  mov     rcx, qword ptr [rcx]
1800bcd1a  jmp     0x1803d64e0
1800bcd1f  ret     
