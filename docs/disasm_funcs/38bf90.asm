; rva start 0x38bf90 end 0x38bfb6 size 38 fragments 1
18038bf90  mov     rax, qword ptr [rcx + 0xd0]
18038bf97  test    rax, rax
18038bf9a  je      0x18038bfb5
18038bf9c  mov     rax, qword ptr [rax + 0x18]
18038bfa0  test    rax, rax
18038bfa3  je      0x18038bfb5
18038bfa5  mov     rax, qword ptr [rax + 8]
18038bfa9  test    rax, rax
18038bfac  je      0x18038bfb5
18038bfae  mov     rax, qword ptr [rax]
18038bfb1  jmp     0x18038bfb5
18038bfb3  xor     eax, eax
18038bfb5  ret     
