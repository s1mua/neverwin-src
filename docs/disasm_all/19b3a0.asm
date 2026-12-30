; rva start 0x19b3a0 end 0x19b3c7 size 39
18019b3a0  mov     qword ptr [rsp + 0x18], rsi
18019b3a5  push    rdi
18019b3a6  sub     rsp, 0x20
18019b3aa  mov     rsi, r8
18019b3ad  call    0x1800f2fa0
18019b3b2  mov     rdi, rax
18019b3b5  test    rax, rax
18019b3b8  je      0x18019b444
18019b3be  cmp     dword ptr [rax], 4
18019b3c1  jne     0x18019b444
