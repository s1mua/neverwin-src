; rva start 0x264d70 end 0x264d81 size 17 fragments 1
180264d70  test    rcx, rcx
180264d73  jne     0x180264d78
180264d75  xor     eax, eax
180264d77  ret     
180264d78  mov     rax, qword ptr [rcx + 0x58]
180264d7c  jmp     0x180264d80
180264d7e  xor     eax, eax
180264d80  ret     
