; rva start 0x2af52 end 0x2b0ac size 346
18002af52  mov     qword ptr [rsp + 0x38], rbp
18002af57  movabs  rbp, 0xcbf29ce484222325
18002af61  mov     qword ptr [rsp + 0x40], rsi
18002af66  movabs  rsi, 0x100000001b3
18002af70  movzx   eax, byte ptr [rcx + 0x11]
18002af74  movzx   r8d, byte ptr [rcx + 0x10]
18002af79  mov     rdi, qword ptr [rip + 0xc98fd8] ; rva 0xcc3f58
18002af80  xor     r8, rbp
18002af83  mov     rdx, qword ptr [rdx]
18002af86  imul    r8, rsi
18002af8a  xor     r8, rax
18002af8d  movzx   eax, byte ptr [rcx + 0x12]
18002af91  imul    r8, rsi
18002af95  xor     r8, rax
18002af98  movzx   eax, byte ptr [rcx + 0x13]
18002af9c  imul    r8, rsi
18002afa0  xor     r8, rax
18002afa3  movzx   eax, byte ptr [rcx + 0x14]
18002afa7  imul    r8, rsi
18002afab  xor     r8, rax
18002afae  movzx   eax, byte ptr [rcx + 0x15]
18002afb2  imul    r8, rsi
18002afb6  xor     r8, rax
18002afb9  movzx   eax, byte ptr [rcx + 0x16]
18002afbd  imul    r8, rsi
18002afc1  xor     r8, rax
18002afc4  movzx   eax, byte ptr [rcx + 0x17]
18002afc8  imul    r8, rsi
18002afcc  xor     r8, rax
18002afcf  imul    r8, rsi
18002afd3  and     r8, r9
18002afd6  add     r8, r8
18002afd9  mov     r10, qword ptr [rdi + r8*8]
18002afdd  cmp     r10, rbx
18002afe0  jne     0x18002aff0
18002afe2  mov     qword ptr [rdi + r8*8], rcx
18002afe6  mov     qword ptr [rdi + r8*8 + 8], rcx
18002afeb  jmp     0x18002b068
18002aff0  mov     rax, qword ptr [rdi + r8*8 + 8]
18002aff5  mov     r9, qword ptr [rcx + 0x10]
18002aff9  cmp     r9, qword ptr [rax + 0x10]
18002affd  jne     0x18002b02f
18002afff  mov     r11, qword ptr [rax]
18002b002  cmp     r11, rcx
18002b005  je      0x18002b028
18002b007  mov     r10, qword ptr [rcx + 8]
18002b00b  mov     qword ptr [r10], rdx
18002b00e  mov     rax, qword ptr [rdx + 8]
18002b012  mov     qword ptr [rax], r11
18002b015  mov     r9, qword ptr [r11 + 8]
18002b019  mov     qword ptr [r9], rcx
18002b01c  mov     qword ptr [r11 + 8], rax
18002b020  mov     qword ptr [rdx + 8], r10
18002b024  mov     qword ptr [rcx + 8], r9
18002b028  mov     qword ptr [rdi + r8*8 + 8], rcx
18002b02d  jmp     0x18002b068
18002b02f  cmp     r10, rax
18002b032  je      0x18002b043
18002b034  mov     rax, qword ptr [rax + 8]
18002b038  cmp     r9, qword ptr [rax + 0x10]
18002b03c  je      0x18002b07c
18002b03e  cmp     r10, rax
18002b041  jne     0x18002b034
18002b043  mov     r11, qword ptr [rcx + 8]
18002b047  mov     qword ptr [r11], rdx
18002b04a  mov     r9, qword ptr [rdx + 8]
18002b04e  mov     qword ptr [r9], rax
18002b051  mov     r10, qword ptr [rax + 8]
18002b055  mov     qword ptr [r10], rcx
18002b058  mov     qword ptr [rax + 8], r9
18002b05c  mov     qword ptr [rdx + 8], r11
18002b060  mov     qword ptr [rcx + 8], r10
18002b064  mov     qword ptr [rdi + r8*8], rcx
18002b068  mov     rcx, rdx
18002b06b  cmp     rdx, rbx
18002b06e  je      0x18002b0a2
18002b070  mov     r9, qword ptr [rip + 0xc98ef9] ; rva 0xcc3f70
18002b077  jmp     0x18002af70
18002b07c  mov     r9, qword ptr [rax]
18002b07f  mov     r10, qword ptr [rcx + 8]
18002b083  mov     qword ptr [r10], rdx
18002b086  mov     rax, qword ptr [rdx + 8]
18002b08a  mov     qword ptr [rax], r9
18002b08d  mov     r8, qword ptr [r9 + 8]
18002b091  mov     qword ptr [r8], rcx
18002b094  mov     qword ptr [r9 + 8], rax
18002b098  mov     qword ptr [rdx + 8], r10
18002b09c  mov     qword ptr [rcx + 8], r8
18002b0a0  jmp     0x18002b068
18002b0a2  mov     rbp, qword ptr [rsp + 0x38]
18002b0a7  mov     rsi, qword ptr [rsp + 0x40]
