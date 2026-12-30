; rva start 0x392230 end 0x392276 size 70 fragments 1
180392230  mov     qword ptr [rsp + 8], rbx
180392235  push    rdi
180392236  sub     rsp, 0x20
18039223a  mov     rbx, qword ptr [rcx + 8]
18039223e  mov     rdi, rcx
180392241  test    rbx, rbx
180392244  je      0x180392258
180392246  lea     rcx, [rbx + 0x40]
18039224a  call    0x180081c30
18039224f  lea     rcx, [rbx + 0x10]
180392253  call    0x18000f890
180392258  mov     rcx, qword ptr [rdi + 8]
18039225c  test    rcx, rcx
18039225f  je      0x18039226b
180392261  mov     edx, 0x58
180392266  call    0x1804ece80
18039226b  mov     rbx, qword ptr [rsp + 0x30]
180392270  add     rsp, 0x20
180392274  pop     rdi
180392275  ret     
