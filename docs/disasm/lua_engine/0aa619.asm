; 0aa619-0aa64b size 50
0aa619  mov     r9, rsi
0aa61c  lea     rdx, [rsp + 0x48]
0aa621  mov     r8, rbx
0aa624  call    0x1800aa960 ; -> 0xaa960
0aa629  mov     rax, qword ptr [rip + 0xc25cc8] ; rva 0xcd02f8
0aa630  sub     rax, qword ptr [rip + 0xc25cb9] ; rva 0xcd02f0
0aa637  mov     rsi, qword ptr [rsp + 0x50]
0aa63c  cmp     rax, r14
0aa63f  mov     r14, qword ptr [rsp + 0x20]
0aa644  mov     rbx, qword ptr [rsp + 0x40]
0aa649  je      0x1800aa652
