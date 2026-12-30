; rva start 0x2882a0 end 0x2882ef size 79 fragments 1
1802882a0  mov     qword ptr [rsp + 8], rbx
1802882a5  push    rdi
1802882a6  sub     rsp, 0x20
1802882aa  mov     rbx, qword ptr [rcx + 8]
1802882ae  mov     rdi, rcx
1802882b1  test    rbx, rbx
1802882b4  je      0x1802882d1
1802882b6  lea     rcx, [rbx + 0x60]
1802882ba  call    0x18000f890
1802882bf  lea     rcx, [rbx + 0x40]
1802882c3  call    0x18000f890
1802882c8  lea     rcx, [rbx + 0x20]
1802882cc  call    0x18000f890
1802882d1  mov     rcx, qword ptr [rdi + 8]
1802882d5  test    rcx, rcx
1802882d8  je      0x1802882e4
1802882da  mov     edx, 0x88
1802882df  call    0x1804ece80
1802882e4  mov     rbx, qword ptr [rsp + 0x30]
1802882e9  add     rsp, 0x20
1802882ed  pop     rdi
1802882ee  ret     
