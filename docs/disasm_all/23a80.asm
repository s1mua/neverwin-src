; rva start 0x23a80 end 0x23a9f size 31
180023a80  push    rdi
180023a82  sub     rsp, 0x20
180023a86  mov     rdx, qword ptr [rcx]
180023a89  mov     rdi, rcx
180023a8c  mov     rax, qword ptr [rdx + 8]
180023a90  mov     qword ptr [rax], 0
180023a97  mov     rcx, qword ptr [rdx]
180023a9a  test    rcx, rcx
180023a9d  je      0x180023aca
