; rva start 0x11c1000 end 0x11c102e size 46 fragments 1
1811c1000  sub     rsp, 0x28
1811c1004  test    rcx, rcx
1811c1007  je      0x1811c1027
1811c1009  add     rcx, 0x10
1811c100d  call    0x18000f3a0
1811c1012  test    rax, rax
1811c1015  je      0x1811c1027
1811c1017  lea     rcx, [rax + 0x10]
1811c101b  call    0x180011200
1811c1020  cmp     eax, -3
1811c1023  ja      0x1811c1027
1811c1025  jmp     0x1811c1029
1811c1027  xor     eax, eax
1811c1029  add     rsp, 0x28
1811c102d  ret     
