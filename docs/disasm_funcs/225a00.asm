; rva start 0x225a00 end 0x225a46 size 70 fragments 1
180225a00  mov     qword ptr [rsp + 8], rbx
180225a05  push    rdi
180225a06  sub     rsp, 0x20
180225a0a  mov     rbx, qword ptr [rcx + 8]
180225a0e  mov     rdi, rcx
180225a11  test    rbx, rbx
180225a14  je      0x180225a28
180225a16  lea     rcx, [rbx + 0x38]
180225a1a  call    0x180224f70
180225a1f  lea     rcx, [rbx + 0x10]
180225a23  call    0x18000f890
180225a28  mov     rcx, qword ptr [rdi + 8]
180225a2c  test    rcx, rcx
180225a2f  je      0x180225a3b
180225a31  mov     edx, 0x50
180225a36  call    0x1804ece80
180225a3b  mov     rbx, qword ptr [rsp + 0x30]
180225a40  add     rsp, 0x20
180225a44  pop     rdi
180225a45  ret     
