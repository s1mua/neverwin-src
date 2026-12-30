; rva start 0x2c22b0 end 0x2c22ea size 58
1802c22b0  mov     qword ptr [rsp + 0x10], rsi
1802c22b5  push    rdi
1802c22b6  sub     rsp, 0xa0
1802c22bd  cmp     byte ptr [rip + 0x73501c], 0
1802c22c4  mov     rsi, rdx
1802c22c7  mov     rdi, rcx
1802c22ca  je      0x1802c22ea
1802c22cc  cmp     byte ptr [rip + 0x73500f], 0
1802c22d3  jne     0x1802c22ea
1802c22d5  mov     rsi, qword ptr [rsp + 0xb8]
1802c22dd  add     rsp, 0xa0
1802c22e4  pop     rdi
1802c22e5  jmp     0x1802c1ab0
