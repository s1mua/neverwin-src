; rva start 0x514fe4 end 0x515029 size 69 fragments 1 leaf
180514fe4  xor     r8d, r8d
180514fe7  lea     r11, [rip - 0x514fee] ; rva 0x0
180514fee  mov     r9d, r8d
180514ff1  mov     r10, rcx
180514ff4  mov     al, byte ptr [r10]
180514ff7  cmp     al, byte ptr [r9 + r11 + 0x577a3c]
180514fff  je      0x18051500b
180515001  cmp     al, byte ptr [r9 + r11 + 0x577a44]
180515009  jne     0x180515025
18051500b  mov     rax, qword ptr [rdx]
18051500e  inc     r9
180515011  mov     cl, byte ptr [rax]
180515013  inc     rax
180515016  mov     qword ptr [rdx], rax
180515019  mov     byte ptr [r10], cl
18051501c  cmp     r9, 5
180515020  jne     0x180514ff4
180515022  mov     r8b, 1
180515025  mov     al, r8b
180515028  ret     
