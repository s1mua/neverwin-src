; rva start 0x82590 end 0x825ce size 62 fragments 1
180082590  mov     qword ptr [rsp + 8], rcx
180082595  push    rbx
180082596  sub     rsp, 0x20
18008259a  mov     rbx, rcx
18008259d  mov     rcx, qword ptr [rcx + 8]
1800825a1  test    rcx, rcx
1800825a4  je      0x1800825b0
1800825a6  add     rcx, 0x20
1800825aa  call    0x18000f890
1800825af  nop     
1800825b0  mov     rcx, qword ptr [rbx + 8]
1800825b4  test    rcx, rcx
1800825b7  je      0x1800825c8
1800825b9  mov     edx, 0x40
1800825be  add     rsp, 0x20
1800825c2  pop     rbx
1800825c3  jmp     0x1804ece80
1800825c8  add     rsp, 0x20
1800825cc  pop     rbx
1800825cd  ret     
