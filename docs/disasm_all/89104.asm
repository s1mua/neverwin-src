; rva start 0x89104 end 0x89153 size 79
180089104  mov     qword ptr [rsp + 0x118], rdi
18008910c  mov     qword ptr [rsp + 0xd8], r13
180089114  cmp     qword ptr [r14 + 8], rax
180089118  je      0x180089141
18008911a  mov     eax, dword ptr [rip + 0xc17924] ; rva 0xca0a44
180089120  test    eax, eax
180089122  je      0x180089518
180089128  lea     rcx, [rbx + rax]
18008912c  mov     dil, 1
18008912f  mov     r13d, esi
180089132  call    0x180011220
180089137  cmp     al, 2
180089139  jne     0x180089518
18008913f  jmp     0x18008914e
180089141  movzx   edi, byte ptr [rip + 0xc3afe4] ; rva 0xcc412c
180089148  mov     r13d, 1
18008914e  movss   xmm0, dword ptr [rbp - 0x3d]
