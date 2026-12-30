; rva start 0x288100 end 0x288119 size 25
180288100  push    rbx
180288102  sub     rsp, 0x20
180288106  mov     rax, qword ptr [rdx + 8]
18028810a  mov     qword ptr [rax], 0
180288111  mov     rbx, qword ptr [rdx]
180288114  test    rbx, rbx
180288117  je      0x180288164
