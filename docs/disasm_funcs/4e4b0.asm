; rva start 0x4e4b0 end 0x4e4ee size 62 fragments 1
18004e4b0  mov     qword ptr [rsp + 8], rbx
18004e4b5  push    rdi
18004e4b6  sub     rsp, 0x20
18004e4ba  mov     ebx, edx
18004e4bc  mov     rdi, rcx
18004e4bf  lea     rax, [rip + 0x6931a2] ; rva 0x6e1668
18004e4c6  mov     qword ptr [rcx], rax
18004e4c9  call    0x1804eaa10
18004e4ce  test    bl, 1
18004e4d1  je      0x18004e4e0
18004e4d3  mov     edx, 0x48
18004e4d8  mov     rcx, rdi
18004e4db  call    0x1804ece80
18004e4e0  mov     rax, rdi
18004e4e3  mov     rbx, qword ptr [rsp + 0x30]
18004e4e8  add     rsp, 0x20
18004e4ec  pop     rdi
18004e4ed  ret     
