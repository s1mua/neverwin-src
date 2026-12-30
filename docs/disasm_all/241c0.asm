; rva start 0x241c0 end 0x241df size 31
1800241c0  push    rdi
1800241c2  sub     rsp, 0x20
1800241c6  mov     rdx, qword ptr [rcx]
1800241c9  mov     rdi, rcx
1800241cc  mov     rax, qword ptr [rdx + 8]
1800241d0  mov     qword ptr [rax], 0
1800241d7  mov     rcx, qword ptr [rdx]
1800241da  test    rcx, rcx
1800241dd  je      0x18002420a
