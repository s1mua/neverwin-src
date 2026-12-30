; rva start 0x38c570 end 0x38c581 size 17 fragments 1
18038c570  mov     rax, qword ptr [rcx]
18038c573  test    rax, rax
18038c576  je      0x18038c57c
18038c578  mov     rax, qword ptr [rax + 0x28]
18038c57c  jmp     0x18038c580
18038c57e  xor     eax, eax
18038c580  ret     
