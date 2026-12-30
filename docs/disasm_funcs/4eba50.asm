; rva start 0x4eba50 end 0x4ebaa3 size 83 fragments 1
1804eba50  mov     qword ptr [rsp + 0x10], rbx
1804eba55  mov     qword ptr [rsp + 8], rcx
1804eba5a  push    rdi
1804eba5b  sub     rsp, 0x20
1804eba5f  mov     ebx, edx
1804eba61  mov     rdi, rcx
1804eba64  add     rcx, 0xa8
1804eba6b  mov     qword ptr [rsp + 0x40], rcx
1804eba70  lea     rax, [rip + 0x86429] ; rva 0x571ea0
1804eba77  mov     qword ptr [rcx], rax
1804eba7a  add     rcx, 8
1804eba7e  call    0x1804ef0e0
1804eba83  test    bl, 1
1804eba86  je      0x1804eba95
1804eba88  mov     edx, 0xc0
1804eba8d  mov     rcx, rdi
1804eba90  call    0x1804ece80
1804eba95  mov     rax, rdi
1804eba98  mov     rbx, qword ptr [rsp + 0x38]
1804eba9d  add     rsp, 0x20
1804ebaa1  pop     rdi
1804ebaa2  ret     
