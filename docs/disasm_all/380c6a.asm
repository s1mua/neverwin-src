; rva start 0x380c6a end 0x380ca2 size 56
180380c6a  lea     rcx, [rdi + 0x48]
180380c6e  call    0x18037e6d0
180380c73  mov     rax, qword ptr [r15 + 0x48]
180380c77  mov     qword ptr [rdi + 0x48], rax
180380c7b  mov     rax, qword ptr [r15 + 0x50]
180380c7f  mov     qword ptr [rdi + 0x50], rax
180380c83  mov     rax, qword ptr [r15 + 0x58]
180380c87  mov     qword ptr [rdi + 0x58], rax
180380c8b  xor     eax, eax
180380c8d  mov     qword ptr [r15 + 0x48], rax
180380c91  mov     qword ptr [r15 + 0x50], rax
180380c95  mov     qword ptr [r15 + 0x58], rax
180380c99  add     rsp, 0x40
180380c9d  pop     r15
180380c9f  pop     rdi
180380ca0  pop     rbx
180380ca1  ret     
