; rva start 0x41b260 end 0x41b2db size 123
18041b260  push    rbx
18041b262  push    rsi
18041b263  push    r12
18041b265  push    r13
18041b267  sub     rsp, 0x28
18041b26b  cmp     word ptr [rcx + 0xa18], 0x63
18041b273  mov     r12d, r9d
18041b276  mov     esi, r8d
18041b279  mov     word ptr [rcx + 0xa1a], 0x63
18041b282  mov     r13d, edx
18041b285  mov     dword ptr [rcx + 0xa20], 0x3e7
18041b28f  mov     rbx, rcx
18041b292  jne     0x18041b299
18041b294  call    0x18041b1b0
18041b299  mov     qword ptr [rsp + 0x50], rbp
18041b29e  cmp     esi, 0x3e7
18041b2a4  jle     0x18041b2c7
18041b2a6  xor     ebp, ebp
18041b2a8  mov     word ptr [rbx + 0xa18], bp
18041b2af  xor     eax, eax
18041b2b1  mov     dword ptr [rbx + 0xa1c], ebp
18041b2b7  mov     rbp, qword ptr [rsp + 0x50]
18041b2bc  add     rsp, 0x28
18041b2c0  pop     r13
18041b2c2  pop     r12
18041b2c4  pop     rsi
18041b2c5  pop     rbx
18041b2c6  ret     
18041b2c7  mov     edx, dword ptr [rbx + 0xa1c]
18041b2cd  lea     eax, [rdx + rsi]
18041b2d0  cmp     eax, 0x3e7
18041b2d5  jle     0x18041b392
