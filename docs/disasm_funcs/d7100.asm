; rva start 0xd7100 end 0xd7111 size 17 fragments 1
1800d7100  mov     rax, qword ptr [rip + 0xbf9d59] ; rva 0xcd0e60
1800d7107  mov     dword ptr [rax + 0x30], edx
1800d710a  mov     al, 1
1800d710c  jmp     0x1800d7110
1800d710e  xor     al, al
1800d7110  ret     
