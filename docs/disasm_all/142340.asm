; rva start 0x142340 end 0x142363 size 35
180142340  mov     qword ptr [rsp + 0x10], rbx
180142345  push    rsi
180142346  sub     rsp, 0x20
18014234a  mov     rbx, qword ptr [rcx]
18014234d  mov     rsi, rcx
180142350  mov     rax, qword ptr [rbx + 8]
180142354  mov     qword ptr [rax], 0
18014235b  mov     rbx, qword ptr [rbx]
18014235e  test    rbx, rbx
180142361  je      0x180142396
