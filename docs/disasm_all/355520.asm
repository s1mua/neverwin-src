; rva start 0x355520 end 0x355539 size 25
180355520  push    rbx
180355522  sub     rsp, 0x20
180355526  mov     rax, qword ptr [rdx + 8]
18035552a  mov     qword ptr [rax], 0
180355531  mov     rbx, qword ptr [rdx]
180355534  test    rbx, rbx
180355537  je      0x180355578
