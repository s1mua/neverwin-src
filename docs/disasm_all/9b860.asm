; rva start 0x9b860 end 0x9b893 size 51
18009b860  mov     r11, rsp
18009b863  push    rsi
18009b864  push    r13
18009b866  sub     rsp, 0x138
18009b86d  mov     rax, qword ptr [rip + 0x87dc8c] ; rva 0x919500
18009b874  xor     rax, rsp
18009b877  mov     qword ptr [rsp + 0x110], rax
18009b87f  mov     qword ptr [rsp + 0x20], rdx
18009b884  mov     rsi, rdx
18009b887  mov     r13, rcx
18009b88a  cmp     rcx, rdx
18009b88d  je      0x18009bb10
