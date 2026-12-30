; rva start 0x11be1b0 end 0x11be1f0 size 64 fragments 1
1811be1b0  push    rbx
1811be1b1  push    rsi
1811be1b2  sub     rsp, 0x28
1811be1b6  call    0x1800b8480
1811be1bb  mov     rbx, qword ptr [rip - 0x4ede22] ; rva 0xcd03a0
1811be1c2  mov     rsi, qword ptr [rip - 0x4ede21] ; rva 0xcd03a8
1811be1c9  cmp     rbx, rsi
1811be1cc  jae     0x1811be1e9
1811be1ce  lea     rcx, [rbx + 0x20]
1811be1d2  call    0x1811be130
1811be1d7  lea     rcx, [rbx + 0x40]
1811be1db  call    0x1811be130
1811be1e0  add     rbx, 0x78
1811be1e4  cmp     rbx, rsi
1811be1e7  jb      0x1811be1ce
1811be1e9  add     rsp, 0x28
1811be1ed  pop     rsi
1811be1ee  pop     rbx
1811be1ef  ret     
