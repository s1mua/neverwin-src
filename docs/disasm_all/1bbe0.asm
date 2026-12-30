; rva start 0x1bbe0 end 0x1bc0b size 43
18001bbe0  sub     rsp, 0x28
18001bbe4  cmp     byte ptr [rip + 0xc880f6], 0
18001bbeb  je      0x18001bc89
18001bbf1  cmp     byte ptr [rip + 0x946964], 0
18001bbf8  je      0x18001bc69
18001bbfa  cmp     qword ptr [rip + 0xc880d6], 0
18001bc02  je      0x18001bc69
18001bc04  mov     rcx, qword ptr [rip + 0x94691d] ; rva 0x962528
