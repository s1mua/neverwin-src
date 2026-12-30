; rva start 0x20da80 end 0x20da99 size 25
18020da80  push    rbx
18020da82  sub     rsp, 0x20
18020da86  mov     rax, qword ptr [rdx + 8]
18020da8a  mov     qword ptr [rax], 0
18020da91  mov     rbx, qword ptr [rdx]
18020da94  test    rbx, rbx
18020da97  je      0x18020dad8
