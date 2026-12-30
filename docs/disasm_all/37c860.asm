; rva start 0x37c860 end 0x37c883 size 35
18037c860  mov     qword ptr [rsp + 0x10], rbx
18037c865  push    rsi
18037c866  sub     rsp, 0x20
18037c86a  mov     rbx, qword ptr [rcx]
18037c86d  mov     rsi, rcx
18037c870  mov     rax, qword ptr [rbx + 8]
18037c874  mov     qword ptr [rax], 0
18037c87b  mov     rbx, qword ptr [rbx]
18037c87e  test    rbx, rbx
18037c881  je      0x18037c8b6
