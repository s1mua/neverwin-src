; rva start 0x33f90 end 0x33fc9 size 57 fragments 1
180033f90  push    rbx
180033f92  sub     rsp, 0x20
180033f96  mov     rbx, rcx
180033f99  mov     rcx, qword ptr [rcx + 8]
180033f9d  test    rcx, rcx
180033fa0  je      0x180033fab
180033fa2  add     rcx, 0x30
180033fa6  call    0x180033500
180033fab  mov     rcx, qword ptr [rbx + 8]
180033faf  test    rcx, rcx
180033fb2  je      0x180033fc3
180033fb4  mov     edx, 0xe60
180033fb9  add     rsp, 0x20
180033fbd  pop     rbx
180033fbe  jmp     0x1804ece80
180033fc3  add     rsp, 0x20
180033fc7  pop     rbx
180033fc8  ret     
