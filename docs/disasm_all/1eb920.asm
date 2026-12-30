; rva start 0x1eb920 end 0x1eb94b size 43
1801eb920  mov     r11, rsp
1801eb923  sub     rsp, 0xa8
1801eb92a  test    rcx, rcx
1801eb92d  je      0x1801ebb8b
1801eb933  mov     rax, qword ptr [rcx + 8]
1801eb937  cmp     rax, qword ptr [rip + 0xaaeda2] ; rva 0xc9a6e0
1801eb93e  je      0x1801ebb8b
1801eb944  cmp     byte ptr [rip + 0xae59b9], 0
