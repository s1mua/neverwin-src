; rva start 0xaa619 end 0xaa64b size 50
1800aa619  mov     r9, rsi
1800aa61c  lea     rdx, [rsp + 0x48]
1800aa621  mov     r8, rbx
1800aa624  call    0x1800aa960
1800aa629  mov     rax, qword ptr [rip + 0xc25cc8] ; rva 0xcd02f8
1800aa630  sub     rax, qword ptr [rip + 0xc25cb9] ; rva 0xcd02f0
1800aa637  mov     rsi, qword ptr [rsp + 0x50]
1800aa63c  cmp     rax, r14
1800aa63f  mov     r14, qword ptr [rsp + 0x20]
1800aa644  mov     rbx, qword ptr [rsp + 0x40]
1800aa649  je      0x1800aa652
