; rva start 0x290c00 end 0x290c24 size 36 fragments 1
180290c00  sub     rsp, 0x28
180290c04  mov     rax, qword ptr [rip + 0x6d12bd] ; rva 0x961ec8
180290c0b  test    rax, rax
180290c0e  je      0x180290c1d
180290c10  test    rcx, rcx
180290c13  je      0x180290c1d
180290c15  call    rax
180290c17  jmp     0x180290c1f
180290c19  xor     eax, eax
180290c1b  jmp     0x180290c1f
180290c1d  xor     eax, eax
180290c1f  add     rsp, 0x28
180290c23  ret     
