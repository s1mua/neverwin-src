; rva start 0x365486 end 0x36550f size 137
180365486  mov     qword ptr [rsp + 0x68], r14
18036548b  call    0x180365350
180365490  lea     rax, [rip + 0x226b69] ; rva 0x58c000
180365497  mov     edx, 0x123c
18036549c  lea     rbp, [rip + 0x6921bd] ; rva 0x9f7660
1803654a3  mov     qword ptr [rsp + 0x30], rbp
1803654a8  lea     r9, [rip + 0x226b59] ; rva 0x58c008
1803654af  mov     dword ptr [rsp + 0x28], 0x8000
1803654b7  lea     r8, [rip + 0x524302] ; rva 0x8897c0
1803654be  lea     rcx, [rip + 0x52305b] ; rva 0x888520
1803654c5  mov     qword ptr [rsp + 0x20], rax
1803654ca  call    0x18036e5f0
1803654cf  mov     r14, rax
1803654d2  test    rax, rax
1803654d5  jne     0x1803654e3
1803654d7  mov     byte ptr [rip + 0x96bafc], 1
1803654de  jmp     0x18036567a
1803654e3  mov     qword ptr [rsp + 0x30], rbp
1803654e8  lea     rax, [rip + 0x226b35] ; rva 0x58c024
1803654ef  mov     dword ptr [rsp + 0x28], 0x8000
1803654f7  lea     r9, [rip + 0x226b32] ; rva 0x58c030
1803654fe  lea     r8, [rip + 0x5242bb] ; rva 0x8897c0
180365505  mov     qword ptr [rsp + 0x20], rax
18036550a  mov     edx, 0x123c
