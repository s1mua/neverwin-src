; rva start 0x3b7f90 end 0x3b7fc9 size 57 fragments 1
1803b7f90  push    rbx
1803b7f92  sub     rsp, 0x20
1803b7f96  mov     rbx, rcx
1803b7f99  mov     rcx, qword ptr [rcx + 8]
1803b7f9d  test    rcx, rcx
1803b7fa0  je      0x1803b7fab
1803b7fa2  add     rcx, 0x68
1803b7fa6  call    0x18000f890
1803b7fab  mov     rcx, qword ptr [rbx + 8]
1803b7faf  test    rcx, rcx
1803b7fb2  je      0x1803b7fc3
1803b7fb4  mov     edx, 0x98
1803b7fb9  add     rsp, 0x20
1803b7fbd  pop     rbx
1803b7fbe  jmp     0x1804ece80
1803b7fc3  add     rsp, 0x20
1803b7fc7  pop     rbx
1803b7fc8  ret     
