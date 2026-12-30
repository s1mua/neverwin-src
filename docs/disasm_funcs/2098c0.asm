; rva start 0x2098c0 end 0x2098e6 size 38 fragments 1
1802098c0  sub     rsp, 0x28
1802098c4  mov     rax, qword ptr [rip + 0x758265] ; rva 0x961b30
1802098cb  test    rax, rax
1802098ce  je      0x1802098df
1802098d0  test    rdx, rdx
1802098d3  je      0x1802098df
1802098d5  call    rax
1802098d7  mov     al, 1
1802098d9  jmp     0x1802098e1
1802098db  xor     al, al
1802098dd  jmp     0x1802098e1
1802098df  xor     al, al
1802098e1  add     rsp, 0x28
1802098e5  ret     
