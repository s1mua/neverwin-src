; rva start 0x4a2288 end 0x4a22b0 size 40
1804a2288  mov     qword ptr [rsp + 0x20], rbx
1804a228d  movabs  rax, 0x7fffffffffff
1804a2297  mov     rbx, qword ptr [rcx + 0x10]
1804a229b  and     rbx, rax
1804a229e  call    0x18049b180
1804a22a3  mov     rax, rbx
1804a22a6  mov     rbx, qword ptr [rsp + 0x20]
1804a22ab  add     rsp, 0x28
1804a22af  ret     
