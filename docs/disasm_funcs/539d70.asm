; rva start 0x539d70 end 0x539d9f size 47 fragments 1 leaf
180539d70  mov     rax, qword ptr [rip + 0x3df789] ; rva 0x919500
180539d77  mov     r8, rcx
180539d7a  mov     rdx, qword ptr [rip + 0x76624f] ; rva 0xc9ffd0
180539d81  mov     ecx, eax
180539d83  and     ecx, 0x3f
180539d86  xor     rdx, rax
180539d89  ror     rdx, cl
180539d8c  test    rdx, rdx
180539d8f  jne     0x180539d94
180539d91  xor     eax, eax
180539d93  ret     
180539d94  mov     rcx, r8
180539d97  mov     rax, rdx
180539d9a  jmp     0x180540130
