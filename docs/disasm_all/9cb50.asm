; rva start 0x9cb50 end 0x9cb7f size 47
18009cb50  push    rbx
18009cb52  sub     rsp, 0x120
18009cb59  mov     rbx, rcx
18009cb5c  mov     rcx, qword ptr [rcx + 0x10]
18009cb60  cmp     qword ptr [rbx + 0x18], 0xf
18009cb65  jbe     0x18009cb6a
18009cb67  mov     rbx, qword ptr [rbx]
18009cb6a  test    rcx, rcx
18009cb6d  jne     0x18009cb7f
18009cb6f  mov     rax, 0xffffffffffffffff
18009cb76  add     rsp, 0x120
18009cb7d  pop     rbx
18009cb7e  ret     
