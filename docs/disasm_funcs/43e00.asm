; rva start 0x43e00 end 0x43e49 size 73 fragments 1
180043e00  mov     qword ptr [rsp + 8], rbx
180043e05  push    rdi
180043e06  sub     rsp, 0x20
180043e0a  mov     rbx, qword ptr [rcx + 8]
180043e0e  mov     rdi, rcx
180043e11  test    rbx, rbx
180043e14  je      0x180043e2b
180043e16  lea     rcx, [rbx + 0x88]
180043e1d  call    0x18000f890
180043e22  lea     rcx, [rbx + 0x60]
180043e26  call    0x18000f890
180043e2b  mov     rcx, qword ptr [rdi + 8]
180043e2f  test    rcx, rcx
180043e32  je      0x180043e3e
180043e34  mov     edx, 0xb8
180043e39  call    0x1804ece80
180043e3e  mov     rbx, qword ptr [rsp + 0x30]
180043e43  add     rsp, 0x20
180043e47  pop     rdi
180043e48  ret     
