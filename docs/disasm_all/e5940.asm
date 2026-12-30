; rva start 0xe5940 end 0xe5959 size 25
1800e5940  push    rbx
1800e5942  sub     rsp, 0x20
1800e5946  mov     rax, qword ptr [rdx + 8]
1800e594a  mov     qword ptr [rax], 0
1800e5951  mov     rbx, qword ptr [rdx]
1800e5954  test    rbx, rbx
1800e5957  je      0x1800e59c7
