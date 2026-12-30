; rva start 0x825d0 end 0x825f5 size 37 fragments 1
1800825d0  mov     qword ptr [rsp + 8], rcx
1800825d5  sub     rsp, 0x28
1800825d9  mov     rcx, qword ptr [rcx + 8]
1800825dd  test    rcx, rcx
1800825e0  je      0x1800825f0
1800825e2  mov     edx, 0x40
1800825e7  add     rsp, 0x28
1800825eb  jmp     0x1804ece80
1800825f0  add     rsp, 0x28
1800825f4  ret     
