; rva start 0x2a822 end 0x2a97c size 346
18002a822  mov     qword ptr [rsp + 0x38], rbp
18002a827  movabs  rbp, 0xcbf29ce484222325
18002a831  mov     qword ptr [rsp + 0x40], rsi
18002a836  movabs  rsi, 0x100000001b3
18002a840  movzx   eax, byte ptr [rcx + 0x11]
18002a844  movzx   r8d, byte ptr [rcx + 0x10]
18002a849  mov     rdi, qword ptr [rip + 0xc99648] ; rva 0xcc3e98
18002a850  xor     r8, rbp
18002a853  mov     rdx, qword ptr [rdx]
18002a856  imul    r8, rsi
18002a85a  xor     r8, rax
18002a85d  movzx   eax, byte ptr [rcx + 0x12]
18002a861  imul    r8, rsi
18002a865  xor     r8, rax
18002a868  movzx   eax, byte ptr [rcx + 0x13]
18002a86c  imul    r8, rsi
18002a870  xor     r8, rax
18002a873  movzx   eax, byte ptr [rcx + 0x14]
18002a877  imul    r8, rsi
18002a87b  xor     r8, rax
18002a87e  movzx   eax, byte ptr [rcx + 0x15]
18002a882  imul    r8, rsi
18002a886  xor     r8, rax
18002a889  movzx   eax, byte ptr [rcx + 0x16]
18002a88d  imul    r8, rsi
18002a891  xor     r8, rax
18002a894  movzx   eax, byte ptr [rcx + 0x17]
18002a898  imul    r8, rsi
18002a89c  xor     r8, rax
18002a89f  imul    r8, rsi
18002a8a3  and     r8, r9
18002a8a6  add     r8, r8
18002a8a9  mov     r10, qword ptr [rdi + r8*8]
18002a8ad  cmp     r10, rbx
18002a8b0  jne     0x18002a8c0
18002a8b2  mov     qword ptr [rdi + r8*8], rcx
18002a8b6  mov     qword ptr [rdi + r8*8 + 8], rcx
18002a8bb  jmp     0x18002a938
18002a8c0  mov     rax, qword ptr [rdi + r8*8 + 8]
18002a8c5  mov     r9, qword ptr [rcx + 0x10]
18002a8c9  cmp     r9, qword ptr [rax + 0x10]
18002a8cd  jne     0x18002a8ff
18002a8cf  mov     r11, qword ptr [rax]
18002a8d2  cmp     r11, rcx
18002a8d5  je      0x18002a8f8
18002a8d7  mov     r10, qword ptr [rcx + 8]
18002a8db  mov     qword ptr [r10], rdx
18002a8de  mov     rax, qword ptr [rdx + 8]
18002a8e2  mov     qword ptr [rax], r11
18002a8e5  mov     r9, qword ptr [r11 + 8]
18002a8e9  mov     qword ptr [r9], rcx
18002a8ec  mov     qword ptr [r11 + 8], rax
18002a8f0  mov     qword ptr [rdx + 8], r10
18002a8f4  mov     qword ptr [rcx + 8], r9
18002a8f8  mov     qword ptr [rdi + r8*8 + 8], rcx
18002a8fd  jmp     0x18002a938
18002a8ff  cmp     r10, rax
18002a902  je      0x18002a913
18002a904  mov     rax, qword ptr [rax + 8]
18002a908  cmp     r9, qword ptr [rax + 0x10]
18002a90c  je      0x18002a94c
18002a90e  cmp     r10, rax
18002a911  jne     0x18002a904
18002a913  mov     r11, qword ptr [rcx + 8]
18002a917  mov     qword ptr [r11], rdx
18002a91a  mov     r9, qword ptr [rdx + 8]
18002a91e  mov     qword ptr [r9], rax
18002a921  mov     r10, qword ptr [rax + 8]
18002a925  mov     qword ptr [r10], rcx
18002a928  mov     qword ptr [rax + 8], r9
18002a92c  mov     qword ptr [rdx + 8], r11
18002a930  mov     qword ptr [rcx + 8], r10
18002a934  mov     qword ptr [rdi + r8*8], rcx
18002a938  mov     rcx, rdx
18002a93b  cmp     rdx, rbx
18002a93e  je      0x18002a972
18002a940  mov     r9, qword ptr [rip + 0xc99569] ; rva 0xcc3eb0
18002a947  jmp     0x18002a840
18002a94c  mov     r9, qword ptr [rax]
18002a94f  mov     r10, qword ptr [rcx + 8]
18002a953  mov     qword ptr [r10], rdx
18002a956  mov     rax, qword ptr [rdx + 8]
18002a95a  mov     qword ptr [rax], r9
18002a95d  mov     r8, qword ptr [r9 + 8]
18002a961  mov     qword ptr [r8], rcx
18002a964  mov     qword ptr [r9 + 8], rax
18002a968  mov     qword ptr [rdx + 8], r10
18002a96c  mov     qword ptr [rcx + 8], r8
18002a970  jmp     0x18002a938
18002a972  mov     rbp, qword ptr [rsp + 0x38]
18002a977  mov     rsi, qword ptr [rsp + 0x40]
