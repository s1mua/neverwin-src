; 0b95a0-0b95c8 size 40
0b95a0  push    rbx
0b95a2  sub     rsp, 0x20
0b95a6  mov     rbx, rcx
0b95a9  add     rcx, 0x40
0b95ad  call    0x18000f890 ; -> 0xf890
0b95b2  lea     rcx, [rbx + 0x20]
0b95b6  call    0x18000f890 ; -> 0xf890
0b95bb  mov     rcx, rbx
0b95be  add     rsp, 0x20
0b95c2  pop     rbx
0b95c3  jmp     0x18000f890 ; -> 0xf890
