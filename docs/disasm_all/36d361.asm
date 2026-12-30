; rva start 0x36d361 end 0x36d3b1 size 80
18036d361  mov     qword ptr [rsp + 0x30], rsi
18036d366  lea     rsi, [rdx + rdx*2]
18036d36a  shl     rsi, 4
18036d36e  add     rsi, r8
18036d371  mov     qword ptr [rsp + 0x38], rdi
18036d376  mov     rdi, rsi
18036d379  cmp     rsi, rbx
18036d37c  je      0x18036d39a
18036d37e  nop     
18036d380  lea     rcx, [rdi + 0x18]
18036d384  call    0x180068f30
18036d389  mov     rcx, rdi
18036d38c  call    0x1800132b0
18036d391  add     rdi, 0x30
18036d395  cmp     rdi, rbx
18036d398  jne     0x18036d380
18036d39a  mov     rdi, qword ptr [rsp + 0x38]
18036d39f  mov     qword ptr [rip + 0xd9aa72], rsi
18036d3a6  mov     rsi, qword ptr [rsp + 0x30]
18036d3ab  add     rsp, 0x20
18036d3af  pop     rbx
18036d3b0  ret     
