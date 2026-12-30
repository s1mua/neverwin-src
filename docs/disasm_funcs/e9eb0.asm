; rva start 0xe9eb0 end 0xe9ee9 size 57 fragments 1
1800e9eb0  push    rbx
1800e9eb2  sub     rsp, 0x20
1800e9eb6  mov     rbx, rcx
1800e9eb9  mov     rcx, qword ptr [rcx + 8]
1800e9ebd  test    rcx, rcx
1800e9ec0  je      0x1800e9ecb
1800e9ec2  add     rcx, 0x10
1800e9ec6  call    0x18000f890
1800e9ecb  mov     rcx, qword ptr [rbx + 8]
1800e9ecf  test    rcx, rcx
1800e9ed2  je      0x1800e9ee3
1800e9ed4  mov     edx, 0x50
1800e9ed9  add     rsp, 0x20
1800e9edd  pop     rbx
1800e9ede  jmp     0x1804ece80
1800e9ee3  add     rsp, 0x20
1800e9ee7  pop     rbx
1800e9ee8  ret     
