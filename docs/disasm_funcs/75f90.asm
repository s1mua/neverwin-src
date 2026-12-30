; rva start 0x75f90 end 0x75fc4 size 52 fragments 1
180075f90  mov     qword ptr [rsp + 8], rbx
180075f95  push    rdi
180075f96  sub     rsp, 0x20
180075f9a  mov     ebx, edx
180075f9c  mov     rdi, rcx
180075f9f  call    0x180075e50
180075fa4  test    bl, 1
180075fa7  je      0x180075fb6
180075fa9  mov     edx, 0x78
180075fae  mov     rcx, rdi
180075fb1  call    0x1804ece80
180075fb6  mov     rbx, qword ptr [rsp + 0x30]
180075fbb  mov     rax, rdi
180075fbe  add     rsp, 0x20
180075fc2  pop     rdi
180075fc3  ret     
