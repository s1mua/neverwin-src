; rva start 0x4de50 end 0x4de93 size 67 fragments 1
18004de50  mov     qword ptr [rsp + 8], rcx
18004de55  push    rbx
18004de56  sub     rsp, 0x20
18004de5a  mov     rbx, rcx
18004de5d  lea     rax, [rip + 0x527a14] ; rva 0x575878
18004de64  mov     qword ptr [rcx], rax
18004de67  lea     rax, [rip + 0x5276f2] ; rva 0x575560
18004de6e  mov     qword ptr [rcx], rax
18004de71  lea     rax, [rip + 0x5276c8] ; rva 0x575540
18004de78  mov     qword ptr [rcx], rax
18004de7b  test    dl, 1
18004de7e  je      0x18004de8a
18004de80  mov     edx, 0x10
18004de85  call    0x1804ece80
18004de8a  mov     rax, rbx
18004de8d  add     rsp, 0x20
18004de91  pop     rbx
18004de92  ret     
