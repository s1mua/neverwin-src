; rva start 0xe2c40 end 0xe2ca7 size 103 fragments 1
1800e2c40  push    rbx
1800e2c42  sub     rsp, 0x20
1800e2c46  mov     rbx, rcx
1800e2c49  sub     rcx, -0x80
1800e2c4d  lea     r9, [rip - 0xd37b4] ; rva 0xf4a0
1800e2c54  mov     edx, 0x20
1800e2c59  mov     r8d, 2
1800e2c5f  call    0x1804eced0
1800e2c64  mov     rcx, qword ptr [rbx + 0x78]
1800e2c68  test    rcx, rcx
1800e2c6b  je      0x1800e2c86
1800e2c6d  lea     rax, [rbx + 0x40]
1800e2c71  mov     r10, qword ptr [rcx]
1800e2c74  cmp     rcx, rax
1800e2c77  setne   dl
1800e2c7a  call    qword ptr [r10 + 0x20]
1800e2c7e  mov     qword ptr [rbx + 0x78], 0
1800e2c86  lea     r9, [rip - 0xd37ed] ; rva 0xf4a0
1800e2c8d  mov     edx, 0x20
1800e2c92  mov     r8d, 2
1800e2c98  mov     rcx, rbx
1800e2c9b  call    0x1804eced0
1800e2ca0  nop     
1800e2ca1  add     rsp, 0x20
1800e2ca5  pop     rbx
1800e2ca6  ret     
