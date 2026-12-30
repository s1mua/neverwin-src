; rva start 0x4ddc0 end 0x4ddf9 size 57 fragments 1
18004ddc0  mov     qword ptr [rsp + 8], rcx
18004ddc5  push    rbx
18004ddc6  sub     rsp, 0x20
18004ddca  mov     rbx, rcx
18004ddcd  lea     rax, [rip + 0x52778c] ; rva 0x575560
18004ddd4  mov     qword ptr [rcx], rax
18004ddd7  lea     rax, [rip + 0x527762] ; rva 0x575540
18004ddde  mov     qword ptr [rcx], rax
18004dde1  test    dl, 1
18004dde4  je      0x18004ddf0
18004dde6  mov     edx, 0x10
18004ddeb  call    0x1804ece80
18004ddf0  mov     rax, rbx
18004ddf3  add     rsp, 0x20
18004ddf7  pop     rbx
18004ddf8  ret     
