; rva start 0x1b7b6 end 0x1b807 size 81
18001b7b6  mov     qword ptr [rsp + 0x38], rsi
18001b7bb  mov     esi, edx
18001b7bd  test    cl, cl
18001b7bf  je      0x18001b7f0
18001b7c1  lea     eax, [rdx - 1]
18001b7c4  cmp     eax, 1
18001b7c7  ja      0x18001b7f0
18001b7c9  lea     rcx, [rip + 0x946e10] ; rva 0x9625e0
18001b7d0  call    0x18001b4c0
18001b7d5  test    rax, rax
18001b7d8  je      0x18001b7f0
18001b7da  lea     rcx, [rip + 0x94705f] ; rva 0x962840
18001b7e1  call    0x18001b4c0
18001b7e6  test    rax, rax
18001b7e9  je      0x18001b7f0
18001b7eb  mov     dil, 1
18001b7ee  jmp     0x18001b800
18001b7f0  xor     dil, dil
18001b7f3  cmp     byte ptr [rip + 0x946df6], dil
18001b7fa  je      0x18001b885
18001b800  lea     rcx, [rip + 0x946dd9] ; rva 0x9625e0
