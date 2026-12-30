; rva start 0x3729c0 end 0x3729f4 size 52 fragments 1
1803729c0  mov     qword ptr [rsp + 8], rbx
1803729c5  push    rdi
1803729c6  sub     rsp, 0x20
1803729ca  mov     ebx, edx
1803729cc  mov     rdi, rcx
1803729cf  call    0x180372270
1803729d4  test    bl, 1
1803729d7  je      0x1803729e6
1803729d9  mov     edx, 0x170
1803729de  mov     rcx, rdi
1803729e1  call    0x1804ece80
1803729e6  mov     rbx, qword ptr [rsp + 0x30]
1803729eb  mov     rax, rdi
1803729ee  add     rsp, 0x20
1803729f2  pop     rdi
1803729f3  ret     
