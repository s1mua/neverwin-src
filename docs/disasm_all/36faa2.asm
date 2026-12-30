; rva start 0x36faa2 end 0x36fbfc size 346
18036faa2  mov     qword ptr [rsp + 0x38], rbp
18036faa7  movabs  rbp, 0xcbf29ce484222325
18036fab1  mov     qword ptr [rsp + 0x40], rsi
18036fab6  movabs  rsi, 0x100000001b3
18036fac0  movzx   eax, byte ptr [rcx + 0x11]
18036fac4  movzx   r8d, byte ptr [rcx + 0x10]
18036fac9  mov     rdi, qword ptr [rip + 0xd983c8] ; rva 0x1107e98
18036fad0  xor     r8, rbp
18036fad3  mov     rdx, qword ptr [rdx]
18036fad6  imul    r8, rsi
18036fada  xor     r8, rax
18036fadd  movzx   eax, byte ptr [rcx + 0x12]
18036fae1  imul    r8, rsi
18036fae5  xor     r8, rax
18036fae8  movzx   eax, byte ptr [rcx + 0x13]
18036faec  imul    r8, rsi
18036faf0  xor     r8, rax
18036faf3  movzx   eax, byte ptr [rcx + 0x14]
18036faf7  imul    r8, rsi
18036fafb  xor     r8, rax
18036fafe  movzx   eax, byte ptr [rcx + 0x15]
18036fb02  imul    r8, rsi
18036fb06  xor     r8, rax
18036fb09  movzx   eax, byte ptr [rcx + 0x16]
18036fb0d  imul    r8, rsi
18036fb11  xor     r8, rax
18036fb14  movzx   eax, byte ptr [rcx + 0x17]
18036fb18  imul    r8, rsi
18036fb1c  xor     r8, rax
18036fb1f  imul    r8, rsi
18036fb23  and     r8, r9
18036fb26  add     r8, r8
18036fb29  mov     r10, qword ptr [rdi + r8*8]
18036fb2d  cmp     r10, rbx
18036fb30  jne     0x18036fb40
18036fb32  mov     qword ptr [rdi + r8*8], rcx
18036fb36  mov     qword ptr [rdi + r8*8 + 8], rcx
18036fb3b  jmp     0x18036fbb8
18036fb40  mov     rax, qword ptr [rdi + r8*8 + 8]
18036fb45  mov     r9, qword ptr [rcx + 0x10]
18036fb49  cmp     r9, qword ptr [rax + 0x10]
18036fb4d  jne     0x18036fb7f
18036fb4f  mov     r11, qword ptr [rax]
18036fb52  cmp     r11, rcx
18036fb55  je      0x18036fb78
18036fb57  mov     r10, qword ptr [rcx + 8]
18036fb5b  mov     qword ptr [r10], rdx
18036fb5e  mov     rax, qword ptr [rdx + 8]
18036fb62  mov     qword ptr [rax], r11
18036fb65  mov     r9, qword ptr [r11 + 8]
18036fb69  mov     qword ptr [r9], rcx
18036fb6c  mov     qword ptr [r11 + 8], rax
18036fb70  mov     qword ptr [rdx + 8], r10
18036fb74  mov     qword ptr [rcx + 8], r9
18036fb78  mov     qword ptr [rdi + r8*8 + 8], rcx
18036fb7d  jmp     0x18036fbb8
18036fb7f  cmp     r10, rax
18036fb82  je      0x18036fb93
18036fb84  mov     rax, qword ptr [rax + 8]
18036fb88  cmp     r9, qword ptr [rax + 0x10]
18036fb8c  je      0x18036fbcc
18036fb8e  cmp     r10, rax
18036fb91  jne     0x18036fb84
18036fb93  mov     r11, qword ptr [rcx + 8]
18036fb97  mov     qword ptr [r11], rdx
18036fb9a  mov     r9, qword ptr [rdx + 8]
18036fb9e  mov     qword ptr [r9], rax
18036fba1  mov     r10, qword ptr [rax + 8]
18036fba5  mov     qword ptr [r10], rcx
18036fba8  mov     qword ptr [rax + 8], r9
18036fbac  mov     qword ptr [rdx + 8], r11
18036fbb0  mov     qword ptr [rcx + 8], r10
18036fbb4  mov     qword ptr [rdi + r8*8], rcx
18036fbb8  mov     rcx, rdx
18036fbbb  cmp     rdx, rbx
18036fbbe  je      0x18036fbf2
18036fbc0  mov     r9, qword ptr [rip + 0xd982e9] ; rva 0x1107eb0
18036fbc7  jmp     0x18036fac0
18036fbcc  mov     r9, qword ptr [rax]
18036fbcf  mov     r10, qword ptr [rcx + 8]
18036fbd3  mov     qword ptr [r10], rdx
18036fbd6  mov     rax, qword ptr [rdx + 8]
18036fbda  mov     qword ptr [rax], r9
18036fbdd  mov     r8, qword ptr [r9 + 8]
18036fbe1  mov     qword ptr [r8], rcx
18036fbe4  mov     qword ptr [r9 + 8], rax
18036fbe8  mov     qword ptr [rdx + 8], r10
18036fbec  mov     qword ptr [rcx + 8], r8
18036fbf0  jmp     0x18036fbb8
18036fbf2  mov     rbp, qword ptr [rsp + 0x38]
18036fbf7  mov     rsi, qword ptr [rsp + 0x40]
