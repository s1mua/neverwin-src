; rva start 0x2b9b2 end 0x2ba05 size 83
18002b9b2  mov     rcx, qword ptr [rax - 8]
18002b9b6  sub     rax, rcx
18002b9b9  sub     rax, 8
18002b9bd  cmp     rax, 0x1f
18002b9c1  ja      0x18002b9c9
18002b9c3  add     rdx, 0x27
18002b9c7  jmp     0x18002b9d3
18002b9c9  mov     ecx, 5
18002b9ce  int     0x29
18002b9d0  mov     rcx, rax
18002b9d3  call    0x1804ece80
18002b9d8  mov     rbx, qword ptr [rsp + 0x48]
18002b9dd  shl     r14, 5
18002b9e1  add     r14, r15
18002b9e4  shl     rbp, 5
18002b9e8  add     rbp, r15
18002b9eb  mov     qword ptr [rsi], r15
18002b9ee  mov     qword ptr [rsi + 8], r14
18002b9f2  mov     qword ptr [rsi + 0x10], rbp
18002b9f6  mov     rbp, qword ptr [rsp + 0x50]
18002b9fb  add     rsp, 0x20
18002b9ff  pop     r15
18002ba01  pop     r14
18002ba03  pop     rsi
18002ba04  ret     
