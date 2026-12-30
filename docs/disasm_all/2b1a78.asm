; rva start 0x2b1a78 end 0x2b1aba size 66
1802b1a78  mov     qword ptr [rsp + 0x50], r12
1802b1a7d  je      0x1802b1a8f
1802b1a7f  cmp     byte ptr [rdi + r8*8 + 0x9628ac], 0
1802b1a88  jne     0x1802b1a8f
1802b1a8a  mov     r12b, 1
1802b1a8d  jmp     0x1802b1a92
1802b1a8f  xor     r12b, r12b
1802b1a92  movzx   eax, cl
1802b1a95  or      al, r13b
1802b1a98  jne     0x1802b1aa3
1802b1a9a  test    r12b, r12b
1802b1a9d  je      0x1802b1c95
1802b1aa3  test    r14, r14
1802b1aa6  je      0x1802b1c95
1802b1aac  lea     eax, [rbx - 1]
1802b1aaf  cmp     eax, 0xfffff
1802b1ab4  ja      0x1802b1c95
