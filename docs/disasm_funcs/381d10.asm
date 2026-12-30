; rva start 0x381d10 end 0x381d44 size 52 fragments 1
180381d10  mov     qword ptr [rsp + 8], rbx
180381d15  push    rdi
180381d16  sub     rsp, 0x20
180381d1a  mov     ebx, edx
180381d1c  mov     rdi, rcx
180381d1f  call    0x180380130
180381d24  test    bl, 1
180381d27  je      0x180381d36
180381d29  mov     edx, 0x110
180381d2e  mov     rcx, rdi
180381d31  call    0x1804ece80
180381d36  mov     rbx, qword ptr [rsp + 0x30]
180381d3b  mov     rax, rdi
180381d3e  add     rsp, 0x20
180381d42  pop     rdi
180381d43  ret     
