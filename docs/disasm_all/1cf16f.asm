; rva start 0x1cf16f end 0x1cf19f size 48
1801cf16f  mov     qword ptr [rsp + 0x158], rsi
1801cf177  call    qword ptr [rip + 0x39c503] ; rva 0x56b680
1801cf17d  mov     rsi, rax
1801cf180  test    rax, rax
1801cf183  jne     0x1801cf19a
1801cf185  mov     rdx, qword ptr [rbp - 0x58]
1801cf189  mov     rcx, qword ptr [rbp - 0x30]
1801cf18d  call    qword ptr [rip + 0x39c4dd] ; rva 0x56b670
1801cf193  xor     al, al
1801cf195  jmp     0x1801cf6a6
1801cf19a  lea     rax, [rsp + 0x70]
