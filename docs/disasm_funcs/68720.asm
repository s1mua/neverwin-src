; rva start 0x68720 end 0x6875b size 59 fragments 1
180068720  mov     qword ptr [rsp + 8], rbx
180068725  push    rdi
180068726  sub     rsp, 0x20
18006872a  lea     rdi, [rcx - 0xb0]
180068731  mov     ebx, edx
180068733  mov     rcx, rdi
180068736  call    0x18005e2f0
18006873b  test    bl, 1
18006873e  je      0x18006874d
180068740  mov     edx, 0x110
180068745  mov     rcx, rdi
180068748  call    0x1804ece80
18006874d  mov     rbx, qword ptr [rsp + 0x30]
180068752  mov     rax, rdi
180068755  add     rsp, 0x20
180068759  pop     rdi
18006875a  ret     
