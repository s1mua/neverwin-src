; rva start 0x2b1da7 end 0x2b1dc6 size 31
1802b1da7  mov     qword ptr [rsp + 0x48], rdi
1802b1dac  call    0x18000f3a0
1802b1db1  mov     rdi, rax
1802b1db4  test    rax, rax
1802b1db7  je      0x1802b1e89
1802b1dbd  mov     ecx, dword ptr [rip + 0x6afbc1] ; rva 0x961984
1802b1dc3  add     rcx, rax
