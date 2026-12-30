; rva start 0x75f50 end 0x75f8b size 59 fragments 1
180075f50  mov     qword ptr [rsp + 8], rbx
180075f55  push    rdi
180075f56  sub     rsp, 0x20
180075f5a  lea     rdi, [rcx - 0x90]
180075f61  mov     ebx, edx
180075f63  mov     rcx, rdi
180075f66  call    0x18006e0d0
180075f6b  test    bl, 1
180075f6e  je      0x180075f7d
180075f70  mov     edx, 0xf0
180075f75  mov     rcx, rdi
180075f78  call    0x1804ece80
180075f7d  mov     rbx, qword ptr [rsp + 0x30]
180075f82  mov     rax, rdi
180075f85  add     rsp, 0x20
180075f89  pop     rdi
180075f8a  ret     
