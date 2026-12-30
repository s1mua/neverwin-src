; rva start 0x207170 end 0x2071a5 size 53
180207170  mov     qword ptr [rsp + 0x10], rsi
180207175  push    rdi
180207176  sub     rsp, 0x30
18020717a  mov     rsi, rcx
18020717d  test    rcx, rcx
180207180  je      0x180207300
180207186  movzx   eax, byte ptr [rip + 0xabda67] ; rva 0xcc4bf4
18020718d  test    al, al
18020718f  je      0x180207300
180207195  mov     rdi, qword ptr [rip + 0xae442c] ; rva 0xceb5c8
18020719c  test    rdi, rdi
18020719f  je      0x180207300
