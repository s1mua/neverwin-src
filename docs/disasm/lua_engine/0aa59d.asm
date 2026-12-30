; 0aa59d-0aa5dc size 63
0aa59d  mov     qword ptr [rsp + 0x40], rbx
0aa5a2  mov     rbx, qword ptr [rip + 0xc25d47] ; rva 0xcd02f0
0aa5a9  mov     qword ptr [rsp + 0x50], rsi
0aa5ae  mov     rsi, qword ptr [rip + 0xc25d43] ; rva 0xcd02f8
0aa5b5  mov     qword ptr [rsp + 0x20], r14
0aa5ba  mov     r14, rsi
0aa5bd  sub     r14, rbx
0aa5c0  cmp     rbx, rsi
0aa5c3  je      0x1800aa619
0aa5c5  cmp     qword ptr [rbx + 0x68], rbp
0aa5c9  je      0x1800aa5d7
0aa5cb  add     rbx, 0xa0
0aa5d2  cmp     rbx, rsi
0aa5d5  jne     0x1800aa5c5
0aa5d7  cmp     rbx, rsi
0aa5da  je      0x1800aa619
