; rva start 0xaa59d end 0xaa5dc size 63
1800aa59d  mov     qword ptr [rsp + 0x40], rbx
1800aa5a2  mov     rbx, qword ptr [rip + 0xc25d47] ; rva 0xcd02f0
1800aa5a9  mov     qword ptr [rsp + 0x50], rsi
1800aa5ae  mov     rsi, qword ptr [rip + 0xc25d43] ; rva 0xcd02f8
1800aa5b5  mov     qword ptr [rsp + 0x20], r14
1800aa5ba  mov     r14, rsi
1800aa5bd  sub     r14, rbx
1800aa5c0  cmp     rbx, rsi
1800aa5c3  je      0x1800aa619
1800aa5c5  cmp     qword ptr [rbx + 0x68], rbp
1800aa5c9  je      0x1800aa5d7
1800aa5cb  add     rbx, 0xa0
1800aa5d2  cmp     rbx, rsi
1800aa5d5  jne     0x1800aa5c5
1800aa5d7  cmp     rbx, rsi
1800aa5da  je      0x1800aa619
