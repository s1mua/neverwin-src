; rva start 0x4daa0 end 0x4dae7 size 71 fragments 1
18004daa0  mov     qword ptr [rsp + 0x10], rbx
18004daa5  mov     qword ptr [rsp + 8], rcx
18004daaa  push    rdi
18004daab  sub     rsp, 0x20
18004daaf  mov     ebx, edx
18004dab1  mov     rdi, rcx
18004dab4  lea     rax, [rip + 0x5243e5] ; rva 0x571ea0
18004dabb  mov     qword ptr [rcx], rax
18004dabe  add     rcx, 8
18004dac2  call    0x1804ef0e0
18004dac7  test    bl, 1
18004daca  je      0x18004dad9
18004dacc  mov     edx, 0x18
18004dad1  mov     rcx, rdi
18004dad4  call    0x1804ece80
18004dad9  mov     rax, rdi
18004dadc  mov     rbx, qword ptr [rsp + 0x38]
18004dae1  add     rsp, 0x20
18004dae5  pop     rdi
18004dae6  ret     
