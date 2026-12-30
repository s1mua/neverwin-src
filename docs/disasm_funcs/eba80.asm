; rva start 0xeba80 end 0xeba9d size 29 fragments 1
1800eba80  sub     rsp, 0x28
1800eba84  mov     rax, qword ptr [rip + 0x8760c5] ; rva 0x961b50
1800eba8b  mov     rcx, qword ptr [rip + 0xbe57b6] ; rva 0xcd1248
1800eba92  call    rax
1800eba94  jmp     0x1800eba98
1800eba96  xor     eax, eax
1800eba98  add     rsp, 0x28
1800eba9c  ret     
