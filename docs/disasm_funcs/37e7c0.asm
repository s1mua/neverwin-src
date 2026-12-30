; rva start 0x37e7c0 end 0x37e7f4 size 52 fragments 1
18037e7c0  mov     qword ptr [rsp + 8], rbx
18037e7c5  push    rdi
18037e7c6  sub     rsp, 0x20
18037e7ca  mov     ebx, edx
18037e7cc  mov     rdi, rcx
18037e7cf  call    0x18037e4f0
18037e7d4  test    bl, 1
18037e7d7  je      0x18037e7e6
18037e7d9  mov     edx, 0x130
18037e7de  mov     rcx, rdi
18037e7e1  call    0x1804ece80
18037e7e6  mov     rbx, qword ptr [rsp + 0x30]
18037e7eb  mov     rax, rdi
18037e7ee  add     rsp, 0x20
18037e7f2  pop     rdi
18037e7f3  ret     
