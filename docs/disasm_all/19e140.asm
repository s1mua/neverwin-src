; rva start 0x19e140 end 0x19e167 size 39
18019e140  mov     qword ptr [rsp + 0x18], rsi
18019e145  push    rdi
18019e146  sub     rsp, 0x20
18019e14a  mov     rsi, r8
18019e14d  call    0x1800f2fa0
18019e152  mov     rdi, rax
18019e155  test    rax, rax
18019e158  je      0x18019e1e4
18019e15e  cmp     dword ptr [rax], 4
18019e161  jne     0x18019e1e4
