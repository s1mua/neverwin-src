; rva start 0x47da70 end 0x47dacb size 91
18047da70  mov     qword ptr [rsp + 0x10], rbx
18047da75  push    rbp
18047da76  push    rsi
18047da77  push    rdi
18047da78  sub     rsp, 0x60
18047da7c  movzx   ebp, r9b
18047da80  mov     ebx, r8d
18047da83  mov     rdi, rdx
18047da86  mov     rsi, rcx
18047da89  call    0x18047d090
18047da8e  mov     qword ptr [rsi], 0
18047da95  mov     dword ptr [rsi + 8], 0
18047da9c  mov     byte ptr [rsi + 0xc], 0
18047daa0  cmp     ebx, 2
18047daa3  jne     0x18047dabb
18047daa5  cmp     word ptr [rdi + 0x60], 0x40
18047daaa  jne     0x18047dabb
18047daac  mov     rcx, rdi
18047daaf  mov     dword ptr [rdi + 0x38], 1
18047dab6  call    0x18047d770
18047dabb  cmp     word ptr [rdi + 0x60], 0x1f
18047dac0  jne     0x18047dacb
18047dac2  mov     byte ptr [rsi + 0xc], 1
18047dac6  jmp     0x18047dcf9
