; rva start 0x6c090 end 0x6c0bb size 43 fragments 1
18006c090  push    rbx
18006c092  sub     rsp, 0x20
18006c096  lea     rax, [rip + 0x6756b3] ; rva 0x6e1750
18006c09d  mov     rbx, rcx
18006c0a0  mov     qword ptr [rcx], rax
18006c0a3  test    dl, 1
18006c0a6  je      0x18006c0b2
18006c0a8  mov     edx, 0x58
18006c0ad  call    0x1804ece80
18006c0b2  mov     rax, rbx
18006c0b5  add     rsp, 0x20
18006c0b9  pop     rbx
18006c0ba  ret     
