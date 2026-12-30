; 0b0980-0b09e5 size 101
0b0980  push    rbx
0b0982  sub     rsp, 0x20
0b0986  mov     rbx, rcx
0b0989  add     rcx, 0x128
0b0990  call    0x18000f890 ; -> 0xf890
0b0995  lea     rcx, [rbx + 0x110]
0b099c  call    0x1800288b0 ; -> 0x288b0
0b09a1  lea     rcx, [rbx + 0xf0]
0b09a8  call    0x18000f890 ; -> 0xf890
0b09ad  lea     rcx, [rbx + 0xd0]
0b09b4  call    0x18000f890 ; -> 0xf890
0b09b9  lea     rcx, [rbx + 0xb0]
0b09c0  call    0x18000f890 ; -> 0xf890
0b09c5  lea     rcx, [rbx + 0x48]
0b09c9  call    0x18000f890 ; -> 0xf890
0b09ce  lea     rcx, [rbx + 0x28]
0b09d2  call    0x18000f890 ; -> 0xf890
0b09d7  lea     rcx, [rbx + 8]
0b09db  add     rsp, 0x20
0b09df  pop     rbx
0b09e0  jmp     0x18000f890 ; -> 0xf890
