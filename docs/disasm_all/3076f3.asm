; rva start 0x3076f3 end 0x3077b3 size 192
1803076f3  lea     rax, [rip + 0x45dc66] ; rva 0x765360
1803076fa  lea     rdx, [rip + 0x64fb13] ; rva 0x957214
180307701  mov     qword ptr [rip + 0xdff818], rax
180307708  lea     rcx, [rip + 0x45dc39] ; rva 0x765348
18030770f  call    0x1802c0a60
180307714  lea     rdx, [rip + 0x45dc2d] ; rva 0x765348
18030771b  lea     rcx, [rip + 0x45ddbe] ; rva 0x7654e0
180307722  call    0x1802badc0
180307727  test    al, al
180307729  je      0x18030776b
18030772b  cmp     dword ptr [rip + 0x64fae6], 0x4a
180307732  lea     rax, [rip + 0x455b1b] ; rva 0x75d254
180307739  mov     dword ptr [rsp + 0x28], r13d
18030773e  lea     rdx, [rip + 0x64fad3] ; rva 0x957218
180307745  cmovle  rsi, rax
180307749  lea     rcx, [rip + 0x3d9c50] ; rva 0x6e13a0
180307750  mov     r9d, 0x15e
180307756  mov     qword ptr [rsp + 0x20], rsi
18030775b  mov     r8d, 0x4a
180307761  call    0x18033fa10
180307766  call    0x1802bc580
18030776b  lea     rax, [rip + 0x45dd36] ; rva 0x7654a8
180307772  lea     rdx, [rip + 0x64faa3] ; rva 0x95721c
180307779  mov     qword ptr [rip + 0xdff7a0], rax
180307780  lea     rcx, [rip + 0x45dd99] ; rva 0x765520
180307787  call    0x1802c0a60
18030778c  lea     rdx, [rip + 0x45dd8d] ; rva 0x765520
180307793  lea     rcx, [rip + 0x45dd66] ; rva 0x765500
18030779a  call    0x1802badc0
18030779f  mov     r13, qword ptr [rsp + 0xb0]
1803077a7  mov     rsi, qword ptr [rsp + 0xe0]
1803077af  test    al, al
1803077b1  je      0x1803077c6
