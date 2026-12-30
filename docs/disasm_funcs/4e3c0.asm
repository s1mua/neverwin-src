; rva start 0x4e3c0 end 0x4e408 size 72 fragments 1
18004e3c0  mov     qword ptr [rsp + 0x10], rbx
18004e3c5  mov     qword ptr [rsp + 8], rcx
18004e3ca  push    rdi
18004e3cb  sub     rsp, 0x20
18004e3cf  mov     ebx, edx
18004e3d1  mov     rdi, rcx
18004e3d4  lea     rax, [rip + 0x523ac5] ; rva 0x571ea0
18004e3db  mov     qword ptr [rcx], rax
18004e3de  add     rcx, 8
18004e3e2  call    0x1804ef0e0
18004e3e7  nop     
18004e3e8  test    bl, 1
18004e3eb  je      0x18004e3fa
18004e3ed  mov     edx, 0x28
18004e3f2  mov     rcx, rdi
18004e3f5  call    0x1804ece80
18004e3fa  mov     rax, rdi
18004e3fd  mov     rbx, qword ptr [rsp + 0x38]
18004e402  add     rsp, 0x20
18004e406  pop     rdi
18004e407  ret     
