; rva start 0x43d201 end 0x43d26c size 107
18043d201  mov     qword ptr [rsp + 0x80], rsi
18043d209  call    0x18000f3a0
18043d20e  cmp     byte ptr [rip + 0x8940ef], 0
18043d215  mov     rsi, rax
18043d218  je      0x18043d223
18043d21a  mov     rax, qword ptr [rip + 0xccb7d7] ; rva 0x11089f8
18043d221  jmp     0x18043d251
18043d223  lea     rcx, [rsp + 0x70]
18043d228  call    0x1803a0b60
18043d22d  mov     rax, qword ptr [rsp + 0x70]
18043d232  lea     rcx, [rsp + 0x70]
18043d237  mov     qword ptr [rip + 0xccb7c2], rax
18043d23e  call    0x1803a0c50
18043d243  mov     qword ptr [rip + 0xccb7ae], rax
18043d24a  mov     byte ptr [rip + 0x8940b3], 1
18043d251  test    rsi, rsi
18043d254  je      0x18043d585
18043d25a  test    rax, rax
18043d25d  je      0x18043d585
18043d263  cmp     rsi, rax
18043d266  jne     0x18043d585
