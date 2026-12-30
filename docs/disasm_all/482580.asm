; rva start 0x482580 end 0x4825c1 size 65
180482580  mov     qword ptr [rsp + 0x10], rbx
180482585  push    rdi
180482586  sub     rsp, 0x20
18048258a  mov     rax, qword ptr [rcx + 0x50]
18048258e  mov     rdx, r8
180482591  mov     rbx, r8
180482594  mov     rdi, rcx
180482597  mov     dword ptr [rax + 0x54], 0xffffffff
18048259e  call    0x18049b1d0
1804825a3  mov     r8, qword ptr [rbx + 0x88]
1804825aa  mov     r11d, eax
1804825ad  test    r8, r8
1804825b0  je      0x18048260f
1804825b2  movzx   edx, byte ptr [r8]
1804825b6  test    dl, dl
1804825b8  je      0x18048268d
1804825be  test    r11d, r11d
