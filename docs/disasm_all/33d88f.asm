; rva start 0x33d88f end 0x33d8c3 size 52
18033d88f  mov     qword ptr [rsp + 0x30], rdi
18033d894  mov     rdi, qword ptr [rip + 0xdc9ec5] ; rva 0x1107760
18033d89b  mov     rdx, rdi
18033d89e  call    0x180026970
18033d8a3  lea     rcx, [rip + 0x6b81a6] ; rva 0x9f5a50
18033d8aa  mov     rbx, rax
18033d8ad  call    0x1804e4e90
18033d8b2  cmp     rbx, rdi
18033d8b5  mov     rdi, qword ptr [rsp + 0x30]
18033d8ba  setne   al
18033d8bd  add     rsp, 0x20
18033d8c1  pop     rbx
18033d8c2  ret     
