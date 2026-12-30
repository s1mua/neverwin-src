; rva start 0x4d87b0 end 0x4d87d3 size 35
1804d87b0  mov     qword ptr [rsp + 0x18], rbx
1804d87b5  push    rsi
1804d87b6  sub     rsp, 0x20
1804d87ba  mov     rsi, rdx
1804d87bd  mov     rbx, rcx
1804d87c0  call    0x1804dfae0
1804d87c5  test    eax, eax
1804d87c7  jne     0x1804d8848
1804d87c9  mov     rdx, qword ptr [rbx + 0xa0]
1804d87d0  mov     rcx, rbx
